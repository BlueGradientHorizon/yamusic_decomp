.class public final synthetic Lru/kinopoisk/sdk/easylogin/internal/A8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnmj;
.implements Lzzc;


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/z8;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/z8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/A8;->a:Lru/kinopoisk/sdk/easylogin/internal/z8;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lnmj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lzzc;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/A8;->a:Lru/kinopoisk/sdk/easylogin/internal/z8;

    .line 10
    .line 11
    check-cast p1, Lzzc;

    .line 12
    .line 13
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final getFunctionDelegate()Lszc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lszc;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/A8;->a:Lru/kinopoisk/sdk/easylogin/internal/z8;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/A8;->a:Lru/kinopoisk/sdk/easylogin/internal/z8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/A8;->a:Lru/kinopoisk/sdk/easylogin/internal/z8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/z8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
