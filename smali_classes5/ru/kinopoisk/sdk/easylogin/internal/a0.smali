.class public final Lru/kinopoisk/sdk/easylogin/internal/a0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lkotlin/jvm/functions/Function1<",
        "Llq3;",
        "Lpqa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Xb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Xb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/a0;->a:Lru/kinopoisk/sdk/easylogin/internal/Xb;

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
    check-cast p1, Llq3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Z;

    .line 7
    .line 8
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/a0;->a:Lru/kinopoisk/sdk/easylogin/internal/Xb;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Z;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Xb;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Llq3;->a(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
