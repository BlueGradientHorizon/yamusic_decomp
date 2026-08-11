.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider_Factory;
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
.field private final appInfoProvider:Le2n;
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
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider_Factory;->appInfoProvider:Le2n;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Le2n;)Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2n;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider_Factory;-><init>(Le2n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lru/kinopoisk/sdk/easylogin/internal/C;)Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;
    .locals 1

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/C;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider_Factory;->get()Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider_Factory;->appInfoProvider:Le2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/C;

    .line 8
    .line 9
    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider_Factory;->newInstance(Lru/kinopoisk/sdk/easylogin/internal/C;)Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
