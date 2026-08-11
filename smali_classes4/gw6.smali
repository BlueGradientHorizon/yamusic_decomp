.class public final Lgw6;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgw6;->j:I

    iput-object p1, p0, Lgw6;->n:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgw6;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Lcom/yandex/plus/core/debug/panel/internal/model/log/d;

    .line 15
    .line 16
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    new-instance v0, Lgw6;

    .line 19
    .line 20
    iget-object v1, p0, Lgw6;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v0, v1, p4, v2}, Lgw6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/util/List;

    .line 29
    .line 30
    iput-object p1, v0, Lgw6;->l:Ljava/lang/Object;

    .line 31
    .line 32
    iput-boolean p2, v0, Lgw6;->k:Z

    .line 33
    .line 34
    iput-object p3, v0, Lgw6;->m:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lgw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_0
    check-cast p1, Lv3w;

    .line 44
    .line 45
    check-cast p2, Lt2w;

    .line 46
    .line 47
    check-cast p3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 54
    .line 55
    new-instance v0, Lgw6;

    .line 56
    .line 57
    iget-object v1, p0, Lgw6;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ln4w;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v0, v1, p4, v2}, Lgw6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lgw6;->l:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p2, v0, Lgw6;->m:Ljava/lang/Object;

    .line 68
    .line 69
    iput-boolean p3, v0, Lgw6;->k:Z

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lgw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_1
    check-cast p1, Lxxm;

    .line 79
    .line 80
    check-cast p2, Lv6q;

    .line 81
    .line 82
    check-cast p3, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    new-instance v0, Lgw6;

    .line 91
    .line 92
    iget-object v1, p0, Lgw6;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lpsl;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v0, v1, p4, v2}, Lgw6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Lgw6;->l:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p2, v0, Lgw6;->m:Ljava/lang/Object;

    .line 103
    .line 104
    iput-boolean p3, v0, Lgw6;->k:Z

    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lgw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    check-cast p2, Lh5q;

    .line 120
    .line 121
    check-cast p3, Lh5q;

    .line 122
    .line 123
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 124
    .line 125
    new-instance v0, Lgw6;

    .line 126
    .line 127
    iget-object v1, p0, Lgw6;->n:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lmw6;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-direct {v0, v1, p4, v2}, Lgw6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 133
    .line 134
    .line 135
    iput-boolean p1, v0, Lgw6;->k:Z

    .line 136
    .line 137
    iput-object p2, v0, Lgw6;->l:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p3, v0, Lgw6;->m:Ljava/lang/Object;

    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lgw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgw6;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lgw6;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgw6;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v1, p0, Lgw6;->k:Z

    .line 18
    .line 19
    iget-object v5, p0, Lgw6;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lcom/yandex/plus/core/debug/panel/internal/model/log/d;

    .line 22
    .line 23
    sget-object v6, Lon6;->a:Lon6;

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;

    .line 29
    .line 30
    iget-object p1, v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->l:Lqgr;

    .line 31
    .line 32
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/model/log/a;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yandex/plus/core/debug/panel/internal/model/log/a;->b:Lcom/yandex/plus/core/debug/panel/internal/model/log/g;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget p1, p1, Lcom/yandex/plus/core/debug/panel/internal/model/log/g;->a:I

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int/2addr v3, v2

    .line 53
    invoke-static {p1, v4, v3}, Likn;->d(III)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :cond_0
    new-instance p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/e;

    .line 58
    .line 59
    invoke-direct {p1, v0, v4, v1, v5}, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/e;-><init>(Ljava/util/List;IZLcom/yandex/plus/core/debug/panel/internal/model/log/d;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Lgw6;->l:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lv3w;

    .line 66
    .line 67
    iget-object v5, p0, Lgw6;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lt2w;

    .line 70
    .line 71
    iget-boolean v6, p0, Lgw6;->k:Z

    .line 72
    .line 73
    sget-object v7, Lon6;->a:Lon6;

    .line 74
    .line 75
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    instance-of p1, v0, Lt3w;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    new-instance v1, Lq1w;

    .line 83
    .line 84
    check-cast v3, Ln4w;

    .line 85
    .line 86
    iget-boolean p1, v3, Ln4w;->p:Z

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v2, v4

    .line 94
    :cond_2
    :goto_0
    invoke-direct {v1, v2}, Lq1w;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    instance-of p1, v0, Lu3w;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    new-instance v1, Lr1w;

    .line 103
    .line 104
    check-cast v0, Lu3w;

    .line 105
    .line 106
    iget-object p1, v0, Lu3w;->a:Lfwv;

    .line 107
    .line 108
    invoke-direct {v1, p1, v5}, Lr1w;-><init>(Lfwv;Lt2w;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v1

    .line 116
    :pswitch_1
    iget-object v0, p0, Lgw6;->l:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lxxm;

    .line 119
    .line 120
    iget-object v1, p0, Lgw6;->m:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lv6q;

    .line 123
    .line 124
    iget-boolean v7, p0, Lgw6;->k:Z

    .line 125
    .line 126
    sget-object v2, Lon6;->a:Lon6;

    .line 127
    .line 128
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget v4, v1, Lv6q;->a:F

    .line 132
    .line 133
    sget-object p1, Lpsl;->f:Lf5v;

    .line 134
    .line 135
    iget-object p1, v0, Lxxm;->c:Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    const-wide/16 v5, 0x0

    .line 142
    .line 143
    cmp-long v1, v1, v5

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iget-wide v0, v0, Lxxm;->b:J

    .line 148
    .line 149
    long-to-float v0, v0

    .line 150
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    long-to-float v1, v1

    .line 155
    div-float/2addr v0, v1

    .line 156
    :goto_2
    move v3, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const/4 v0, 0x0

    .line 159
    goto :goto_2

    .line 160
    :goto_3
    new-instance v2, Lf5v;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-direct/range {v2 .. v7}, Lf5v;-><init>(FFJZ)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :pswitch_2
    check-cast v3, Lmw6;

    .line 171
    .line 172
    iget-boolean v0, p0, Lgw6;->k:Z

    .line 173
    .line 174
    iget-object v5, p0, Lgw6;->l:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Lh5q;

    .line 177
    .line 178
    iget-object v6, p0, Lgw6;->m:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v6, Lh5q;

    .line 181
    .line 182
    sget-object v7, Lon6;->a:Lon6;

    .line 183
    .line 184
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-nez v6, :cond_6

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v7, "combine crossfadeEnabled="

    .line 193
    .line 194
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v7, " nextPlayable="

    .line 201
    .line 202
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v7, " current="

    .line 209
    .line 210
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const/4 v7, 0x3

    .line 221
    const-string v8, "CrossfadingExoPlayerImpl"

    .line 222
    .line 223
    invoke-static {v7, v8, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, v5, Lh5q;->g:Lcf6;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    if-eq p1, v2, :cond_8

    .line 235
    .line 236
    const/4 v0, 0x2

    .line 237
    if-eq p1, v0, :cond_c

    .line 238
    .line 239
    if-ne p1, v7, :cond_7

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    iget-object p1, v5, Lh5q;->b:Lwys;

    .line 247
    .line 248
    iget-object v7, v6, Lh5q;->b:Lwys;

    .line 249
    .line 250
    invoke-virtual {p1, v7}, Lwys;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_9

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_9
    if-eqz v0, :cond_a

    .line 258
    .line 259
    iget-boolean p1, v5, Lh5q;->d:Z

    .line 260
    .line 261
    if-eqz p1, :cond_a

    .line 262
    .line 263
    iget-boolean p1, v3, Lmw6;->l:Z

    .line 264
    .line 265
    if-eqz p1, :cond_a

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_a
    move v2, v4

    .line 269
    :goto_4
    if-nez v2, :cond_b

    .line 270
    .line 271
    iget-object p1, v3, Lmw6;->f:Lnjl;

    .line 272
    .line 273
    iget-object p1, p1, Lnjl;->a:Lqne;

    .line 274
    .line 275
    iget-object p1, p1, Lqne;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_c

    .line 284
    .line 285
    :cond_b
    new-instance v1, Lsdt;

    .line 286
    .line 287
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-direct {v1, v5, v6, p1}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    :goto_5
    return-object v1

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
