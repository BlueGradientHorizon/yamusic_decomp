.class public final Lru/kinopoisk/sdk/easylogin/internal/X;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lpzc;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/X;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/X;

    .line 2
    .line 3
    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/X;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/X;->a:Lru/kinopoisk/sdk/easylogin/internal/X;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lfkf;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lnfi;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p2, Lsr5;

    .line 14
    .line 15
    const p3, 0x155cdedb

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lsr5;->a0(I)V

    .line 19
    .line 20
    .line 21
    sget-object p3, Lru/kinopoisk/sdk/easylogin/internal/Wb;->a:La2n;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 28
    .line 29
    iget-object p3, p3, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d0:Lnsi;

    .line 30
    .line 31
    invoke-interface {p3}, Llgr;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lru/kinopoisk/sdk/easylogin/internal/d6;

    .line 36
    .line 37
    iget-object p3, p3, Lru/kinopoisk/sdk/easylogin/internal/d6;->e:[Lkotlin/Pair;

    .line 38
    .line 39
    sget v0, Lru/kinopoisk/sdk/easylogin/internal/c0;->a:I

    .line 40
    .line 41
    invoke-static {v0, p2}, Lf6g;->z(ILlr5;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Lmjo;->a(F)Lljo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const v0, -0x30d463cd

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lsr5;->a0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    sget-object v0, Lkr5;->a:Luln;

    .line 70
    .line 71
    if-ne v1, v0, :cond_1

    .line 72
    .line 73
    :cond_0
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/W;

    .line 74
    .line 75
    invoke-direct {v1, p3}, Lru/kinopoisk/sdk/easylogin/internal/W;-><init>([Lkotlin/Pair;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method
