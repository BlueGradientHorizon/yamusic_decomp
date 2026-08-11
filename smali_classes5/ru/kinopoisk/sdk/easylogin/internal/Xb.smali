.class public final Lru/kinopoisk/sdk/easylogin/internal/Xb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyoq;",
        "Lyi3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Vb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Vb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Xb;->a:Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lyoq;

    .line 2
    .line 3
    iget-wide v0, p1, Lyoq;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Xb;->a:Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 6
    .line 7
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/Vb;->e0:Lnsi;

    .line 8
    .line 9
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/d6;

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/K4;->a(JLru/kinopoisk/sdk/easylogin/internal/d6;)Lyi3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
