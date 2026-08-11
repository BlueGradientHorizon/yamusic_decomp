.class public final Lcom/yandex/passport/internal/usecase/u2;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/io/Closeable;

.field public k:I

.field public l:I

.field public final synthetic m:Lcom/yandex/passport/internal/usecase/v2;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/yandex/passport/internal/usecase/v2;

.field public final synthetic p:Lcom/yandex/passport/internal/l;

.field public q:Lcom/yandex/passport/data/network/v;

.field public r:Lcom/yandex/passport/data/models/g;

.field public s:Lcom/yandex/passport/common/account/a;

.field public t:I

.field public u:J


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/usecase/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/usecase/v2;Lcom/yandex/passport/internal/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/u2;->m:Lcom/yandex/passport/internal/usecase/v2;

    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/u2;->n:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/u2;->o:Lcom/yandex/passport/internal/usecase/v2;

    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/u2;->p:Lcom/yandex/passport/internal/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/yandex/passport/internal/usecase/u2;

    iget-object v4, p0, Lcom/yandex/passport/internal/usecase/u2;->o:Lcom/yandex/passport/internal/usecase/v2;

    iget-object v5, p0, Lcom/yandex/passport/internal/usecase/u2;->p:Lcom/yandex/passport/internal/l;

    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/u2;->m:Lcom/yandex/passport/internal/usecase/v2;

    iget-object v2, p0, Lcom/yandex/passport/internal/usecase/u2;->n:Ljava/lang/String;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/usecase/u2;-><init>(Lcom/yandex/passport/internal/usecase/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/usecase/v2;Lcom/yandex/passport/internal/l;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/u2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/passport/internal/usecase/u2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/usecase/u2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/u2;->o:Lcom/yandex/passport/internal/usecase/v2;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/u2;->p:Lcom/yandex/passport/internal/l;

    .line 6
    .line 7
    sget-object v3, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v4, v1, Lcom/yandex/passport/internal/usecase/u2;->l:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/u2;->j:Ljava/io/Closeable;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ljava/io/Closeable;

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object v4, v2

    .line 34
    :goto_0
    move-object v2, v0

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :cond_1
    iget-wide v8, v1, Lcom/yandex/passport/internal/usecase/u2;->u:J

    .line 44
    .line 45
    iget v0, v1, Lcom/yandex/passport/internal/usecase/u2;->t:I

    .line 46
    .line 47
    iget v2, v1, Lcom/yandex/passport/internal/usecase/u2;->k:I

    .line 48
    .line 49
    iget-object v4, v1, Lcom/yandex/passport/internal/usecase/u2;->s:Lcom/yandex/passport/common/account/a;

    .line 50
    .line 51
    iget-object v6, v1, Lcom/yandex/passport/internal/usecase/u2;->r:Lcom/yandex/passport/data/models/g;

    .line 52
    .line 53
    iget-object v10, v1, Lcom/yandex/passport/internal/usecase/u2;->q:Lcom/yandex/passport/data/network/v;

    .line 54
    .line 55
    iget-object v11, v1, Lcom/yandex/passport/internal/usecase/u2;->j:Ljava/io/Closeable;

    .line 56
    .line 57
    check-cast v11, Ljava/io/Closeable;

    .line 58
    .line 59
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    move v13, v0

    .line 63
    move-object v15, v6

    .line 64
    move-wide/from16 v16, v8

    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    move-object v6, v4

    .line 69
    move v4, v2

    .line 70
    move-object v2, v11

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v2, v0

    .line 74
    move-object v4, v11

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v1, Lcom/yandex/passport/internal/usecase/u2;->m:Lcom/yandex/passport/internal/usecase/v2;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/yandex/passport/internal/usecase/v2;->b:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v8, v1, Lcom/yandex/passport/internal/usecase/u2;->n:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v4, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    :try_start_2
    invoke-static {v4}, Lbyb;->K(Ljava/io/InputStream;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-object v10, v0, Lcom/yandex/passport/internal/usecase/v2;->d:Lcom/yandex/passport/data/network/v;

    .line 105
    .line 106
    iget-object v9, v0, Lcom/yandex/passport/internal/usecase/v2;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 107
    .line 108
    iget-object v11, v2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 109
    .line 110
    iget-object v11, v11, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v11}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v2}, Lcom/yandex/passport/internal/l;->h()J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    iget-object v2, v2, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 124
    .line 125
    iput-object v4, v1, Lcom/yandex/passport/internal/usecase/u2;->j:Ljava/io/Closeable;

    .line 126
    .line 127
    iput-object v10, v1, Lcom/yandex/passport/internal/usecase/u2;->q:Lcom/yandex/passport/data/network/v;

    .line 128
    .line 129
    iput-object v9, v1, Lcom/yandex/passport/internal/usecase/u2;->r:Lcom/yandex/passport/data/models/g;

    .line 130
    .line 131
    iput-object v2, v1, Lcom/yandex/passport/internal/usecase/u2;->s:Lcom/yandex/passport/common/account/a;

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    iput v13, v1, Lcom/yandex/passport/internal/usecase/u2;->k:I

    .line 135
    .line 136
    iput v13, v1, Lcom/yandex/passport/internal/usecase/u2;->t:I

    .line 137
    .line 138
    iput-wide v11, v1, Lcom/yandex/passport/internal/usecase/u2;->u:J

    .line 139
    .line 140
    iput v6, v1, Lcom/yandex/passport/internal/usecase/u2;->l:I

    .line 141
    .line 142
    invoke-static {v0, v8, v1}, Lcom/yandex/passport/internal/usecase/v2;->u(Lcom/yandex/passport/internal/usecase/v2;[BLdh6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    if-ne v0, v3, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    move-object v6, v2

    .line 150
    move-object v2, v4

    .line 151
    move-object v15, v9

    .line 152
    move-wide/from16 v16, v11

    .line 153
    .line 154
    move v4, v13

    .line 155
    :goto_1
    :try_start_3
    move-object/from16 v19, v0

    .line 156
    .line 157
    check-cast v19, [B

    .line 158
    .line 159
    new-instance v14, Lcom/yandex/passport/data/network/yb;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/yandex/passport/common/account/a;->d()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    invoke-direct/range {v14 .. v19}, Lcom/yandex/passport/data/network/yb;-><init>(Lcom/yandex/passport/data/models/g;JLjava/lang/String;[B)V

    .line 166
    .line 167
    .line 168
    move-wide/from16 v8, v16

    .line 169
    .line 170
    move-object v0, v2

    .line 171
    check-cast v0, Ljava/io/Closeable;

    .line 172
    .line 173
    iput-object v0, v1, Lcom/yandex/passport/internal/usecase/u2;->j:Ljava/io/Closeable;

    .line 174
    .line 175
    iput-object v7, v1, Lcom/yandex/passport/internal/usecase/u2;->q:Lcom/yandex/passport/data/network/v;

    .line 176
    .line 177
    iput-object v7, v1, Lcom/yandex/passport/internal/usecase/u2;->r:Lcom/yandex/passport/data/models/g;

    .line 178
    .line 179
    iput-object v7, v1, Lcom/yandex/passport/internal/usecase/u2;->s:Lcom/yandex/passport/common/account/a;

    .line 180
    .line 181
    iput v4, v1, Lcom/yandex/passport/internal/usecase/u2;->k:I

    .line 182
    .line 183
    iput v13, v1, Lcom/yandex/passport/internal/usecase/u2;->t:I

    .line 184
    .line 185
    iput-wide v8, v1, Lcom/yandex/passport/internal/usecase/u2;->u:J

    .line 186
    .line 187
    iput v5, v1, Lcom/yandex/passport/internal/usecase/u2;->l:I

    .line 188
    .line 189
    invoke-virtual {v10, v14, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v3, :cond_4

    .line 194
    .line 195
    :goto_2
    return-object v3

    .line 196
    :cond_4
    :goto_3
    check-cast v0, Luao;

    .line 197
    .line 198
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 199
    .line 200
    instance-of v3, v0, Loao;

    .line 201
    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    sget-object v3, Luao;->b:Lmao;

    .line 205
    .line 206
    check-cast v0, Lcom/yandex/passport/data/network/dc;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/yandex/passport/data/network/dc;->b:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v3, Lcom/yandex/passport/common/url/b;

    .line 211
    .line 212
    invoke-direct {v3, v0}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v0, v3

    .line 216
    :cond_5
    new-instance v3, Luao;

    .line 217
    .line 218
    invoke-direct {v3, v0}, Luao;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v7}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :goto_4
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 229
    :catchall_3
    move-exception v0

    .line 230
    invoke-static {v4, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_6
    return-object v7
.end method
