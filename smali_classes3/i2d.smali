.class public final Li2d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lu1d;Le1d;Llsf;Lx0d;La6b;Lc1s;Lsr5;I)Ls1d;
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p7, 0xe

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    if-le v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    :goto_0
    move-object/from16 v10, p1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    move v1, v7

    .line 33
    goto :goto_0

    .line 34
    :goto_2
    invoke-virtual {v6, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    or-int/2addr v1, v2

    .line 39
    move-object/from16 v11, p5

    .line 40
    .line 41
    invoke-virtual {v6, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    or-int/2addr v1, v2

    .line 46
    move-object/from16 v12, p2

    .line 47
    .line 48
    invoke-virtual {v6, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    or-int/2addr v1, v2

    .line 53
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v14, Lkr5;->a:Luln;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    if-ne v2, v14, :cond_3

    .line 62
    .line 63
    :cond_2
    new-instance v8, Li50;

    .line 64
    .line 65
    const/16 v13, 0x9

    .line 66
    .line 67
    invoke-direct/range {v8 .. v13}, Li50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v8

    .line 74
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    const v1, 0x18ff324a

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v1}, Lsr5;->a0(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Larg;->a(Llr5;)Liiu;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    const-class v3, Ld2d;

    .line 89
    .line 90
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Lune;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct {v5, v8}, Lune;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v5, v2}, Lc8r;->g(Ljava/lang/Class;Lune;Lkotlin/jvm/functions/Function1;)Ltne;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    instance-of v3, v1, Lztd;

    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    move-object v3, v1

    .line 109
    check-cast v3, Lztd;

    .line 110
    .line 111
    invoke-interface {v3}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_3
    move-object v5, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    sget-object v3, Lgt6;->b:Lgt6;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_4
    const/4 v3, 0x0

    .line 121
    move-object v15, v2

    .line 122
    move-object v2, v1

    .line 123
    move-object v1, v4

    .line 124
    move-object v4, v15

    .line 125
    invoke-static/range {v1 .. v6}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v6, v7}, Lsr5;->p(Z)V

    .line 130
    .line 131
    .line 132
    check-cast v1, Ld2d;

    .line 133
    .line 134
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v6, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    or-int/2addr v2, v3

    .line 143
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    if-ne v3, v14, :cond_6

    .line 150
    .line 151
    :cond_5
    new-instance v3, Ls1d;

    .line 152
    .line 153
    move-object/from16 v2, p3

    .line 154
    .line 155
    invoke-direct {v3, v1, v2, v0}, Ls1d;-><init>(Ld2d;Lx0d;Lhjb;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    check-cast v3, Ls1d;

    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 165
    .line 166
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    return-object v0
.end method
