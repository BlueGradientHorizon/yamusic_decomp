.class public final Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld2n;"
    }
.end annotation


# instance fields
.field private final castSessionLoggerProvider:Le2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2n;"
        }
    .end annotation
.end field

.field private final contextProvider:Le2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2n;"
        }
    .end annotation
.end field

.field private final googleCastSettingProvider:Le2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2n;"
        }
    .end annotation
.end field

.field private final schedulersProvider:Le2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le2n;Le2n;Le2n;Le2n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2n;",
            "Le2n;",
            "Le2n;",
            "Le2n;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;->contextProvider:Le2n;

    .line 5
    .line 6
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;->googleCastSettingProvider:Le2n;

    .line 7
    .line 8
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;->castSessionLoggerProvider:Le2n;

    .line 9
    .line 10
    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;->schedulersProvider:Le2n;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Le2n;Le2n;Le2n;Le2n;)Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2n;",
            "Le2n;",
            "Le2n;",
            "Le2n;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;-><init>(Le2n;Le2n;Le2n;Le2n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideGoogleCastDevicesManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/H4;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;)Lru/kinopoisk/sdk/easylogin/internal/F4;
    .locals 1

    .line 1
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule;->provideGoogleCastDevicesManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/H4;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;)Lru/kinopoisk/sdk/easylogin/internal/F4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 38
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/F4;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/F4;
    .locals 4

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;->contextProvider:Le2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;->googleCastSettingProvider:Le2n;

    .line 10
    .line 11
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/H4;

    .line 16
    .line 17
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;->castSessionLoggerProvider:Le2n;

    .line 18
    .line 19
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 24
    .line 25
    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;->schedulersProvider:Le2n;

    .line 26
    .line 27
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;->provideGoogleCastDevicesManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/H4;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;)Lru/kinopoisk/sdk/easylogin/internal/F4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
