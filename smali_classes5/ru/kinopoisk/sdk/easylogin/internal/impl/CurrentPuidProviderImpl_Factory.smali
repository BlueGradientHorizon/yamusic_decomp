.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;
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
.field private final accountProvider:Le2n;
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
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;->accountProvider:Le2n;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Le2n;)Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2n;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;-><init>(Le2n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;)Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;
    .locals 1

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;-><init>(Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;->get()Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;->accountProvider:Le2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;

    .line 8
    .line 9
    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl_Factory;->newInstance(Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;)Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
