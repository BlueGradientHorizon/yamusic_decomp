.class public final Lru/kinopoisk/sdk/easylogin/internal/Db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrkc;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Cb;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/Gb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Cb;Lru/kinopoisk/sdk/easylogin/internal/Gb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Db;->a:Lru/kinopoisk/sdk/easylogin/internal/Cb;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Db;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Db;->a:Lru/kinopoisk/sdk/easylogin/internal/Cb;

    .line 2
    .line 3
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Db$a;

    .line 4
    .line 5
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/Db;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lru/kinopoisk/sdk/easylogin/internal/Db$a;-><init>(Ltkc;Lru/kinopoisk/sdk/easylogin/internal/Gb;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Lru/kinopoisk/sdk/easylogin/internal/Cb;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lon6;->a:Lon6;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
