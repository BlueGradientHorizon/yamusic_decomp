.class public final Lru/kinopoisk/sdk/easylogin/internal/b5;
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


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/H3;

.field public final synthetic b:Z

.field public final synthetic c:Lket;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/H3;ZLket;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->c:Lket;

    .line 6
    .line 7
    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lwb5;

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
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 p3, 0x10

    .line 17
    .line 18
    if-ne p1, p3, :cond_1

    .line 19
    .line 20
    move-object p1, p2

    .line 21
    check-cast p1, Lsr5;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    const/16 p1, 0x17c

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    const/4 p3, 0x0

    .line 38
    sget-object v0, Lkfi;->a:Lkfi;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, p3, p1, v1}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    .line 46
    .line 47
    instance-of p3, p3, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    check-cast p2, Lsr5;

    .line 53
    .line 54
    const p3, -0x2c5cd5c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lsr5;->a0(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->b:Z

    .line 61
    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    const p3, -0x2c53d04

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lsr5;->a0(I)V

    .line 68
    .line 69
    .line 70
    const p3, 0x6b43f9dd

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lsr5;->a0(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lfag;->I(Llr5;)Llzo;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const/16 v1, 0xe

    .line 81
    .line 82
    invoke-static {p1, p3, v0, v1}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->c:Lket;

    .line 90
    .line 91
    invoke-static {p1, p3, p2, v0}, Lru/kinopoisk/sdk/easylogin/internal/S4;->a(Lnfi;Lket;Llr5;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const p3, -0x2bfacf4

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Lsr5;->a0(I)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->c:Lket;

    .line 105
    .line 106
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->d:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    const/4 v2, 0x6

    .line 109
    invoke-static {p1, p3, v1, p2, v2}, Lru/kinopoisk/sdk/easylogin/internal/g7;->a(Lnfi;Lket;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    check-cast p2, Lsr5;

    .line 120
    .line 121
    const p3, -0x2bc21d7

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Lsr5;->a0(I)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    .line 128
    .line 129
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->c:Lket;

    .line 130
    .line 131
    const/16 v2, 0xc00

    .line 132
    .line 133
    invoke-static {p3, v1, p1, p2, v2}, Lru/kinopoisk/sdk/easylogin/internal/W4;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lket;Lnfi;Llr5;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
