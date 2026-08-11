.class public final Lf97;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lq97;


# direct methods
.method public synthetic constructor <init>(Lq97;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf97;->j:I

    iput-object p1, p0, Lf97;->m:Lq97;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lf97;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf97;

    .line 7
    .line 8
    iget-object v1, p0, Lf97;->m:Lq97;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lf97;-><init>(Lq97;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lf97;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lf97;

    .line 18
    .line 19
    iget-object v1, p0, Lf97;->m:Lq97;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lf97;-><init>(Lq97;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lf97;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf97;->j:I

    .line 2
    .line 3
    check-cast p1, Lh97;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lf97;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf97;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf97;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf97;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lf97;->j:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lf97;->m:Lq97;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lf97;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lh97;

    .line 16
    .line 17
    sget-object v6, Lon6;->a:Lon6;

    .line 18
    .line 19
    iget v7, p0, Lf97;->k:I

    .line 20
    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    if-eq v7, v2, :cond_1

    .line 24
    .line 25
    if-ne v7, v3, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v12, p0

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v12, p0

    .line 36
    goto :goto_5

    .line 37
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Luao;

    .line 41
    .line 42
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v12, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v4, Lq97;->h:Lxzb;

    .line 50
    .line 51
    iget-object v8, v0, Lh97;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, v0, Lh97;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, v0, Lh97;->b:Lc97;

    .line 56
    .line 57
    iget-object v11, v4, Lq97;->n:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lf97;->l:Ljava/lang/Object;

    .line 63
    .line 64
    iput v2, p0, Lf97;->k:I

    .line 65
    .line 66
    move-object v12, p0

    .line 67
    invoke-virtual/range {v7 .. v12}, Lxzb;->d(Ljava/lang/String;Ljava/lang/String;Lc97;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v6, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_0
    sget-object v1, Luao;->b:Lmao;

    .line 75
    .line 76
    instance-of v1, p1, Loao;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    move-object p1, v5

    .line 81
    :cond_4
    check-cast p1, Lo8a;

    .line 82
    .line 83
    iget-object v7, v4, Lq97;->e:Lcr;

    .line 84
    .line 85
    iget-object v8, v0, Lh97;->c:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object v1, p1, Lo8a;->a:Ljava/lang/String;

    .line 90
    .line 91
    move-object v9, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move-object v9, v5

    .line 94
    :goto_1
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object p1, p1, Lo8a;->b:Ljava/lang/String;

    .line 97
    .line 98
    move-object v10, p1

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v10, v5

    .line 101
    :goto_2
    iget-object v11, v0, Lh97;->b:Lc97;

    .line 102
    .line 103
    iput-object v5, v12, Lf97;->l:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, v12, Lf97;->k:I

    .line 106
    .line 107
    invoke-virtual/range {v7 .. v12}, Lcr;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;Lrwr;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v6, :cond_7

    .line 112
    .line 113
    :goto_3
    move-object v5, v6

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    :goto_5
    return-object v5

    .line 118
    :pswitch_0
    move-object v12, p0

    .line 119
    iget-object v0, v12, Lf97;->l:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lh97;

    .line 122
    .line 123
    sget-object v6, Lon6;->a:Lon6;

    .line 124
    .line 125
    iget v7, v12, Lf97;->k:I

    .line 126
    .line 127
    const/4 v8, 0x3

    .line 128
    if-eqz v7, :cond_b

    .line 129
    .line 130
    if-eq v7, v2, :cond_a

    .line 131
    .line 132
    if-eq v7, v3, :cond_9

    .line 133
    .line 134
    if-ne v7, v8, :cond_8

    .line 135
    .line 136
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast p1, Luao;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_8
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Luao;

    .line 155
    .line 156
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v4, Lq97;->o:Lqgr;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, v4, Lq97;->f:Lone;

    .line 172
    .line 173
    iget-object v1, v0, Lh97;->b:Lc97;

    .line 174
    .line 175
    new-instance v7, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v9, "New config received "

    .line 178
    .line 179
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iput-object v0, v12, Lf97;->l:Ljava/lang/Object;

    .line 190
    .line 191
    iput v2, v12, Lf97;->k:I

    .line 192
    .line 193
    invoke-static {p1, v1, v7, p0}, Lone;->I(Lone;Lc97;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v6, :cond_c

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_c
    :goto_6
    iget-object p1, v4, Lq97;->i:Lju0;

    .line 201
    .line 202
    iget-boolean v1, v0, Lh97;->a:Z

    .line 203
    .line 204
    iput-object v0, v12, Lf97;->l:Ljava/lang/Object;

    .line 205
    .line 206
    iput v3, v12, Lf97;->k:I

    .line 207
    .line 208
    invoke-virtual {p1, v1, p0}, Lju0;->d(ZLdh6;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v6, :cond_d

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_d
    :goto_7
    sget-object v1, Luao;->b:Lmao;

    .line 216
    .line 217
    instance-of p1, p1, Loao;

    .line 218
    .line 219
    if-nez p1, :cond_f

    .line 220
    .line 221
    sget p1, Lcom/yandex/plus2/sdk/widget/daily/internal/entry/DailyAppWidgetProvider;->b:I

    .line 222
    .line 223
    iget-object p1, v4, Lq97;->c:Lpne;

    .line 224
    .line 225
    iget-object p1, p1, Lpne;->a:Landroid/app/Application;

    .line 226
    .line 227
    iget-boolean v1, v0, Lh97;->a:Z

    .line 228
    .line 229
    new-instance v7, Landroid/content/ComponentName;

    .line 230
    .line 231
    const-class v9, Lcom/yandex/plus2/sdk/widget/daily/internal/entry/DailyAppWidgetProvider;

    .line 232
    .line 233
    invoke-direct {v7, p1, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 234
    .line 235
    .line 236
    if-eqz v1, :cond_e

    .line 237
    .line 238
    move v3, v2

    .line 239
    :cond_e
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1, v7, v3, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 244
    .line 245
    .line 246
    :cond_f
    iput-object v5, v12, Lf97;->l:Ljava/lang/Object;

    .line 247
    .line 248
    iput v8, v12, Lf97;->k:I

    .line 249
    .line 250
    const/4 p1, 0x0

    .line 251
    invoke-static {v4, p1, v0, p0}, Lq97;->a(Lq97;ZLh97;Ldh6;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v6, :cond_10

    .line 256
    .line 257
    :goto_8
    move-object v5, v6

    .line 258
    goto :goto_a

    .line 259
    :cond_10
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_a
    return-object v5

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
