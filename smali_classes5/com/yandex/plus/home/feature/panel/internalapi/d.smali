.class public final Lcom/yandex/plus/home/feature/panel/internalapi/d;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Lcom/yandex/plus/bdui/flex/ui/s;

.field public final synthetic n:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->m:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->n:Landroid/view/View;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->l:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZLcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->j:I

    .line 15
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->l:Z

    iput-object p2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->m:Lcom/yandex/plus/bdui/flex/ui/s;

    iput-object p3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->n:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/feature/panel/internalapi/d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->m:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->n:Landroid/view/View;

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->l:Z

    .line 13
    .line 14
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yandex/plus/home/feature/panel/internalapi/d;-><init>(ZLcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/home/feature/panel/internalapi/d;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->n:Landroid/view/View;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->l:Z

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->m:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 25
    .line 26
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yandex/plus/home/feature/panel/internalapi/d;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;ZLkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/panel/internalapi/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internalapi/d;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/panel/internalapi/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/panel/internalapi/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internalapi/d;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/panel/internalapi/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->m:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    sget-object v2, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->k:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->l:Z

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iput v4, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->k:I

    .line 40
    .line 41
    const-wide/16 v3, 0x5dc

    .line 42
    .line 43
    invoke-static {v3, v4, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->n:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->d(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/yandex/plus/home/common/utils/flow/b;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yandex/plus/home/common/utils/flow/b;->a:Ll3q;

    .line 70
    .line 71
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    new-instance v4, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/yandex/plus/home/common/utils/flow/b;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yandex/plus/home/common/utils/flow/b;->a:Ll3q;

    .line 94
    .line 95
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    new-instance v1, Lkotlin/Pair;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_1
    return-object v2

    .line 109
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 110
    .line 111
    iget v1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->k:I

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    if-ne v1, v2, :cond_5

    .line 117
    .line 118
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput v2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->k:I

    .line 134
    .line 135
    const-wide/16 v3, 0x1f4

    .line 136
    .line 137
    invoke-static {v3, v4, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_7

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->m:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 146
    .line 147
    iget-object v0, p1, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Landroid/util/SparseArray;

    .line 150
    .line 151
    iget-object v1, p1, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lcom/yandex/plus/core/analytics/logging/d;

    .line 154
    .line 155
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, 0x0

    .line 162
    iget-object v6, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->n:Landroid/view/View;

    .line 163
    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v7, "detectViewAware() view="

    .line 169
    .line 170
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string v7, "PlusViewAwarenessDetectorImpl"

    .line 181
    .line 182
    invoke-virtual {v1, v3, v7, v4, v5}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    invoke-static {v6}, Lcom/yandex/plus/bdui/flex/ui/a;->q(Landroid/view/View;)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const v3, 0x3f4ccccd    # 0.8f

    .line 190
    .line 191
    .line 192
    cmpl-float v1, v1, v3

    .line 193
    .line 194
    if-lez v1, :cond_9

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    const/4 v2, 0x0

    .line 198
    :goto_3
    if-eqz v2, :cond_a

    .line 199
    .line 200
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_a

    .line 209
    .line 210
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object v2, p1, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lug6;

    .line 217
    .line 218
    new-instance v3, Lcom/yandex/plus/home/feature/panel/internalapi/d;

    .line 219
    .line 220
    iget-boolean v4, p0, Lcom/yandex/plus/home/feature/panel/internalapi/d;->l:Z

    .line 221
    .line 222
    invoke-direct {v3, v4, p1, v6, v5}, Lcom/yandex/plus/home/feature/panel/internalapi/d;-><init>(ZLcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    const/4 v4, 0x3

    .line 226
    invoke-static {v2, v5, v5, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    if-nez v2, :cond_c

    .line 235
    .line 236
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-eqz v2, :cond_b

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    move-object v2, v5

    .line 251
    :goto_4
    check-cast v2, Lz3f;

    .line 252
    .line 253
    if-eqz v2, :cond_c

    .line 254
    .line 255
    invoke-interface {v2, v5}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    :goto_5
    iget-object p1, p1, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Landroid/util/SparseArray;

    .line 261
    .line 262
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_6
    return-object v0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
