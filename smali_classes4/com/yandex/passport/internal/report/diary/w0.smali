.class public final Lcom/yandex/passport/internal/report/diary/w0;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/flags/i;

.field public final c:Lcom/yandex/passport/internal/report/diary/q0;

.field public final d:Lcom/yandex/passport/common/a;

.field public final e:Lcom/yandex/passport/internal/report/diary/n0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/report/diary/q0;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/report/diary/n0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/passport/internal/report/diary/w0;->b:Lcom/yandex/passport/internal/flags/i;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/report/diary/w0;->c:Lcom/yandex/passport/internal/report/diary/q0;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/report/diary/w0;->d:Lcom/yandex/passport/common/a;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/report/diary/w0;->e:Lcom/yandex/passport/internal/report/diary/n0;

    .line 30
    .line 31
    return-void
.end method

.method public static final u(Lcom/yandex/passport/internal/report/diary/w0;JJLcom/yandex/passport/internal/database/diary/f;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const-string v2, "Start uploading methods for day: ["

    .line 6
    .line 7
    instance-of v3, v1, Lcom/yandex/passport/internal/report/diary/u0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/report/diary/u0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/report/diary/u0;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/passport/internal/report/diary/u0;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/report/diary/u0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lcom/yandex/passport/internal/report/diary/u0;-><init>(Lcom/yandex/passport/internal/report/diary/w0;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lcom/yandex/passport/internal/report/diary/u0;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/report/diary/u0;->l:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x8

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v9, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static/range {p1 .. p2}, Lcom/yandex/passport/common/time/a;->g(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, ", "

    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static/range {p3 .. p4}, Lcom/yandex/passport/common/time/a;->g(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, "] with upload "

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, p5

    .line 102
    .line 103
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v1, v8, v5, v7}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object/from16 v2, p5

    .line 115
    .line 116
    :goto_1
    iget-object v11, v0, Lcom/yandex/passport/internal/report/diary/w0;->c:Lcom/yandex/passport/internal/report/diary/q0;

    .line 117
    .line 118
    iput v9, v3, Lcom/yandex/passport/internal/report/diary/u0;->l:I

    .line 119
    .line 120
    iget-object v1, v11, Lcom/yandex/passport/internal/report/diary/q0;->b:Lcom/yandex/passport/common/coroutine/a;

    .line 121
    .line 122
    check-cast v1, Lcom/yandex/passport/common/coroutine/b;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/yandex/passport/common/coroutine/b;->f:Lzpb;

    .line 125
    .line 126
    new-instance v10, Lcom/yandex/passport/internal/report/diary/p0;

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    move-wide/from16 v12, p1

    .line 133
    .line 134
    move-wide/from16 v14, p3

    .line 135
    .line 136
    move-object/from16 v16, v2

    .line 137
    .line 138
    invoke-direct/range {v10 .. v18}, Lcom/yandex/passport/internal/report/diary/p0;-><init>(Lcom/yandex/passport/internal/report/diary/q0;JJLcom/yandex/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v10, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v4, :cond_4

    .line 146
    .line 147
    return-object v4

    .line 148
    :cond_4
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 149
    .line 150
    move-object v2, v1

    .line 151
    check-cast v2, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/yandex/passport/internal/report/diary/f0;

    .line 168
    .line 169
    iget-object v4, v3, Lcom/yandex/passport/internal/report/diary/f0;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget v3, v3, Lcom/yandex/passport/internal/report/diary/f0;->b:I

    .line 172
    .line 173
    iget-object v5, v0, Lcom/yandex/passport/internal/report/diary/w0;->e:Lcom/yandex/passport/internal/report/diary/n0;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v10, Lcom/yandex/passport/internal/report/s6;

    .line 182
    .line 183
    sget-object v11, Lcom/yandex/passport/internal/report/t6;->d:Lcom/yandex/passport/internal/report/t6;

    .line 184
    .line 185
    invoke-direct {v10, v11, v4}, Lc6;-><init>(Lc6;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v11, Lcom/yandex/passport/internal/report/a;

    .line 189
    .line 190
    const/16 v12, 0x18

    .line 191
    .line 192
    invoke-direct {v11, v4, v12}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lcom/yandex/passport/internal/report/a;

    .line 196
    .line 197
    const/16 v12, 0x17

    .line 198
    .line 199
    invoke-direct {v4, v3, v12}, Lcom/yandex/passport/internal/report/a;-><init>(II)V

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x2

    .line 203
    new-array v3, v3, [Lcom/yandex/passport/internal/report/ze;

    .line 204
    .line 205
    aput-object v11, v3, v6

    .line 206
    .line 207
    aput-object v4, v3, v9

    .line 208
    .line 209
    invoke-virtual {v5, v10, v3}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    new-instance v1, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :goto_4
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 224
    .line 225
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_6

    .line 230
    .line 231
    sget-object v1, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v1, v8, v0, v7}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    :cond_6
    new-instance v0, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 247
    .line 248
    .line 249
    return-object v0
.end method

.method public static final v(Lcom/yandex/passport/internal/report/diary/w0;JJLcom/yandex/passport/internal/database/diary/f;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const-string v2, "Start uploading parameters for day: ["

    .line 6
    .line 7
    instance-of v3, v1, Lcom/yandex/passport/internal/report/diary/v0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/report/diary/v0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/report/diary/v0;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/passport/internal/report/diary/v0;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/report/diary/v0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lcom/yandex/passport/internal/report/diary/v0;-><init>(Lcom/yandex/passport/internal/report/diary/w0;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lcom/yandex/passport/internal/report/diary/v0;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/report/diary/v0;->l:I

    .line 36
    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v8, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static/range {p1 .. p2}, Lcom/yandex/passport/common/time/a;->g(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, ", "

    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static/range {p3 .. p4}, Lcom/yandex/passport/common/time/a;->g(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, "] with upload "

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v15, p5

    .line 102
    .line 103
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v7, v2, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object/from16 v15, p5

    .line 115
    .line 116
    :goto_1
    iget-object v10, v0, Lcom/yandex/passport/internal/report/diary/w0;->c:Lcom/yandex/passport/internal/report/diary/q0;

    .line 117
    .line 118
    iput v8, v3, Lcom/yandex/passport/internal/report/diary/v0;->l:I

    .line 119
    .line 120
    iget-object v1, v10, Lcom/yandex/passport/internal/report/diary/q0;->b:Lcom/yandex/passport/common/coroutine/a;

    .line 121
    .line 122
    check-cast v1, Lcom/yandex/passport/common/coroutine/b;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/yandex/passport/common/coroutine/b;->f:Lzpb;

    .line 125
    .line 126
    new-instance v9, Lcom/yandex/passport/internal/report/diary/p0;

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x1

    .line 131
    .line 132
    move-wide/from16 v11, p1

    .line 133
    .line 134
    move-wide/from16 v13, p3

    .line 135
    .line 136
    invoke-direct/range {v9 .. v17}, Lcom/yandex/passport/internal/report/diary/p0;-><init>(Lcom/yandex/passport/internal/report/diary/q0;JJLcom/yandex/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v9, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v4, :cond_4

    .line 144
    .line 145
    return-object v4

    .line 146
    :cond_4
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 147
    .line 148
    move-object v2, v1

    .line 149
    check-cast v2, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/yandex/passport/internal/report/diary/g0;

    .line 166
    .line 167
    iget-object v4, v3, Lcom/yandex/passport/internal/report/diary/g0;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v5, v3, Lcom/yandex/passport/internal/report/diary/g0;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v8, v3, Lcom/yandex/passport/internal/report/diary/g0;->c:Ljava/lang/String;

    .line 172
    .line 173
    iget v3, v3, Lcom/yandex/passport/internal/report/diary/g0;->d:I

    .line 174
    .line 175
    iget-object v9, v0, Lcom/yandex/passport/internal/report/diary/w0;->e:Lcom/yandex/passport/internal/report/diary/n0;

    .line 176
    .line 177
    invoke-virtual {v9, v4, v3, v5, v8}, Lcom/yandex/passport/internal/report/diary/n0;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    new-instance v1, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :goto_4
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 192
    .line 193
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    sget-object v1, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v1, v7, v0, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    :cond_6
    new-instance v0, Ljava/lang/Integer;

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/yandex/passport/internal/report/diary/w0;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/report/diary/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/r0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/r0;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/r0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/r0;

    .line 21
    .line 22
    check-cast p1, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/report/diary/r0;-><init>(Lcom/yandex/passport/internal/report/diary/w0;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/report/diary/r0;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/r0;->n:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/r0;->k:I

    .line 59
    .line 60
    iget-object v4, v0, Lcom/yandex/passport/internal/report/diary/r0;->j:Lcom/yandex/passport/internal/report/diary/w0;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    sget-object p1, Luao;->b:Lmao;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/yandex/passport/internal/report/diary/w0;->b:Lcom/yandex/passport/internal/flags/i;

    .line 73
    .line 74
    sget-object v2, Lcom/yandex/passport/internal/flags/o;->G:Lcom/yandex/passport/internal/flags/a;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 100
    .line 101
    const-string v0, "Skip uploading diary: Disabled by flag"

    .line 102
    .line 103
    invoke-static {p1, v9, v0, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    new-instance p1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-direct {p1, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Luao;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 126
    .line 127
    const-string v5, "Start uploading diary"

    .line 128
    .line 129
    invoke-static {p1, v9, v5, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object v6, p0, Lcom/yandex/passport/internal/report/diary/w0;->c:Lcom/yandex/passport/internal/report/diary/q0;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/yandex/passport/internal/report/diary/w0;->d:Lcom/yandex/passport/common/a;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/yandex/passport/common/a;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    const/16 p1, 0xfd

    .line 144
    .line 145
    invoke-static {v11, p1}, Lcom/yandex/plus/pay/ui/core/b;->E(II)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    sub-long/2addr v7, v12

    .line 150
    iput-object p0, v0, Lcom/yandex/passport/internal/report/diary/r0;->j:Lcom/yandex/passport/internal/report/diary/w0;

    .line 151
    .line 152
    iput v11, v0, Lcom/yandex/passport/internal/report/diary/r0;->k:I

    .line 153
    .line 154
    iput v4, v0, Lcom/yandex/passport/internal/report/diary/r0;->n:I

    .line 155
    .line 156
    iget-object p1, v6, Lcom/yandex/passport/internal/report/diary/q0;->b:Lcom/yandex/passport/common/coroutine/a;

    .line 157
    .line 158
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->f:Lzpb;

    .line 161
    .line 162
    new-instance v5, Lf94;

    .line 163
    .line 164
    const/4 v10, 0x5

    .line 165
    invoke-direct/range {v5 .. v10}, Lf94;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v1, :cond_7

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    :goto_1
    if-ne p1, v1, :cond_8

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    move-object v4, p0

    .line 181
    move v2, v11

    .line 182
    :goto_2
    iput-object v9, v0, Lcom/yandex/passport/internal/report/diary/r0;->j:Lcom/yandex/passport/internal/report/diary/w0;

    .line 183
    .line 184
    iput v2, v0, Lcom/yandex/passport/internal/report/diary/r0;->k:I

    .line 185
    .line 186
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/r0;->n:I

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Lcom/yandex/passport/internal/report/diary/w0;->x(Ldh6;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v1, :cond_9

    .line 193
    .line 194
    :goto_3
    return-object v1

    .line 195
    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    new-instance v0, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Luao;->b:Lmao;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 210
    .line 211
    new-instance v0, Loao;

    .line 212
    .line 213
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_b

    .line 221
    .line 222
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 223
    .line 224
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 225
    .line 226
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    sget-object v1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 233
    .line 234
    const-string v2, "Internal error catching to calling DiaryUploadDaoWrapper::deleteUploaded"

    .line 235
    .line 236
    invoke-static {v1, v9, v2, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    iget-object v1, p0, Lcom/yandex/passport/internal/report/diary/w0;->e:Lcom/yandex/passport/internal/report/diary/n0;

    .line 240
    .line 241
    sget-object v2, Lcom/yandex/passport/internal/report/diary/x0;->d:Lcom/yandex/passport/internal/report/diary/x0;

    .line 242
    .line 243
    invoke-virtual {v1, p1, v2}, Lcom/yandex/passport/internal/report/diary/n0;->u(Ljava/lang/Throwable;Lcom/yandex/passport/internal/report/diary/x0;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    new-instance p1, Luao;

    .line 247
    .line 248
    invoke-direct {p1, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-object p1
.end method

.method public final x(Ldh6;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Try start uploading: lastUploadTime="

    .line 6
    .line 7
    instance-of v3, v0, Lcom/yandex/passport/internal/report/diary/s0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/report/diary/s0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/report/diary/s0;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/passport/internal/report/diary/s0;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/report/diary/s0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/yandex/passport/internal/report/diary/s0;-><init>(Lcom/yandex/passport/internal/report/diary/w0;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/yandex/passport/internal/report/diary/s0;->u:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v9, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v3, Lcom/yandex/passport/internal/report/diary/s0;->w:I

    .line 36
    .line 37
    const/4 v11, 0x4

    .line 38
    const/4 v12, 0x3

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v13, 0x1

    .line 41
    iget-object v14, v1, Lcom/yandex/passport/internal/report/diary/w0;->c:Lcom/yandex/passport/internal/report/diary/q0;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v13, :cond_4

    .line 47
    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    if-eq v4, v12, :cond_2

    .line 51
    .line 52
    if-ne v4, v11, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    move-object v2, v1

    .line 58
    move-object v15, v6

    .line 59
    goto/16 :goto_10

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v2, v1

    .line 63
    move-object v15, v6

    .line 64
    goto/16 :goto_11

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_2
    iget-wide v4, v3, Lcom/yandex/passport/internal/report/diary/s0;->o:J

    .line 73
    .line 74
    iget-wide v7, v3, Lcom/yandex/passport/internal/report/diary/s0;->n:J

    .line 75
    .line 76
    iget v2, v3, Lcom/yandex/passport/internal/report/diary/s0;->t:I

    .line 77
    .line 78
    iget v11, v3, Lcom/yandex/passport/internal/report/diary/s0;->s:I

    .line 79
    .line 80
    move/from16 v16, v11

    .line 81
    .line 82
    iget-wide v10, v3, Lcom/yandex/passport/internal/report/diary/s0;->m:J

    .line 83
    .line 84
    move-wide/from16 v18, v7

    .line 85
    .line 86
    iget-wide v6, v3, Lcom/yandex/passport/internal/report/diary/s0;->l:J

    .line 87
    .line 88
    iget-wide v12, v3, Lcom/yandex/passport/internal/report/diary/s0;->k:J

    .line 89
    .line 90
    move-wide/from16 v21, v4

    .line 91
    .line 92
    iget-wide v4, v3, Lcom/yandex/passport/internal/report/diary/s0;->j:J

    .line 93
    .line 94
    iget-object v8, v3, Lcom/yandex/passport/internal/report/diary/s0;->r:Ljava/util/Collection;

    .line 95
    .line 96
    check-cast v8, Ljava/util/Collection;

    .line 97
    .line 98
    iget-object v15, v3, Lcom/yandex/passport/internal/report/diary/s0;->q:Ljava/util/Iterator;

    .line 99
    .line 100
    move-object/from16 v24, v0

    .line 101
    .line 102
    iget-object v0, v3, Lcom/yandex/passport/internal/report/diary/s0;->p:Ljava/util/Collection;

    .line 103
    .line 104
    check-cast v0, Ljava/util/Collection;

    .line 105
    .line 106
    :try_start_1
    invoke-static/range {v24 .. v24}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v26, v15

    .line 110
    .line 111
    move-object/from16 v1, v24

    .line 112
    .line 113
    move-object v15, v0

    .line 114
    move-wide/from16 v24, v12

    .line 115
    .line 116
    move-object v0, v14

    .line 117
    const/4 v14, 0x0

    .line 118
    move-object v13, v8

    .line 119
    move-wide/from16 v30, v18

    .line 120
    .line 121
    move/from16 v19, v2

    .line 122
    .line 123
    move-wide/from16 v32, v10

    .line 124
    .line 125
    move-object v10, v3

    .line 126
    move-wide v11, v4

    .line 127
    move-wide/from16 v2, v30

    .line 128
    .line 129
    move-wide/from16 v4, v21

    .line 130
    .line 131
    move-wide/from16 v21, v32

    .line 132
    .line 133
    :goto_1
    move-wide/from16 v17, v6

    .line 134
    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :catch_1
    move-exception v0

    .line 138
    move-object v2, v1

    .line 139
    :goto_2
    const/4 v15, 0x0

    .line 140
    goto/16 :goto_11

    .line 141
    .line 142
    :cond_3
    move-object/from16 v24, v0

    .line 143
    .line 144
    invoke-static/range {v24 .. v24}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, v24

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_4
    move-object/from16 v24, v0

    .line 151
    .line 152
    invoke-static/range {v24 .. v24}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    .line 154
    .line 155
    move-object/from16 v0, v24

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move-object/from16 v24, v0

    .line 159
    .line 160
    invoke-static/range {v24 .. v24}, Lnag;->V(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    :try_start_2
    iput v0, v3, Lcom/yandex/passport/internal/report/diary/s0;->w:I

    .line 165
    .line 166
    iget-object v4, v14, Lcom/yandex/passport/internal/report/diary/q0;->b:Lcom/yandex/passport/common/coroutine/a;

    .line 167
    .line 168
    check-cast v4, Lcom/yandex/passport/common/coroutine/b;

    .line 169
    .line 170
    iget-object v4, v4, Lcom/yandex/passport/common/coroutine/b;->f:Lzpb;

    .line 171
    .line 172
    new-instance v6, Lcom/yandex/passport/internal/report/diary/o0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    :try_start_3
    invoke-direct {v6, v14, v7, v0}, Lcom/yandex/passport/internal/report/diary/o0;-><init>(Lcom/yandex/passport/internal/report/diary/q0;Lkotlin/coroutines/Continuation;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 176
    .line 177
    .line 178
    :try_start_4
    invoke-static {v4, v6, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 182
    if-ne v0, v9, :cond_6

    .line 183
    .line 184
    :goto_3
    move-object v2, v1

    .line 185
    goto/16 :goto_f

    .line 186
    .line 187
    :cond_6
    :goto_4
    :try_start_5
    check-cast v0, Ljava/lang/Long;

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    goto :goto_7

    .line 196
    :cond_7
    iput v5, v3, Lcom/yandex/passport/internal/report/diary/s0;->w:I

    .line 197
    .line 198
    iget-object v0, v14, Lcom/yandex/passport/internal/report/diary/q0;->b:Lcom/yandex/passport/common/coroutine/a;

    .line 199
    .line 200
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/yandex/passport/common/coroutine/b;->f:Lzpb;

    .line 203
    .line 204
    new-instance v4, Lcom/yandex/passport/internal/report/diary/o0;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    :try_start_6
    invoke-direct {v4, v14, v7, v5}, Lcom/yandex/passport/internal/report/diary/o0;-><init>(Lcom/yandex/passport/internal/report/diary/q0;Lkotlin/coroutines/Continuation;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 209
    .line 210
    .line 211
    :try_start_7
    invoke-static {v0, v4, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 215
    if-ne v0, v9, :cond_8

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    :goto_6
    :try_start_8
    check-cast v0, Ljava/lang/Long;

    .line 219
    .line 220
    if-eqz v0, :cond_14

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :goto_7
    invoke-static {v4, v5}, Lcom/yandex/passport/common/time/a;->d(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    iget-object v0, v1, Lcom/yandex/passport/internal/report/diary/w0;->d:Lcom/yandex/passport/common/a;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/yandex/passport/common/a;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    sub-long v12, v10, v6

    .line 237
    .line 238
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 239
    .line 240
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 247
    .line 248
    new-instance v8, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v6, v7}, Lcom/yandex/passport/common/time/a;->g(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v2, ", now="

    .line 261
    .line 262
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-static {v10, v11}, Lcom/yandex/passport/common/time/a;->g(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v2, ", interval="

    .line 273
    .line 274
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-static {v12, v13}, Lcom/yandex/passport/common/time/a;->g(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/16 v8, 0x8

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    invoke-static {v0, v15, v2, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    :cond_9
    const/16 v0, 0xe

    .line 295
    .line 296
    const/16 v2, 0x18

    .line 297
    .line 298
    move-object v15, v3

    .line 299
    move-wide/from16 v18, v4

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    invoke-static {v2, v8, v8, v0}, Lcom/yandex/passport/common/time/a;->c(IIII)J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    invoke-static {v12, v13, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-gez v3, :cond_b

    .line 311
    .line 312
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 313
    .line 314
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 321
    .line 322
    const-string v2, "It\'s not a time for upload a diary now."

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    const/16 v8, 0x8

    .line 326
    .line 327
    invoke-static {v0, v7, v2, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    :cond_a
    new-instance v0, Ljava/lang/Integer;

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :cond_b
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 338
    .line 339
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_c

    .line 344
    .line 345
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 346
    .line 347
    const-string v4, "It\'s a good time to upload"

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    const/16 v8, 0x8

    .line 351
    .line 352
    invoke-static {v3, v5, v4, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    :cond_c
    sget-object v3, Lh6b;->a:Lh6b;

    .line 356
    .line 357
    move-wide v4, v6

    .line 358
    :goto_8
    const/4 v8, 0x0

    .line 359
    invoke-static {v2, v8, v8, v0}, Lcom/yandex/passport/common/time/a;->c(IIII)J

    .line 360
    .line 361
    .line 362
    move-result-wide v21
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 363
    add-long v0, v4, v21

    .line 364
    .line 365
    :try_start_9
    new-instance v2, Lcom/yandex/passport/common/time/a;

    .line 366
    .line 367
    invoke-direct {v2, v4, v5}, Lcom/yandex/passport/common/time/a;-><init>(J)V

    .line 368
    .line 369
    .line 370
    new-instance v4, Lcom/yandex/passport/common/time/a;

    .line 371
    .line 372
    invoke-direct {v4, v10, v11}, Lcom/yandex/passport/common/time/a;-><init>(J)V

    .line 373
    .line 374
    .line 375
    new-instance v5, Lkotlin/Pair;

    .line 376
    .line 377
    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v1, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-lez v2, :cond_13

    .line 385
    .line 386
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 387
    .line 388
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 389
    .line 390
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    const/16 v2, 0xa

    .line 395
    .line 396
    if-eqz v1, :cond_d

    .line 397
    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v4, "Uploading diary for intervals: "

    .line 404
    .line 405
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/4 v5, 0x0

    .line 416
    invoke-static {v0, v5, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :catch_2
    move-exception v0

    .line 421
    move-object/from16 v2, p0

    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :cond_d
    :goto_9
    check-cast v3, Ljava/lang/Iterable;

    .line 426
    .line 427
    new-instance v0, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-static {v3, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    move-wide v2, v12

    .line 441
    move-wide v12, v6

    .line 442
    move-wide v6, v10

    .line 443
    move-wide v10, v2

    .line 444
    move-object v8, v0

    .line 445
    move-object v3, v15

    .line 446
    move-wide/from16 v4, v18

    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    const/4 v2, 0x0

    .line 450
    move-object v15, v1

    .line 451
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_10

    .line 456
    .line 457
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lkotlin/Pair;

    .line 462
    .line 463
    move-object/from16 v16, v8

    .line 464
    .line 465
    iget-object v8, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v8, Lcom/yandex/passport/common/time/a;

    .line 468
    .line 469
    move-object/from16 v21, v9

    .line 470
    .line 471
    iget-wide v8, v8, Lcom/yandex/passport/common/time/a;->a:J

    .line 472
    .line 473
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lcom/yandex/passport/common/time/a;

    .line 476
    .line 477
    move-wide/from16 v18, v8

    .line 478
    .line 479
    iget-wide v8, v1, Lcom/yandex/passport/common/time/a;->a:J

    .line 480
    .line 481
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 482
    .line 483
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_e

    .line 488
    .line 489
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 490
    .line 491
    move-object/from16 v22, v14

    .line 492
    .line 493
    new-instance v14, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    move/from16 v24, v2

    .line 499
    .line 500
    const-string v2, "Uploading diary for interval: ["

    .line 501
    .line 502
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-static/range {v18 .. v19}, Lcom/yandex/passport/common/time/a;->g(J)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v2, ", "

    .line 513
    .line 514
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-static {v8, v9}, Lcom/yandex/passport/common/time/a;->g(J)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const/16 v2, 0x5d

    .line 525
    .line 526
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    move-wide/from16 v25, v10

    .line 534
    .line 535
    const/4 v10, 0x0

    .line 536
    const/16 v14, 0x8

    .line 537
    .line 538
    invoke-static {v1, v10, v2, v14}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_e
    move/from16 v24, v2

    .line 543
    .line 544
    move-wide/from16 v25, v10

    .line 545
    .line 546
    move-object/from16 v22, v14

    .line 547
    .line 548
    :goto_b
    new-instance v1, Lcom/yandex/passport/internal/database/diary/f;

    .line 549
    .line 550
    const-wide/16 v10, 0x0

    .line 551
    .line 552
    invoke-direct {v1, v10, v11, v8, v9}, Lcom/yandex/passport/internal/database/diary/f;-><init>(JJ)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v2, v16

    .line 556
    .line 557
    check-cast v2, Ljava/util/Collection;

    .line 558
    .line 559
    iput-object v2, v3, Lcom/yandex/passport/internal/report/diary/s0;->p:Ljava/util/Collection;

    .line 560
    .line 561
    iput-object v15, v3, Lcom/yandex/passport/internal/report/diary/s0;->q:Ljava/util/Iterator;

    .line 562
    .line 563
    move-object/from16 v2, v16

    .line 564
    .line 565
    check-cast v2, Ljava/util/Collection;

    .line 566
    .line 567
    iput-object v2, v3, Lcom/yandex/passport/internal/report/diary/s0;->r:Ljava/util/Collection;

    .line 568
    .line 569
    iput-wide v4, v3, Lcom/yandex/passport/internal/report/diary/s0;->j:J

    .line 570
    .line 571
    iput-wide v12, v3, Lcom/yandex/passport/internal/report/diary/s0;->k:J

    .line 572
    .line 573
    iput-wide v6, v3, Lcom/yandex/passport/internal/report/diary/s0;->l:J

    .line 574
    .line 575
    move-wide/from16 v10, v25

    .line 576
    .line 577
    iput-wide v10, v3, Lcom/yandex/passport/internal/report/diary/s0;->m:J

    .line 578
    .line 579
    iput v0, v3, Lcom/yandex/passport/internal/report/diary/s0;->s:I

    .line 580
    .line 581
    move/from16 v2, v24

    .line 582
    .line 583
    iput v2, v3, Lcom/yandex/passport/internal/report/diary/s0;->t:I

    .line 584
    .line 585
    move-object/from16 v24, v15

    .line 586
    .line 587
    move-wide/from16 v14, v18

    .line 588
    .line 589
    iput-wide v14, v3, Lcom/yandex/passport/internal/report/diary/s0;->n:J

    .line 590
    .line 591
    iput-wide v8, v3, Lcom/yandex/passport/internal/report/diary/s0;->o:J

    .line 592
    .line 593
    move/from16 v18, v0

    .line 594
    .line 595
    const/4 v0, 0x3

    .line 596
    iput v0, v3, Lcom/yandex/passport/internal/report/diary/s0;->w:I

    .line 597
    .line 598
    move/from16 v19, v2

    .line 599
    .line 600
    move-object/from16 v0, v22

    .line 601
    .line 602
    iget-object v2, v0, Lcom/yandex/passport/internal/report/diary/q0;->b:Lcom/yandex/passport/common/coroutine/a;

    .line 603
    .line 604
    check-cast v2, Lcom/yandex/passport/common/coroutine/b;

    .line 605
    .line 606
    iget-object v2, v2, Lcom/yandex/passport/common/coroutine/b;->f:Lzpb;

    .line 607
    .line 608
    move-wide/from16 v25, v8

    .line 609
    .line 610
    new-instance v8, Lccw;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 611
    .line 612
    const/16 v9, 0x1b

    .line 613
    .line 614
    move-wide/from16 v27, v14

    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    :try_start_a
    invoke-direct {v8, v0, v1, v14, v9}, Lccw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v8, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    move-object/from16 v9, v21

    .line 625
    .line 626
    if-ne v1, v9, :cond_f

    .line 627
    .line 628
    move-object/from16 v2, p0

    .line 629
    .line 630
    goto/16 :goto_f

    .line 631
    .line 632
    :cond_f
    move-wide/from16 v21, v10

    .line 633
    .line 634
    move-object/from16 v15, v16

    .line 635
    .line 636
    move-object v10, v3

    .line 637
    move/from16 v16, v18

    .line 638
    .line 639
    move-wide/from16 v2, v27

    .line 640
    .line 641
    move-wide/from16 v30, v12

    .line 642
    .line 643
    move-object v13, v15

    .line 644
    move-wide v11, v4

    .line 645
    move-wide/from16 v4, v25

    .line 646
    .line 647
    move-object/from16 v26, v24

    .line 648
    .line 649
    move-wide/from16 v24, v30

    .line 650
    .line 651
    goto/16 :goto_1

    .line 652
    .line 653
    :goto_c
    move-object v6, v1

    .line 654
    check-cast v6, Lcom/yandex/passport/internal/database/diary/f;

    .line 655
    .line 656
    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    move-object v7, v0

    .line 665
    new-instance v0, Lcom/yandex/passport/internal/report/diary/t0;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 666
    .line 667
    move-object v8, v7

    .line 668
    const/4 v7, 0x0

    .line 669
    move-object/from16 v27, v8

    .line 670
    .line 671
    const/4 v8, 0x0

    .line 672
    move-object/from16 v28, v15

    .line 673
    .line 674
    move-object v15, v14

    .line 675
    move-object v14, v1

    .line 676
    move-object/from16 v1, p0

    .line 677
    .line 678
    :try_start_b
    invoke-direct/range {v0 .. v8}, Lcom/yandex/passport/internal/report/diary/t0;-><init>(Lcom/yandex/passport/internal/report/diary/w0;JJLcom/yandex/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 679
    .line 680
    .line 681
    const/4 v1, 0x3

    .line 682
    :try_start_c
    invoke-static {v14, v15, v15, v0, v1}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    move-object v1, v0

    .line 695
    new-instance v0, Lcom/yandex/passport/internal/report/diary/t0;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 696
    .line 697
    const/4 v7, 0x0

    .line 698
    const/4 v8, 0x1

    .line 699
    move-object/from16 v29, v10

    .line 700
    .line 701
    move-object v10, v1

    .line 702
    move-object/from16 v1, p0

    .line 703
    .line 704
    :try_start_d
    invoke-direct/range {v0 .. v8}, Lcom/yandex/passport/internal/report/diary/t0;-><init>(Lcom/yandex/passport/internal/report/diary/w0;JJLcom/yandex/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 705
    .line 706
    .line 707
    move-object v2, v1

    .line 708
    const/4 v4, 0x3

    .line 709
    :try_start_e
    invoke-static {v10, v15, v15, v0, v4}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    new-instance v1, Lkotlin/Pair;

    .line 714
    .line 715
    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-wide v4, v11

    .line 722
    move/from16 v0, v16

    .line 723
    .line 724
    move-wide/from16 v6, v17

    .line 725
    .line 726
    move/from16 v2, v19

    .line 727
    .line 728
    move-wide/from16 v10, v21

    .line 729
    .line 730
    move-wide/from16 v12, v24

    .line 731
    .line 732
    move-object/from16 v15, v26

    .line 733
    .line 734
    move-object/from16 v14, v27

    .line 735
    .line 736
    move-object/from16 v8, v28

    .line 737
    .line 738
    move-object/from16 v3, v29

    .line 739
    .line 740
    goto/16 :goto_a

    .line 741
    .line 742
    :catch_3
    move-exception v0

    .line 743
    goto/16 :goto_11

    .line 744
    .line 745
    :catch_4
    move-exception v0

    .line 746
    :goto_d
    move-object v2, v1

    .line 747
    goto/16 :goto_11

    .line 748
    .line 749
    :catch_5
    move-exception v0

    .line 750
    move-object/from16 v2, p0

    .line 751
    .line 752
    goto/16 :goto_11

    .line 753
    .line 754
    :catch_6
    move-exception v0

    .line 755
    move-object/from16 v2, p0

    .line 756
    .line 757
    move-object v15, v14

    .line 758
    goto/16 :goto_11

    .line 759
    .line 760
    :cond_10
    move-object/from16 v2, p0

    .line 761
    .line 762
    move-object/from16 v16, v8

    .line 763
    .line 764
    const/4 v15, 0x0

    .line 765
    move-object/from16 v8, v16

    .line 766
    .line 767
    check-cast v8, Ljava/util/List;

    .line 768
    .line 769
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    new-instance v0, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 775
    .line 776
    .line 777
    check-cast v8, Ljava/lang/Iterable;

    .line 778
    .line 779
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    if-eqz v8, :cond_11

    .line 788
    .line 789
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    check-cast v8, Lkotlin/Pair;

    .line 794
    .line 795
    iget-object v14, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 796
    .line 797
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 801
    .line 802
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    goto :goto_e

    .line 806
    :cond_11
    iput-object v15, v3, Lcom/yandex/passport/internal/report/diary/s0;->p:Ljava/util/Collection;

    .line 807
    .line 808
    iput-object v15, v3, Lcom/yandex/passport/internal/report/diary/s0;->q:Ljava/util/Iterator;

    .line 809
    .line 810
    iput-object v15, v3, Lcom/yandex/passport/internal/report/diary/s0;->r:Ljava/util/Collection;

    .line 811
    .line 812
    iput-wide v4, v3, Lcom/yandex/passport/internal/report/diary/s0;->j:J

    .line 813
    .line 814
    iput-wide v12, v3, Lcom/yandex/passport/internal/report/diary/s0;->k:J

    .line 815
    .line 816
    iput-wide v6, v3, Lcom/yandex/passport/internal/report/diary/s0;->l:J

    .line 817
    .line 818
    iput-wide v10, v3, Lcom/yandex/passport/internal/report/diary/s0;->m:J

    .line 819
    .line 820
    const/4 v14, 0x4

    .line 821
    iput v14, v3, Lcom/yandex/passport/internal/report/diary/s0;->w:I

    .line 822
    .line 823
    invoke-static {v0, v3}, Lihu;->s(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    if-ne v0, v9, :cond_12

    .line 828
    .line 829
    :goto_f
    return-object v9

    .line 830
    :cond_12
    :goto_10
    check-cast v0, Ljava/lang/Iterable;

    .line 831
    .line 832
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;)I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    new-instance v1, Ljava/lang/Integer;

    .line 837
    .line 838
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    iget-object v3, v2, Lcom/yandex/passport/internal/report/diary/w0;->e:Lcom/yandex/passport/internal/report/diary/n0;

    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    sget-object v4, Lcom/yandex/passport/internal/report/v6;->d:Lcom/yandex/passport/internal/report/v6;

    .line 851
    .line 852
    new-instance v5, Lcom/yandex/passport/internal/report/a;

    .line 853
    .line 854
    const/16 v6, 0x17

    .line 855
    .line 856
    invoke-direct {v5, v0, v6}, Lcom/yandex/passport/internal/report/a;-><init>(II)V

    .line 857
    .line 858
    .line 859
    const/4 v0, 0x1

    .line 860
    new-array v0, v0, [Lcom/yandex/passport/internal/report/ze;

    .line 861
    .line 862
    const/16 v23, 0x0

    .line 863
    .line 864
    aput-object v5, v0, v23

    .line 865
    .line 866
    invoke-virtual {v3, v4, v0}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 867
    .line 868
    .line 869
    return-object v1

    .line 870
    :cond_13
    move-object/from16 v27, v14

    .line 871
    .line 872
    move-object/from16 v17, v15

    .line 873
    .line 874
    const/4 v4, 0x3

    .line 875
    const/4 v14, 0x4

    .line 876
    move-object/from16 v2, p0

    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    const/16 v20, 0x1

    .line 880
    .line 881
    check-cast v3, Ljava/util/Collection;

    .line 882
    .line 883
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    move-wide v4, v0

    .line 888
    move-object v1, v2

    .line 889
    move-object/from16 v15, v17

    .line 890
    .line 891
    move-object/from16 v14, v27

    .line 892
    .line 893
    const/16 v0, 0xe

    .line 894
    .line 895
    const/16 v2, 0x18

    .line 896
    .line 897
    goto/16 :goto_8

    .line 898
    .line 899
    :cond_14
    move-object v2, v1

    .line 900
    const/4 v15, 0x0

    .line 901
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 902
    .line 903
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_15

    .line 908
    .line 909
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 910
    .line 911
    const-string v1, "Nothing to upload"

    .line 912
    .line 913
    const/16 v8, 0x8

    .line 914
    .line 915
    invoke-static {v0, v15, v1, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 916
    .line 917
    .line 918
    :cond_15
    new-instance v0, Ljava/lang/Integer;

    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 922
    .line 923
    .line 924
    return-object v0

    .line 925
    :catch_7
    move-exception v0

    .line 926
    const/4 v15, 0x0

    .line 927
    goto/16 :goto_d

    .line 928
    .line 929
    :catch_8
    move-exception v0

    .line 930
    move-object v15, v7

    .line 931
    goto/16 :goto_d

    .line 932
    .line 933
    :goto_11
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 934
    .line 935
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-eqz v1, :cond_16

    .line 940
    .line 941
    sget-object v1, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    const/16 v8, 0x8

    .line 952
    .line 953
    invoke-static {v1, v15, v0, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 954
    .line 955
    .line 956
    :cond_16
    new-instance v0, Ljava/lang/Integer;

    .line 957
    .line 958
    const/4 v5, 0x0

    .line 959
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 960
    .line 961
    .line 962
    return-object v0
.end method
