.class public final Lru/kinopoisk/sdk/easylogin/internal/tc;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr5;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/yc;

.field public final synthetic b:Lwo5;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/yc;Lwo5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/tc;->a:Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/tc;->b:Lwo5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llr5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lsr5;

    .line 16
    .line 17
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/tc;->a:Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 29
    .line 30
    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/yc;->A:Lchs;

    .line 31
    .line 32
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/tc;->b:Lwo5;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p2, v0, p1, v1}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
