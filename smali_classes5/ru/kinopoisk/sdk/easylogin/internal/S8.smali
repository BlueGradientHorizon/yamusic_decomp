.class public final Lru/kinopoisk/sdk/easylogin/internal/S8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkfi;Lru/kinopoisk/sdk/easylogin/internal/T8;JLlr5;II)V
    .locals 15
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/T8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p4

    .line 9
    .line 10
    check-cast v12, Lsr5;

    .line 11
    .line 12
    const v0, 0x578dd6d3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p6, 0x1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    or-int/lit8 v2, v5, 0x6

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v12, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_0
    or-int/2addr v2, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v2, v5

    .line 42
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    move-object/from16 v14, p1

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    invoke-virtual {v12, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    move v6, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v6, v7

    .line 61
    :goto_2
    or-int/2addr v2, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    invoke-virtual {v12, v3, v4}, Lsr5;->e(J)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v6

    .line 78
    :cond_6
    and-int/lit16 v2, v2, 0x93

    .line 79
    .line 80
    const/16 v6, 0x92

    .line 81
    .line 82
    if-ne v2, v6, :cond_8

    .line 83
    .line 84
    invoke-virtual {v12}, Lsr5;->z()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_7

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    invoke-virtual {v12}, Lsr5;->S()V

    .line 92
    .line 93
    .line 94
    :goto_4
    move-object v1, p0

    .line 95
    goto :goto_8

    .line 96
    :cond_8
    :goto_5
    if-eqz v0, :cond_9

    .line 97
    .line 98
    sget-object p0, Lkfi;->a:Lkfi;

    .line 99
    .line 100
    :cond_9
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_d

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    if-eq v0, v2, :cond_c

    .line 108
    .line 109
    if-eq v0, v1, :cond_b

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    if-ne v0, v1, :cond_a

    .line 113
    .line 114
    int-to-float v0, v8

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_b
    const/16 v0, 0x18

    .line 121
    .line 122
    :goto_6
    int-to-float v0, v0

    .line 123
    goto :goto_7

    .line 124
    :cond_c
    const/16 v0, 0x14

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_d
    int-to-float v0, v7

    .line 128
    :goto_7
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/d;->i(Lnfi;F)Lnfi;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget v0, Lru/kinopoisk/sdk/easylogin/R$drawable;->ic_spinner:I

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-static {v0, v1, v12}, Lnwg;->J(IILlr5;)Ls7k;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v11, La53;

    .line 140
    .line 141
    const/4 v0, 0x5

    .line 142
    invoke-direct {v11, v3, v4, v0}, La53;-><init>(JI)V

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static/range {v6 .. v13}, Lru/kinopoisk/sdk/easylogin/internal/K0;->a(Ls7k;Lnfi;FLxet;Ld1o;Ln95;Llr5;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :goto_8
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_e

    .line 158
    .line 159
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/R8;

    .line 160
    .line 161
    move/from16 v6, p6

    .line 162
    .line 163
    move-object v2, v14

    .line 164
    invoke-direct/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/R8;-><init>(Lkfi;Lru/kinopoisk/sdk/easylogin/internal/T8;JII)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    :cond_e
    return-void
.end method
