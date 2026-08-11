.class public final Lru/kinopoisk/sdk/easylogin/internal/pb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfwf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lnsi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnsi;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lnsi;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/pb;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/pb;->b:Lnsi;

    .line 4
    .line 5
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/pb;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lfwf;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/pb;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/pb;->b:Lnsi;

    .line 9
    .line 10
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/pb;->c:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/mb;->a:Lru/kinopoisk/sdk/easylogin/internal/mb;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/nb;

    .line 19
    .line 20
    invoke-direct {v5, v3, v0}, Lru/kinopoisk/sdk/easylogin/internal/nb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/mb;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/ob;

    .line 24
    .line 25
    invoke-direct {v3, v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/ob;-><init>(Ljava/util/ArrayList;Lnsi;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lap5;

    .line 29
    .line 30
    const v1, -0x25b7f321

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v3, v1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v4, v1, v5, v0}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
