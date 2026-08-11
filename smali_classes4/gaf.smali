.class public final Lgaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbbh;
.implements Lqss;
.implements Lsao;
.implements Ldw3;
.implements Lxfu;
.implements Ldaq;
.implements Lfto;
.implements La8l;
.implements Lixq;
.implements Lszh;


# static fields
.field public static c:Z


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lgaf;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lrsi;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    new-array v0, v0, [Lnuf;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lgaf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lg98;

    .line 25
    .line 26
    const/16 v0, 0x19

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lg98;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lgaf;->b:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lgaf;->b:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/util/LruCache;

    .line 50
    .line 51
    const/16 v0, 0xc8

    .line 52
    .line 53
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lgaf;->b:Ljava/lang/Object;

    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lwwk;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lgaf;->b:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xc -> :sswitch_2
        0x17 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 74
    iput p1, p0, Lgaf;->a:I

    iput-object p2, p0, Lgaf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, Lgaf;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p2, p0, Lgaf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lgaf;->a:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p1

    iput-object p1, p0, Lgaf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqgr;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lgaf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgaf;->b:Ljava/lang/Object;

    return-void
.end method

.method public static M(Lmop;)Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbackRequestDto;
    .locals 5

    .line 1
    iget-object v0, p0, Lmop;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lmop;->b:Lhcp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    iget-object p0, p0, Lmop;->c:Ljava/util/List;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-static {p0, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lyru;

    .line 44
    .line 45
    iget-object v4, v4, Lyru;->b:Ly8c;

    .line 46
    .line 47
    invoke-static {v4}, Ltt0;->f0(Ly8c;)Lcom/yandex/music/shared/wave/data/network/request/FeedbackRequestDto;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v3, v2

    .line 63
    :goto_2
    if-nez v3, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    new-instance p0, Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbackRequestDto;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1, v3}, Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbackRequestDto;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public static final b(Lgaf;Lr7v;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Lgaf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    .line 10
    .line 11
    instance-of v4, v2, Lqio;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lqio;

    .line 17
    .line 18
    iget v5, v4, Lqio;->l:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lqio;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lqio;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lqio;-><init>(Lgaf;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v4, Lqio;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v5, v4, Lqio;->l:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    instance-of v0, v1, Lp7v;

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    if-eqz p5, :cond_5

    .line 77
    .line 78
    move-object/from16 v0, p5

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lmop;

    .line 102
    .line 103
    invoke-static {v6}, Lgaf;->M(Lmop;)Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbackRequestDto;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object/from16 v16, v5

    .line 114
    .line 115
    new-instance v8, Lcom/yandex/music/shared/wave/data/network/request/SessionCloneRequestDto;

    .line 116
    .line 117
    const/4 v11, 0x1

    .line 118
    move-object/from16 v9, p2

    .line 119
    .line 120
    move/from16 v10, p3

    .line 121
    .line 122
    move-object/from16 v12, p4

    .line 123
    .line 124
    invoke-direct/range {v8 .. v16}, Lcom/yandex/music/shared/wave/data/network/request/SessionCloneRequestDto;-><init>(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v1

    .line 128
    check-cast v0, Lp7v;

    .line 129
    .line 130
    iget-object v0, v0, Lp7v;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v3, v0, v8}, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;->d(Ljava/lang/String;Lcom/yandex/music/shared/wave/data/network/request/SessionCloneRequestDto;)Lretrofit2/Call;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput v7, v4, Lqio;->l:I

    .line 137
    .line 138
    invoke-static {v0, v4}, Lpeg;->k(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v2, :cond_6

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    :goto_3
    check-cast v0, Lsk6;

    .line 146
    .line 147
    instance-of v1, v0, Lrk6;

    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    instance-of v1, v0, Lqk6;

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    :goto_4
    return-object v0

    .line 157
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    instance-of v0, v1, Lq7v;

    .line 162
    .line 163
    if-eqz v0, :cond_f

    .line 164
    .line 165
    move-object v0, v1

    .line 166
    check-cast v0, Lq7v;

    .line 167
    .line 168
    iget-object v1, v0, Lq7v;->a:Lhcp;

    .line 169
    .line 170
    invoke-static {v1}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget-boolean v0, v0, Lq7v;->b:Z

    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    if-eqz p5, :cond_b

    .line 181
    .line 182
    move-object/from16 v0, p5

    .line 183
    .line 184
    check-cast v0, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance v5, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lmop;

    .line 206
    .line 207
    invoke-static {v1}, Lgaf;->M(Lmop;)Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbackRequestDto;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_b
    move-object/from16 v18, v5

    .line 218
    .line 219
    new-instance v8, Lcom/yandex/music/shared/wave/data/network/request/SessionNewRequestDto;

    .line 220
    .line 221
    const/4 v12, 0x1

    .line 222
    move-object/from16 v10, p2

    .line 223
    .line 224
    move/from16 v11, p3

    .line 225
    .line 226
    move-object/from16 v16, v15

    .line 227
    .line 228
    move-object v15, v14

    .line 229
    move-object v14, v13

    .line 230
    move-object/from16 v13, p4

    .line 231
    .line 232
    invoke-direct/range {v8 .. v18}, Lcom/yandex/music/shared/wave/data/network/request/SessionNewRequestDto;-><init>(Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v3, v8}, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;->b(Lcom/yandex/music/shared/wave/data/network/request/SessionNewRequestDto;)Lretrofit2/Call;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput v6, v4, Lqio;->l:I

    .line 240
    .line 241
    invoke-static {v0, v4}, Lpeg;->k(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v2, :cond_c

    .line 246
    .line 247
    :goto_6
    return-object v2

    .line 248
    :cond_c
    :goto_7
    check-cast v0, Lsk6;

    .line 249
    .line 250
    instance-of v1, v0, Lrk6;

    .line 251
    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_d
    instance-of v1, v0, Lqk6;

    .line 256
    .line 257
    if-eqz v1, :cond_e

    .line 258
    .line 259
    :goto_8
    return-object v0

    .line 260
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1
.end method

.method public static h(ILjava/util/ArrayList;Z)Lfen;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-ltz p0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p0, v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lfen;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lgen;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {v0, p0, v1, p1, p2}, Lfen;-><init>(ILgen;Ljava/util/ArrayList;Z)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public A(Luzh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->t:Lcg;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcg;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->G:Lzzh;

    .line 19
    .line 20
    iget-object v1, v1, Lzzh;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lu0i;

    .line 37
    .line 38
    check-cast v2, Luuc;

    .line 39
    .line 40
    iget-object v2, v2, Luuc;->a:Landroidx/fragment/app/y;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Landroidx/fragment/app/y;->t(Landroid/view/Menu;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->w0:Llsl;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Llsl;->A(Luzh;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public B(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lz3t;

    .line 6
    .line 7
    invoke-virtual {v1}, Lz3t;->o()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const-string v4, " now at position "

    .line 14
    .line 15
    const-string v5, " holder "

    .line 16
    .line 17
    const-string v6, "RecyclerView"

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lz3t;

    .line 23
    .line 24
    invoke-virtual {v8, v3}, Lz3t;->n(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lasn;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    invoke-virtual {v8}, Lasn;->r()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-nez v9, :cond_1

    .line 39
    .line 40
    iget v9, v8, Lasn;->c:I

    .line 41
    .line 42
    if-lt v9, p1, :cond_1

    .line 43
    .line 44
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v10, "offsetPositionRecordsForInsert attached child "

    .line 51
    .line 52
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v4, v8, Lasn;->c:I

    .line 68
    .line 69
    add-int/2addr v4, p2

    .line 70
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v8, p2, v2}, Lasn;->o(IZ)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->M0:Lwrn;

    .line 84
    .line 85
    iput-boolean v7, v4, Lwrn;->f:Z

    .line 86
    .line 87
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lpoh;

    .line 91
    .line 92
    iget-object v1, v1, Lpoh;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    move v8, v2

    .line 101
    :goto_1
    if-ge v8, v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lasn;

    .line 108
    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    iget v10, v9, Lasn;->c:I

    .line 112
    .line 113
    if-lt v10, p1, :cond_4

    .line 114
    .line 115
    sget-boolean v10, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    .line 116
    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    new-instance v10, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v11, "offsetPositionRecordsForInsert cached "

    .line 122
    .line 123
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v11, v9, Lasn;->c:I

    .line 139
    .line 140
    add-int/2addr v11, p2

    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {v9, p2, v2}, Lasn;->o(IZ)V

    .line 152
    .line 153
    .line 154
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 158
    .line 159
    .line 160
    iput-boolean v7, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 161
    .line 162
    return-void
.end method

.method public D(II)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lgaf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->f:Lz3t;

    .line 12
    .line 13
    invoke-virtual {v4}, Lz3t;->o()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v6, 0x1

    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    move v7, v0

    .line 21
    move v8, v2

    .line 22
    const/4 v9, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v8, v0

    .line 25
    move v7, v2

    .line 26
    move v9, v6

    .line 27
    :goto_0
    const/4 v10, 0x0

    .line 28
    move v11, v10

    .line 29
    :goto_1
    const-string v12, " holder "

    .line 30
    .line 31
    const-string v13, "RecyclerView"

    .line 32
    .line 33
    if-ge v11, v4, :cond_5

    .line 34
    .line 35
    iget-object v14, v3, Landroidx/recyclerview/widget/RecyclerView;->f:Lz3t;

    .line 36
    .line 37
    invoke-virtual {v14, v11}, Lz3t;->n(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lasn;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    if-eqz v14, :cond_4

    .line 46
    .line 47
    iget v15, v14, Lasn;->c:I

    .line 48
    .line 49
    if-lt v15, v7, :cond_4

    .line 50
    .line 51
    if-le v15, v8, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    sget-boolean v15, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    .line 55
    .line 56
    if-eqz v15, :cond_2

    .line 57
    .line 58
    new-instance v15, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v5, "offsetPositionRecordsForMove attached child "

    .line 61
    .line 62
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v13, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_2
    iget v5, v14, Lasn;->c:I

    .line 82
    .line 83
    if-ne v5, v0, :cond_3

    .line 84
    .line 85
    sub-int v5, v2, v0

    .line 86
    .line 87
    invoke-virtual {v14, v5, v10}, Lasn;->o(IZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v14, v9, v10}, Lasn;->o(IZ)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->M0:Lwrn;

    .line 95
    .line 96
    iput-boolean v6, v5, Lwrn;->f:Z

    .line 97
    .line 98
    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->c:Lpoh;

    .line 102
    .line 103
    iget-object v4, v4, Lpoh;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    if-ge v0, v2, :cond_6

    .line 108
    .line 109
    move v7, v0

    .line 110
    move v8, v2

    .line 111
    const/4 v5, -0x1

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move v8, v0

    .line 114
    move v7, v2

    .line 115
    move v5, v6

    .line 116
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    move v11, v10

    .line 121
    :goto_5
    if-ge v11, v9, :cond_a

    .line 122
    .line 123
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lasn;

    .line 128
    .line 129
    if-eqz v14, :cond_9

    .line 130
    .line 131
    iget v15, v14, Lasn;->c:I

    .line 132
    .line 133
    if-lt v15, v7, :cond_9

    .line 134
    .line 135
    if-le v15, v8, :cond_7

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    if-ne v15, v0, :cond_8

    .line 139
    .line 140
    sub-int v15, v2, v0

    .line 141
    .line 142
    invoke-virtual {v14, v15, v10}, Lasn;->o(IZ)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    invoke-virtual {v14, v5, v10}, Lasn;->o(IZ)V

    .line 147
    .line 148
    .line 149
    :goto_6
    sget-boolean v15, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    .line 150
    .line 151
    if-eqz v15, :cond_9

    .line 152
    .line 153
    new-instance v15, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v10, "offsetPositionRecordsForMove cached child "

    .line 156
    .line 157
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v13, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    goto :goto_5

    .line 180
    :cond_a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 181
    .line 182
    .line 183
    iput-boolean v6, v3, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 184
    .line 185
    return-void
.end method

.method public E(Lorg/json/JSONObject;)Lqrp;
    .locals 3

    .line 1
    const-string v0, "settings_version"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ". Using default settings values."

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "FirebaseCrashlytics"

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    new-instance v0, Ln5i;

    .line 36
    .line 37
    const/16 v1, 0x14

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ln5i;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lnml;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lgaf;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lyfl;

    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Lhsp;->p(Lyfl;Lorg/json/JSONObject;)Lqrp;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public F(Luzh;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public I(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/service/media/MediaBrowserService$Result;

    .line 4
    .line 5
    instance-of v1, p1, Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/os/Parcel;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    invoke-interface {v4, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroid/media/browse/MediaBrowser$MediaItem;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, v1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    instance-of v1, p1, Landroid/os/Parcel;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    check-cast p1, Landroid/os/Parcel;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    invoke-virtual {v0, p1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public J(Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lrio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrio;

    .line 7
    .line 8
    iget v1, v0, Lrio;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrio;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrio;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrio;-><init>(Lgaf;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrio;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrio;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lmop;

    .line 72
    .line 73
    invoke-static {v2}, Lgaf;->M(Lmop;)Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbackRequestDto;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    const/4 p1, 0x5

    .line 90
    const-string p2, "sessionFeedbacks called with empty list"

    .line 91
    .line 92
    const-string v0, "RotorTrackRepositoryImpl"

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-static {p1, v0, p2, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lrk6;

    .line 99
    .line 100
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_5
    iget-object p1, p0, Lgaf;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    .line 109
    .line 110
    new-instance v2, Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto;

    .line 111
    .line 112
    invoke-direct {v2, p2}, Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto;-><init>(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v2}, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;->a(Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto;)Lretrofit2/Call;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput v3, v0, Lrio;->l:I

    .line 120
    .line 121
    const-class p2, Lkotlin/Unit;

    .line 122
    .line 123
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p2, v1, :cond_6

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_6
    :goto_2
    check-cast p2, Lqki;

    .line 131
    .line 132
    instance-of p1, p2, Lpki;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    new-instance p1, Lrk6;

    .line 137
    .line 138
    check-cast p2, Lpki;

    .line 139
    .line 140
    iget-object p2, p2, Lpki;->a:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_7
    instance-of p1, p2, Lmki;

    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    new-instance v0, Llk6;

    .line 151
    .line 152
    check-cast p2, Lmki;

    .line 153
    .line 154
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 155
    .line 156
    iget v1, p2, Lmki;->b:I

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, ""

    .line 163
    .line 164
    if-nez v2, :cond_8

    .line 165
    .line 166
    move-object v2, v3

    .line 167
    :cond_8
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v4, :cond_9

    .line 172
    .line 173
    move-object v4, v3

    .line 174
    :cond_9
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    move-object v3, v2

    .line 181
    move-object v2, p1

    .line 182
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_a
    instance-of p1, p2, Lnki;

    .line 187
    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    new-instance p1, Lmk6;

    .line 191
    .line 192
    check-cast p2, Lnki;

    .line 193
    .line 194
    iget v0, p2, Lnki;->b:I

    .line 195
    .line 196
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 197
    .line 198
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_b
    instance-of p1, p2, Loki;

    .line 205
    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    check-cast p2, Loki;

    .line 209
    .line 210
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 216
    .line 217
    .line 218
    const/4 p1, 0x0

    .line 219
    return-object p1
.end method

.method public K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lsio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsio;

    .line 7
    .line 8
    iget v1, v0, Lsio;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsio;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsio;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lsio;-><init>(Lgaf;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lsio;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsio;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance p4, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-static {p2, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-direct {p4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lvs5;

    .line 80
    .line 81
    invoke-static {v5}, Ljf0;->d0(Lvs5;)Lh56;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v5, v5, Lh56;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object p4, v4

    .line 99
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance p2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {p3, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ly8c;

    .line 125
    .line 126
    invoke-static {v2}, Ltt0;->f0(Ly8c;)Lcom/yandex/music/shared/wave/data/network/request/FeedbackRequestDto;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-nez p3, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-object p2, v4

    .line 142
    :goto_4
    new-instance p3, Lcom/yandex/music/shared/wave/data/network/request/SessionTracksRequestDto;

    .line 143
    .line 144
    invoke-direct {p3, p4, p2}, Lcom/yandex/music/shared/wave/data/network/request/SessionTracksRequestDto;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lgaf;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p2, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    .line 150
    .line 151
    invoke-interface {p2, p1, p3}, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;->c(Ljava/lang/String;Lcom/yandex/music/shared/wave/data/network/request/SessionTracksRequestDto;)Lretrofit2/Call;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput v3, v0, Lsio;->l:I

    .line 156
    .line 157
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    if-ne p4, v1, :cond_7

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_7
    :goto_5
    check-cast p4, Lqki;

    .line 165
    .line 166
    instance-of p1, p4, Lpki;

    .line 167
    .line 168
    if-eqz p1, :cond_12

    .line 169
    .line 170
    check-cast p4, Lpki;

    .line 171
    .line 172
    iget-object p1, p4, Lpki;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lcom/yandex/music/shared/wave/data/network/response/SessionTracksResponseDto;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/data/network/response/SessionTracksResponseDto;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-nez p2, :cond_9

    .line 184
    .line 185
    :cond_8
    move-object p2, v4

    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_9
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/data/network/response/SessionTracksResponseDto;->d()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    if-eqz p3, :cond_8

    .line 193
    .line 194
    move-object p4, p3

    .line 195
    check-cast p4, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p4

    .line 201
    if-nez p4, :cond_a

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    move-object p3, v4

    .line 205
    :goto_6
    if-eqz p3, :cond_8

    .line 206
    .line 207
    check-cast p3, Ljava/lang/Iterable;

    .line 208
    .line 209
    new-instance p4, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    :cond_b
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_d

    .line 223
    .line 224
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/yandex/music/shared/wave/data/network/response/SequenceItemDto;

    .line 229
    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    invoke-static {v0}, Lwfg;->Q(Lcom/yandex/music/shared/wave/data/network/response/SequenceItemDto;)Ltio;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_8

    .line 237
    :cond_c
    move-object v0, v4

    .line 238
    :goto_8
    if-eqz v0, :cond_b

    .line 239
    .line 240
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_d
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/data/network/response/SessionTracksResponseDto;->f()Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    const/4 v0, 0x0

    .line 249
    if-eqz p3, :cond_e

    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    goto :goto_9

    .line 256
    :cond_e
    move p3, v0

    .line 257
    :goto_9
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/data/network/response/SessionTracksResponseDto;->e()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_f

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    :cond_f
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/data/network/response/SessionTracksResponseDto;->c()Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/data/network/response/SessionTracksResponseDto;->b()[I

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-eqz p1, :cond_10

    .line 276
    .line 277
    new-instance v2, Lq5o;

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    invoke-direct {v2, v3, p1}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_10
    move-object v2, v4

    .line 285
    :goto_a
    new-instance p1, Lnio;

    .line 286
    .line 287
    invoke-direct {p1, p2, v1, p4, v2}, Lnio;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lq5o;)V

    .line 288
    .line 289
    .line 290
    new-instance p2, Lvio;

    .line 291
    .line 292
    invoke-direct {p2, p1, p3, v0}, Lvio;-><init>(Lnio;ZZ)V

    .line 293
    .line 294
    .line 295
    :goto_b
    if-nez p2, :cond_11

    .line 296
    .line 297
    new-instance p1, Lok6;

    .line 298
    .line 299
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 300
    .line 301
    .line 302
    return-object p1

    .line 303
    :cond_11
    new-instance p1, Lrk6;

    .line 304
    .line 305
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :cond_12
    instance-of p1, p4, Lmki;

    .line 310
    .line 311
    if-eqz p1, :cond_15

    .line 312
    .line 313
    new-instance v0, Llk6;

    .line 314
    .line 315
    check-cast p4, Lmki;

    .line 316
    .line 317
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 318
    .line 319
    iget v1, p4, Lmki;->b:I

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    const-string p3, ""

    .line 326
    .line 327
    if-nez p2, :cond_13

    .line 328
    .line 329
    move-object v3, p3

    .line 330
    goto :goto_c

    .line 331
    :cond_13
    move-object v3, p2

    .line 332
    :goto_c
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    if-nez p2, :cond_14

    .line 337
    .line 338
    move-object v4, p3

    .line 339
    goto :goto_d

    .line 340
    :cond_14
    move-object v4, p2

    .line 341
    :goto_d
    iget-object v5, p4, Lmki;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :cond_15
    instance-of p1, p4, Lnki;

    .line 352
    .line 353
    if-eqz p1, :cond_16

    .line 354
    .line 355
    new-instance p1, Lmk6;

    .line 356
    .line 357
    check-cast p4, Lnki;

    .line 358
    .line 359
    iget p2, p4, Lnki;->b:I

    .line 360
    .line 361
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 362
    .line 363
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-object p1

    .line 369
    :cond_16
    instance-of p1, p4, Loki;

    .line 370
    .line 371
    if-eqz p1, :cond_17

    .line 372
    .line 373
    check-cast p4, Loki;

    .line 374
    .line 375
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 381
    .line 382
    .line 383
    const/4 p1, 0x0

    .line 384
    return-object p1
.end method

.method public N(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltah;

    .line 4
    .line 5
    iget-object v1, v0, Ltah;->Y:Lnxe;

    .line 6
    .line 7
    iget-object v0, v0, Ltah;->D:Lpw7;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lq9;->F(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 3

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Logr;

    .line 4
    .line 5
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lru/yandex/music/common/media/context/g;

    .line 12
    .line 13
    sget-object v2, Lru/yandex/music/common/media/context/Page;->SEARCH:Lru/yandex/music/common/media/context/Page;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lru/yandex/music/common/media/context/g;-><init>(Lru/yandex/music/common/media/context/Page;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public c(Landroid/content/Context;Lzzo;)V
    .locals 2

    .line 1
    iget v0, p0, Lgaf;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lqj7;

    .line 10
    .line 11
    iget-object v1, p0, Lgaf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 14
    .line 15
    invoke-virtual {v1}, Lhq2;->l()Ls87;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ls87;->c()Lm1c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, p1, v1}, Lqj7;-><init>(Landroid/content/Context;Lm1c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lzzo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    new-instance v0, Lqj7;

    .line 31
    .line 32
    iget-object v1, p0, Lgaf;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;

    .line 35
    .line 36
    invoke-virtual {v1}, Lhq2;->l()Ls87;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ls87;->c()Lm1c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, p1, v1}, Lqj7;-><init>(Landroid/content/Context;Lm1c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lzzo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqgr;

    .line 4
    .line 5
    return-object v0
.end method

.method public f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(DLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsci;

    .line 4
    .line 5
    iget-object v1, v0, Lsci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 6
    .line 7
    iget-object v2, v0, Lsci;->r:Lio/appmetrica/analytics/impl/Hf;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    move-wide v4, p1

    .line 12
    move-object v6, p3

    .line 13
    invoke-interface/range {v1 .. v6}, La7i;->reportTotalScore(Lzxo;Ljava/lang/String;DLjava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll7b;

    .line 4
    .line 5
    iget-object v0, v0, Ll7b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public i(DLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsci;

    .line 4
    .line 5
    iget-object v1, v0, Lsci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 6
    .line 7
    iget-object v2, v0, Lsci;->r:Lio/appmetrica/analytics/impl/Hf;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    const-string v7, "warm"

    .line 12
    .line 13
    move-wide v4, p1

    .line 14
    move-object v6, p3

    .line 15
    invoke-interface/range {v1 .. v7}, La7i;->reportTotalScoreStartupSpecific(Lzxo;Ljava/lang/String;DLjava/util/Map;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j(DLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsci;

    .line 4
    .line 5
    iget-object v1, v0, Lsci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 6
    .line 7
    iget-object v2, v0, Lsci;->r:Lio/appmetrica/analytics/impl/Hf;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    const-string v7, "hot"

    .line 12
    .line 13
    move-wide v4, p1

    .line 14
    move-object v6, p3

    .line 15
    invoke-interface/range {v1 .. v7}, La7i;->reportTotalScoreStartupSpecific(Lzxo;Ljava/lang/String;DLjava/util/Map;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(Ljava/util/ArrayList;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lits;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lits;->d()Lvs5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lqgl;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lqgl;-><init>(Lvs5;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/util/LruCache;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public m(DLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsci;

    .line 4
    .line 5
    iget-object v1, v0, Lsci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 6
    .line 7
    iget-object v2, v0, Lsci;->r:Lio/appmetrica/analytics/impl/Hf;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    const-string v7, "cold"

    .line 12
    .line 13
    move-wide v4, p1

    .line 14
    move-object v6, p3

    .line 15
    invoke-interface/range {v1 .. v7}, La7i;->reportTotalScoreStartupSpecific(Lzxo;Ljava/lang/String;DLjava/util/Map;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n(Ltj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget v1, p1, Ltj;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lkrn;

    .line 22
    .line 23
    iget v1, p1, Ltj;->b:I

    .line 24
    .line 25
    iget p1, p1, Ltj;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lkrn;->B0(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lkrn;

    .line 32
    .line 33
    iget v1, p1, Ltj;->b:I

    .line 34
    .line 35
    iget p1, p1, Ltj;->d:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lkrn;->D0(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lkrn;

    .line 42
    .line 43
    iget v1, p1, Ltj;->b:I

    .line 44
    .line 45
    iget p1, p1, Ltj;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lkrn;->C0(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lkrn;

    .line 52
    .line 53
    iget v1, p1, Ltj;->b:I

    .line 54
    .line 55
    iget p1, p1, Ltj;->d:I

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lkrn;->z0(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ll2v;->a:Lr7q;

    .line 5
    .line 6
    invoke-static {v0}, Lx8g;->E(Lr7q;)Lb7q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p1, Ll2v;->b:Lm1v;

    .line 28
    .line 29
    iget-object v0, v0, Lm1v;->a:Liv7;

    .line 30
    .line 31
    iget-object v0, v0, Liv7;->a:Lgv7;

    .line 32
    .line 33
    iget-object v0, v0, Lgv7;->d:Lc1s;

    .line 34
    .line 35
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p1}, Ll2v;->i()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v3, 0x14

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v0, p1, v4, v3}, Lg6x;->Y(Ljava/util/List;ILute;I)Lsdt;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p1, Lsdt;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    iget-object p1, p1, Lsdt;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lh2t;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_2
    invoke-virtual {p0, v0}, Lgaf;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lgen;

    .line 92
    .line 93
    iget-object v4, v4, Lgen;->b:Lits;

    .line 94
    .line 95
    iget-object v5, p1, Lh2t;->a:Lits;

    .line 96
    .line 97
    if-ne v4, v5, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v1, -0x1

    .line 104
    :goto_2
    invoke-static {v1, v0, v2}, Lgaf;->h(ILjava/util/ArrayList;Z)Lfen;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lgaf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgn;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvvm;

    .line 14
    .line 15
    new-instance v1, Lpao;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lpao;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lnd4;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lnd4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Ldh3;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lr5j;

    .line 34
    .line 35
    iget-object v1, v0, Lr5j;->o:Liri;

    .line 36
    .line 37
    sget-object v2, Lsfv;->a:Lsfv;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Liri;->l(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lr5j;->m:Liri;

    .line 43
    .line 44
    new-instance v1, Lly3;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lly3;-><init>(Ldh3;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public q(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lfzk;

    .line 23
    .line 24
    invoke-interface {v1}, Lfzk;->a()Lits;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v4, p0, Lgaf;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v2, v3

    .line 49
    :goto_1
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    new-instance v3, Lgen;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2}, Lgen;-><init>(Lfzk;Lits;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    return-object v0
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lycq;->k()Ls7q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lmdq;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lmdq;

    .line 15
    .line 16
    iget-object v0, v0, Lmdq;->b:Lb7q;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    :goto_0
    move v1, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_1
    instance-of v1, v0, Ljdq;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_2
    invoke-virtual {p1}, Lycq;->j()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lycq;->i()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v5, 0x14

    .line 48
    .line 49
    invoke-static {v0, v4, v3, v5}, Lg6x;->Y(Ljava/util/List;ILute;I)Lsdt;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lsdt;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lgaf;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lgen;

    .line 76
    .line 77
    iget-object v4, v4, Lgen;->b:Lits;

    .line 78
    .line 79
    invoke-virtual {p1}, Lycq;->h()Lscq;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v5}, Lfzk;->a()Lits;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-ne v4, v5, :cond_3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/4 v2, -0x1

    .line 94
    :goto_4
    invoke-static {v2, v0, v1}, Lgaf;->h(ILjava/util/ArrayList;Z)Lfen;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_5
    instance-of p1, v0, Lfcq;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    instance-of p1, v0, Lfdq;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    instance-of p1, v0, Locq;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    instance-of p1, v0, Ladq;

    .line 115
    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    :goto_5
    return-object v3

    .line 119
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 120
    .line 121
    .line 122
    goto :goto_1
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public s(I)Lasn;
    .locals 3

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->T(IZ)Lasn;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lz3t;

    .line 15
    .line 16
    iget-object v2, p1, Lasn;->a:Landroid/view/View;

    .line 17
    .line 18
    iget-object v0, v0, Lz3t;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-boolean p1, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string p1, "RecyclerView"

    .line 33
    .line 34
    const-string v0, "assuming view holder cannot be find because it is hidden"

    .line 35
    .line 36
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-object v1

    .line 40
    :cond_2
    return-object p1
.end method

.method public t(Lr7v;Ljava/util/List;ZLvs5;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Loio;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Loio;

    .line 9
    .line 10
    iget v2, v1, Loio;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Loio;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Loio;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Loio;-><init>(Lgaf;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Loio;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Loio;->o:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-boolean v2, v1, Loio;->l:Z

    .line 43
    .line 44
    iget-object v1, v1, Loio;->k:Lrk6;

    .line 45
    .line 46
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    iget-boolean v3, v1, Loio;->l:Z

    .line 59
    .line 60
    iget-object v5, v1, Loio;->j:Lpio;

    .line 61
    .line 62
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v11, v3

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p2

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v7, 0xa

    .line 77
    .line 78
    invoke-static {v0, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lvs5;

    .line 100
    .line 101
    invoke-static {v7}, Ljf0;->d0(Lvs5;)Lh56;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v7, v7, Lh56;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    move-object v10, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v10, v6

    .line 120
    :goto_2
    if-eqz p4, :cond_6

    .line 121
    .line 122
    invoke-static/range {p4 .. p4}, Ljf0;->d0(Lvs5;)Lh56;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lh56;->b:Ljava/lang/String;

    .line 127
    .line 128
    move-object v12, v0

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v12, v6

    .line 131
    :goto_3
    new-instance v7, Lpio;

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    move-object v8, p0

    .line 135
    move-object/from16 v9, p1

    .line 136
    .line 137
    move/from16 v11, p3

    .line 138
    .line 139
    move-object/from16 v13, p5

    .line 140
    .line 141
    invoke-direct/range {v7 .. v14}, Lpio;-><init>(Lgaf;Lr7v;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    iput-object v7, v1, Loio;->j:Lpio;

    .line 145
    .line 146
    iput-boolean v11, v1, Loio;->l:Z

    .line 147
    .line 148
    iput v5, v1, Loio;->o:I

    .line 149
    .line 150
    invoke-virtual {v7, v1}, Lpio;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v2, :cond_7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move-object v5, v7

    .line 158
    :goto_4
    check-cast v0, Lsk6;

    .line 159
    .line 160
    instance-of v3, v0, Lrk6;

    .line 161
    .line 162
    if-eqz v3, :cond_18

    .line 163
    .line 164
    check-cast v0, Lrk6;

    .line 165
    .line 166
    iget-object v3, v0, Lrk6;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Lcom/yandex/music/shared/wave/data/network/response/SessionNewResponseDto;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/yandex/music/shared/wave/data/network/response/SessionNewResponseDto;->c()Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_b

    .line 181
    .line 182
    iput-object v6, v1, Loio;->j:Lpio;

    .line 183
    .line 184
    iput-object v0, v1, Loio;->k:Lrk6;

    .line 185
    .line 186
    iput-boolean v11, v1, Loio;->l:Z

    .line 187
    .line 188
    iput v4, v1, Loio;->o:I

    .line 189
    .line 190
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v2, :cond_8

    .line 195
    .line 196
    :goto_5
    return-object v2

    .line 197
    :cond_8
    move-object v2, v1

    .line 198
    move-object v1, v0

    .line 199
    move-object v0, v2

    .line 200
    move v2, v11

    .line 201
    :goto_6
    check-cast v0, Lsk6;

    .line 202
    .line 203
    instance-of v3, v0, Lrk6;

    .line 204
    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    check-cast v0, Lrk6;

    .line 208
    .line 209
    :goto_7
    move v11, v2

    .line 210
    goto :goto_8

    .line 211
    :cond_9
    instance-of v0, v0, Lqk6;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    move-object v0, v1

    .line 216
    goto :goto_7

    .line 217
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    return-object v0

    .line 222
    :cond_b
    :goto_8
    if-eqz v0, :cond_17

    .line 223
    .line 224
    iget-object v0, v0, Lrk6;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/yandex/music/shared/wave/data/network/response/SessionNewResponseDto;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/data/network/response/SessionNewResponseDto;->d()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-nez v1, :cond_d

    .line 236
    .line 237
    :cond_c
    :goto_9
    move-object v3, v6

    .line 238
    goto/16 :goto_e

    .line 239
    .line 240
    :cond_d
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/data/network/response/SessionNewResponseDto;->a()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_e

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_e
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/data/network/response/SessionNewResponseDto;->e()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_c

    .line 252
    .line 253
    check-cast v3, Ljava/lang/Iterable;

    .line 254
    .line 255
    new-instance v4, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :cond_f
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_11

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lcom/yandex/music/shared/wave/data/network/response/SequenceItemDto;

    .line 275
    .line 276
    if-eqz v5, :cond_10

    .line 277
    .line 278
    invoke-static {v5}, Lwfg;->Q(Lcom/yandex/music/shared/wave/data/network/response/SequenceItemDto;)Ltio;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    goto :goto_b

    .line 283
    :cond_10
    move-object v5, v6

    .line 284
    :goto_b
    if-eqz v5, :cond_f

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_11
    if-eqz v11, :cond_12

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_12

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_12
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/data/network/response/SessionNewResponseDto;->c()Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/data/network/response/SessionNewResponseDto;->b()[I

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-eqz v5, :cond_13

    .line 308
    .line 309
    new-instance v7, Lq5o;

    .line 310
    .line 311
    const/4 v8, 0x1

    .line 312
    invoke-direct {v7, v8, v5}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    move-object v7, v6

    .line 317
    :goto_c
    new-instance v5, Lnio;

    .line 318
    .line 319
    invoke-direct {v5, v2, v3, v4, v7}, Lnio;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lq5o;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/data/network/response/SessionNewResponseDto;->g()Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_c

    .line 327
    .line 328
    invoke-static {v2}, Loig;->c0(Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;)Lvnu;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-nez v2, :cond_14

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_14
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/data/network/response/SessionNewResponseDto;->f()Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_15

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    goto :goto_d

    .line 346
    :cond_15
    const/4 v0, 0x0

    .line 347
    :goto_d
    new-instance v3, Luio;

    .line 348
    .line 349
    invoke-direct {v3, v1, v5, v2, v0}, Luio;-><init>(Ljava/lang/String;Lnio;Lvnu;Z)V

    .line 350
    .line 351
    .line 352
    :goto_e
    if-nez v3, :cond_16

    .line 353
    .line 354
    new-instance v0, Lok6;

    .line 355
    .line 356
    invoke-direct {v0, v6}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_16
    new-instance v0, Lrk6;

    .line 361
    .line 362
    invoke-direct {v0, v3}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    return-object v0

    .line 371
    :cond_18
    instance-of v1, v0, Lqk6;

    .line 372
    .line 373
    if-eqz v1, :cond_19

    .line 374
    .line 375
    return-object v0

    .line 376
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 377
    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    return-object v0
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lh4q;->a:Ln6q;

    .line 5
    .line 6
    instance-of v1, v0, Li4q;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    instance-of v1, v0, Lq3q;

    .line 15
    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    instance-of v1, v0, Ls3q;

    .line 19
    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    instance-of v1, v0, Lf4q;

    .line 23
    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    instance-of v1, v0, Lo4q;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    instance-of p1, v0, Lv3q;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of p1, v0, Ly3q;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    :goto_0
    return-object v3

    .line 41
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_4
    :goto_1
    move v0, v2

    .line 47
    :goto_2
    iget-object v1, p1, Lh4q;->e:Ljava/util/List;

    .line 48
    .line 49
    iget v4, p1, Lh4q;->f:I

    .line 50
    .line 51
    const/16 v5, 0x14

    .line 52
    .line 53
    invoke-static {v1, v4, v3, v5}, Lg6x;->Y(Ljava/util/List;ILute;I)Lsdt;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lsdt;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lgaf;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lgen;

    .line 80
    .line 81
    iget-object v4, v4, Lgen;->b:Lits;

    .line 82
    .line 83
    iget-object v5, p1, Lh4q;->c:La4q;

    .line 84
    .line 85
    invoke-virtual {v5}, La4q;->a()Lits;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-ne v4, v5, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    const/4 v2, -0x1

    .line 96
    :goto_4
    invoke-static {v2, v1, v0}, Lgaf;->h(ILjava/util/ArrayList;Z)Lfen;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public w(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lgaf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxhk;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvvm;

    .line 14
    .line 15
    new-instance v1, Lnao;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lnao;-><init>(Lxhk;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lnd4;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lnd4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Lxhk;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lr5j;

    .line 34
    .line 35
    iget-object v1, v0, Lr5j;->o:Liri;

    .line 36
    .line 37
    sget-object v2, Lsfv;->a:Lsfv;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Liri;->l(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lr5j;->m:Liri;

    .line 43
    .line 44
    new-instance v1, Liy3;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Liy3;-><init>(Lxhk;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ljava/lang/Object;)Leqh;
    .locals 7

    .line 1
    check-cast p1, Lcp6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lkqh;

    .line 10
    .line 11
    iget-object v0, v3, Lkqh;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p1, Lcp6;->b:Lqp6;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Ltp6;->a(Lqp6;Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Lgs4;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v1, v3, p1, v0, v5}, Lgs4;-><init>(Lkqh;Lcp6;ILkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lxpo;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lfqh;->b:Lfqh;

    .line 34
    .line 35
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object p1, v3, Lkqh;->c:Lug6;

    .line 40
    .line 41
    new-instance v1, Lcng;

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct/range {v1 .. v6}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-static {p1, v5, v5, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Leqh;

    .line 53
    .line 54
    invoke-direct {v0, p1, v4}, Leqh;-><init>(Lkdr;Lqgr;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public z(IILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lz3t;

    .line 6
    .line 7
    invoke-virtual {v1}, Lz3t;->o()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr p2, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v2, v1, :cond_5

    .line 16
    .line 17
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lz3t;

    .line 18
    .line 19
    invoke-virtual {v5, v2}, Lz3t;->n(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lasn;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {v6}, Lasn;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget v7, v6, Lasn;->c:I

    .line 37
    .line 38
    if-lt v7, p1, :cond_4

    .line 39
    .line 40
    if-ge v7, p2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v6, v3}, Lasn;->a(I)V

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x400

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Lasn;->a(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget v7, v6, Lasn;->j:I

    .line 54
    .line 55
    and-int/2addr v3, v7

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-object v3, v6, Lasn;->k:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, v6, Lasn;->k:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v6, Lasn;->l:Ljava/util/List;

    .line 74
    .line 75
    :cond_2
    iget-object v3, v6, Lasn;->k:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Llrn;

    .line 85
    .line 86
    iput-boolean v4, v3, Llrn;->c:Z

    .line 87
    .line 88
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object p3, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lpoh;

    .line 92
    .line 93
    iget-object v1, p3, Lpoh;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    sub-int/2addr v2, v4

    .line 102
    :goto_3
    if-ltz v2, :cond_8

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lasn;

    .line 109
    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    iget v6, v5, Lasn;->c:I

    .line 114
    .line 115
    if-lt v6, p1, :cond_7

    .line 116
    .line 117
    if-ge v6, p2, :cond_7

    .line 118
    .line 119
    invoke-virtual {v5, v3}, Lasn;->a(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Lpoh;->h(I)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    .line 129
    .line 130
    return-void
.end method
