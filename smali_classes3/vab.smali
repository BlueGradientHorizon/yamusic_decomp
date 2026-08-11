.class public abstract Lvab;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lvab;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lap5;Lnfi;ZLlr5;II)V
    .locals 12

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move-object v9, p3

    .line 4
    check-cast v9, Lsr5;

    .line 5
    .line 6
    const p3, 0x260a579a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v9, p3}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/16 p3, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p3, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr p3, v4

    .line 24
    and-int/lit8 v0, p5, 0x4

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    or-int/lit16 p3, p3, 0x180

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    and-int/lit16 v1, v4, 0x180

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v9, p2}, Lsr5;->g(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr p3, v1

    .line 47
    :cond_3
    :goto_2
    and-int/lit16 p3, p3, 0x93

    .line 48
    .line 49
    const/16 v1, 0x92

    .line 50
    .line 51
    if-ne p3, v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_4

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {v9}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    :goto_3
    move v3, p2

    .line 64
    goto :goto_7

    .line 65
    :cond_5
    :goto_4
    const/4 p3, 0x1

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    move p2, p3

    .line 69
    :cond_6
    const/4 v0, 0x0

    .line 70
    new-array v5, v0, [Lc2n;

    .line 71
    .line 72
    if-eqz p2, :cond_7

    .line 73
    .line 74
    const v1, -0x32754b19

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v1}, Lsr5;->Z(I)V

    .line 78
    .line 79
    .line 80
    :goto_5
    invoke-virtual {v9, v0}, Lsr5;->p(Z)V

    .line 81
    .line 82
    .line 83
    move v7, p3

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    const p3, -0x332d0fc0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, p3}, Lsr5;->Z(I)V

    .line 89
    .line 90
    .line 91
    sget-object p3, Lais;->a:Ltir;

    .line 92
    .line 93
    invoke-virtual {v9, p3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    goto :goto_5

    .line 104
    :goto_6
    new-instance p3, Lrh6;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {p3, p1, p0, v0, v1}, Lrh6;-><init>(Lnfi;Lap5;IB)V

    .line 109
    .line 110
    .line 111
    const v0, 0x2f3a4a12

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p3, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const/16 v10, 0xc00

    .line 119
    .line 120
    const/4 v11, 0x2

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v5 .. v11}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :goto_7
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    new-instance v0, Lqu;

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    move-object v1, p0

    .line 136
    move-object v2, p1

    .line 137
    move/from16 v5, p5

    .line 138
    .line 139
    invoke-direct/range {v0 .. v6}, Lqu;-><init>(Ljava/lang/Object;Lnfi;ZIII)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    :cond_8
    return-void
.end method
