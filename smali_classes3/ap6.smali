.class public final Lap6;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lbp6;


# direct methods
.method public synthetic constructor <init>(Lbp6;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lap6;->j:I

    iput-object p1, p0, Lap6;->l:Lbp6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lap6;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lap6;

    .line 7
    .line 8
    iget-object v0, p0, Lap6;->l:Lbp6;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lap6;-><init>(Lbp6;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lap6;

    .line 16
    .line 17
    iget-object v0, p0, Lap6;->l:Lbp6;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lap6;-><init>(Lbp6;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lap6;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lap6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lap6;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lap6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lap6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lap6;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lap6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lap6;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lap6;->l:Lbp6;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v5, p0, Lap6;->k:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v3, p0, Lap6;->k:I

    .line 32
    .line 33
    new-instance p1, Lqd4;

    .line 34
    .line 35
    const/16 v2, 0x15

    .line 36
    .line 37
    invoke-direct {p1, v1, v4, v2}, Lqd4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_0
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    move-object v4, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_2
    return-object v4

    .line 56
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 57
    .line 58
    iget v5, p0, Lap6;->k:I

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    if-ne v5, v3, :cond_4

    .line 64
    .line 65
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v1, Lbp6;->a:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v2, Lwde;

    .line 80
    .line 81
    iget-object v5, v1, Lbp6;->c:Landroid/content/Context;

    .line 82
    .line 83
    invoke-direct {v2, v5}, Lwde;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v2, Lwde;->c:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object p1, Lwoq;->c:Lwoq;

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lwde;->e(Lwoq;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lz5r;

    .line 94
    .line 95
    invoke-direct {p1, v6}, Lz5r;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    new-array v5, v3, [Laat;

    .line 99
    .line 100
    aput-object p1, v5, v6

    .line 101
    .line 102
    invoke-static {v5}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, v2, Lwde;->j:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v2}, Lwde;->a()Lyde;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v2, v1, Lbp6;->d:Ljde;

    .line 117
    .line 118
    iput v3, p0, Lap6;->k:I

    .line 119
    .line 120
    invoke-interface {v2, p1, p0}, Ljde;->a(Lyde;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_6

    .line 125
    .line 126
    move-object v4, v0

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    :goto_3
    check-cast p1, Lzde;

    .line 129
    .line 130
    instance-of v0, p1, Lusr;

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    check-cast p1, Lusr;

    .line 135
    .line 136
    iget-object p1, p1, Lusr;->a:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v6, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/4 v0, 0x3

    .line 157
    new-array v0, v0, [F

    .line 158
    .line 159
    invoke-static {p1, v0}, Lbb5;->h(I[F)V

    .line 160
    .line 161
    .line 162
    aget p1, v0, v3

    .line 163
    .line 164
    const v4, 0x3f19999a    # 0.6f

    .line 165
    .line 166
    .line 167
    cmpl-float v5, p1, v4

    .line 168
    .line 169
    if-lez v5, :cond_7

    .line 170
    .line 171
    move p1, v4

    .line 172
    :cond_7
    aput p1, v0, v3

    .line 173
    .line 174
    aget p1, v0, v2

    .line 175
    .line 176
    aget v3, v0, v6

    .line 177
    .line 178
    float-to-double v5, v3

    .line 179
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 180
    .line 181
    cmpg-double v3, v7, v5

    .line 182
    .line 183
    if-gtz v3, :cond_8

    .line 184
    .line 185
    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    .line 186
    .line 187
    cmpg-double v3, v5, v7

    .line 188
    .line 189
    if-gtz v3, :cond_8

    .line 190
    .line 191
    const v4, 0x3ecccccd    # 0.4f

    .line 192
    .line 193
    .line 194
    :cond_8
    const v3, 0x3df5c28f    # 0.12f

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v3, v4}, Likn;->c(FFF)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    aput p1, v0, v2

    .line 202
    .line 203
    invoke-static {v0}, Lbb5;->a([F)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, Luyw;->e(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    new-instance p1, Lyo6;

    .line 212
    .line 213
    invoke-direct {p1, v2, v3}, Lyo6;-><init>(J)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v1, Lbp6;->f:Lt9k;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string v0, "Unexpected cover type "

    .line 227
    .line 228
    invoke-static {v0, p1}, Lejm;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v2, v4, p1, v4}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    :goto_5
    return-object v4

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
