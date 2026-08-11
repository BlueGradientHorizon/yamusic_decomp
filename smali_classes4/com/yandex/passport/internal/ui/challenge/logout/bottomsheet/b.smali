.class public abstract Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILlr5;Lnfi;Ljava/util/List;)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p1

    .line 5
    check-cast v8, Lsr5;

    .line 6
    .line 7
    const p1, -0x346ecd45    # -1.9031414E7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p1}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    and-int/lit8 p1, p1, 0x13

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v8}, Lsr5;->S()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    :goto_1
    const/16 p1, 0x48

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    const/16 v1, 0x60

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-le v2, v0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move p1, v1

    .line 56
    :goto_2
    sget-object v1, Lit5;->h:Ltir;

    .line 57
    .line 58
    invoke-virtual {v8, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lly7;

    .line 63
    .line 64
    invoke-interface {v1, p1}, Lly7;->L(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 69
    .line 70
    invoke-virtual {v8, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/content/Context;

    .line 75
    .line 76
    const/16 v3, 0x18

    .line 77
    .line 78
    int-to-float v3, v3

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v3, v4, v0}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v3, Lrx0;->a:Lj5i;

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    int-to-float v3, v3

    .line 89
    sget-object v4, Lh3c;->o:Le03;

    .line 90
    .line 91
    invoke-static {v3, v4}, Lrx0;->h(FLe03;)Lox0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/high16 v4, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {p2, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v8, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    or-int/2addr v5, v6

    .line 110
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Lkr5;->a:Luln;

    .line 115
    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    if-ne v6, v7, :cond_5

    .line 119
    .line 120
    :cond_4
    new-instance v6, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 121
    .line 122
    const/16 v5, 0x9

    .line 123
    .line 124
    invoke-direct {v6, v5, v2, p3}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-static {v4, v6}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v8, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v8, p1}, Lsr5;->c(F)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    or-int/2addr v4, v5

    .line 145
    invoke-virtual {v8, v1}, Lsr5;->d(I)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    or-int/2addr v4, v5

    .line 150
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v4, :cond_6

    .line 155
    .line 156
    if-ne v5, v7, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance v5, Lj5v;

    .line 159
    .line 160
    invoke-direct {v5, p1, v1, p3}, Lj5v;-><init>(FILjava/util/List;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    move-object v7, v5

    .line 167
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    const/16 v9, 0x6180

    .line 170
    .line 171
    const/16 v10, 0xea

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    move-object v11, v2

    .line 178
    move-object v2, v0

    .line 179
    move-object v0, v11

    .line 180
    invoke-static/range {v0 .. v10}, Ljh3;->s(Lnfi;Lowf;Lj3k;Lnx0;Lf03;Lljc;ZLkotlin/jvm/functions/Function1;Llr5;II)V

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    new-instance v0, Lp78;

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    invoke-direct {v0, p3, p2, p0, v1}, Lp78;-><init>(Ljava/util/List;Lnfi;II)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    :cond_8
    return-void
.end method
