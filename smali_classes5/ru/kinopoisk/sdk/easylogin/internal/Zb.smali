.class public final Lru/kinopoisk/sdk/easylogin/internal/Zb;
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
.field public final synthetic a:[Lc2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lc2n;"
        }
    .end annotation
.end field

.field public final synthetic b:Lwo5;


# direct methods
.method public constructor <init>([Lc2n;Lwo5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Zb;->a:[Lc2n;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Zb;->b:Lwo5;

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
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Zb;->a:[Lc2n;

    .line 29
    .line 30
    array-length v0, p2

    .line 31
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, [Lc2n;

    .line 36
    .line 37
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Yb;

    .line 38
    .line 39
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Zb;->b:Lwo5;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Yb;-><init>(Lwo5;)V

    .line 42
    .line 43
    .line 44
    const v1, -0x1a52583d

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Llmd;->s(Llr5;ILfkf;)Lap5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x30

    .line 52
    .line 53
    invoke-static {p2, v0, p1, v1}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
