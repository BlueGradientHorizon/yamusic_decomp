.class public abstract Lcom/yandex/passport/internal/ui/bouncer/error/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/passport/internal/ui/bouncer/u;Llr5;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Lsr5;

    .line 6
    .line 7
    const p1, -0x3c388211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 p1, p1, 0x3

    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v5}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    :goto_1
    invoke-interface {p0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getWishSource()Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lkfi;->a:Lkfi;

    .line 45
    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lrx0;->e:Lmx0;

    .line 53
    .line 54
    sget-object v4, Lh3c;->n:Le03;

    .line 55
    .line 56
    const/4 v6, 0x6

    .line 57
    invoke-static {v3, v4, v5, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget v4, v5, Lsr5;->P:I

    .line 62
    .line 63
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v5, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v7, Lbr5;->T:Lar5;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v7, Lar5;->b:Llsb;

    .line 77
    .line 78
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v8, v5, Lsr5;->O:Z

    .line 82
    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    invoke-virtual {v5, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object v7, Lar5;->f:Lmc5;

    .line 93
    .line 94
    invoke-static {v5, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lar5;->e:Lmc5;

    .line 98
    .line 99
    invoke-static {v5, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Lar5;->g:Lmc5;

    .line 103
    .line 104
    iget-boolean v6, v5, Lsr5;->O:Z

    .line 105
    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_5

    .line 121
    .line 122
    :cond_4
    invoke-static {v4, v5, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    sget-object v3, Lar5;->d:Lmc5;

    .line 126
    .line 127
    invoke-static {v5, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    sget-object v2, Lkr5;->a:Luln;

    .line 141
    .line 142
    if-ne v3, v2, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/n;

    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    invoke-direct {v3, p1, v2}, Lcom/yandex/passport/internal/ui/bouncer/n;-><init>(Lcom/yandex/passport/internal/ui/bouncer/s;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v0, Lh3c;->o:Le03;

    .line 160
    .line 161
    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget p1, Lcom/yandex/passport/R$string;->passport_error_login_not_available:I

    .line 171
    .line 172
    invoke-static {p1, v5}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget v0, Lcom/yandex/passport/R$string;->passport_am_choose_another_account:I

    .line 177
    .line 178
    invoke-static {v0, v5}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v6, 0x6

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v0, 0x1

    .line 185
    move-object v1, v3

    .line 186
    move-object v3, p1

    .line 187
    invoke-static/range {v0 .. v7}, Lcom/yandex/passport/internal/ui/common/screen/b;->b(ZLkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;II)V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x1

    .line 191
    invoke-virtual {v5, p1}, Lsr5;->p(Z)V

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    new-instance v0, Ll3w;

    .line 201
    .line 202
    const/4 v1, 0x4

    .line 203
    invoke-direct {v0, p0, p2, v1}, Ll3w;-><init>(Ljava/lang/Object;II)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    :cond_8
    return-void
.end method
