.class public final Lru/kinopoisk/sdk/easylogin/internal/Bb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lru/kinopoisk/sdk/easylogin/internal/H3;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Gb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Bb;->a:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Bb;->a:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    .line 2
    .line 3
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->f:Lru/kinopoisk/sdk/easylogin/internal/z6;

    .line 4
    .line 5
    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/z6;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
