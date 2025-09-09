<<<<<<< HEAD

# Smart HAS — Flutter (Opção B: Aprimoramento da Solução Flutter)

Sistema inteligente para apoiar decisões e promover bem-estar (Sociedade 5.0).
Esta base demonstra **evolução técnica** com:
- **Arquitetura limpa (camadas: presentation / domain / data / core)**.
- **Gerenciamento de estado com Riverpod**.
- **Persistência local (SharedPreferences)**.
- **Integração (stub) de notificações locais**.
- **DIO configurado para futuras integrações REST**.
- **Suporte a i18n (intl)**.
- **Testes iniciais** e **lint**.

> Se já tiver um projeto Flutter, você pode copiar a pasta `lib/` e `pubspec.yaml` (ajustando as dependências).
> Caso contrário, rode como um projeto novo (veja Passo a passo).

## Passo a passo para rodar
1. **Requisitos**: Flutter 3.19+ (Dart 3+).
2. Abra o diretório no terminal:
   ```bash
   cd smarthas_flutter
   flutter pub get
   flutter run
   ```
3. Android: configure o `minSdkVersion 21` (ou 23) no Gradle do app, se necessário.
4. Para notificações (Android/iOS), veja `docs/NOTIFICACOES.md`.

## Estrutura
```
lib/
  app.dart
  main.dart
  core/
    di/di.dart
    theme/app_theme.dart
  features/
    wellness/
      domain/
        entities/habit.dart
        repositories/habit_repository.dart
        usecases/add_habit.dart
        usecases/complete_habit.dart
        usecases/get_habits.dart
        usecases/get_ai_suggestions.dart
      data/
        datasources/local_habit_data_source.dart
        datasources/remote_habit_data_source.dart
        repositories/habit_repository_impl.dart
      presentation/
        providers/habit_providers.dart
        pages/home_page.dart
        pages/add_habit_page.dart
        pages/insights_page.dart
        widgets/habit_card.dart
```

## Justificativa técnica e alinhamento
Veja `docs/JUSTIFICATIVA_TECNICA.md` e `docs/ROADMAP.md`.


=======
# GudangFridgeChallenge
>>>>>>> d947f9121c2f682686fda821bba4c4cebf0def13
