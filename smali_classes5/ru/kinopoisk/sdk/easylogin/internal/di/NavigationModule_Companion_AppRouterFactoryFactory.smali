.class public final Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;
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
.field private final registryProvider:Le2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le2n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2n;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;->registryProvider:Le2n;

    .line 5
    .line 6
    return-void
.end method

.method public static appRouterFactory(Lru/kinopoisk/sdk/easylogin/internal/E3;)Lru/kinopoisk/sdk/easylogin/internal/a8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/E3;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/a8<",
            "Lru/kinopoisk/sdk/easylogin/internal/T7;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule$Companion;->appRouterFactory(Lru/kinopoisk/sdk/easylogin/internal/E3;)Lru/kinopoisk/sdk/easylogin/internal/a8;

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

.method public static create(Le2n;)Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2n;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;-><init>(Le2n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/a8;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/a8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lru/kinopoisk/sdk/easylogin/internal/a8<",
            "Lru/kinopoisk/sdk/easylogin/internal/T7;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;->registryProvider:Le2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/E3;

    .line 8
    .line 9
    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;->appRouterFactory(Lru/kinopoisk/sdk/easylogin/internal/E3;)Lru/kinopoisk/sdk/easylogin/internal/a8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
