.class public final Lmun;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxy6;

.field public final b:Let6;

.field public final c:Lb7l;

.field public final d:Lc1l;


# direct methods
.method public constructor <init>(Lxy6;Let6;Lb7l;Lc1l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmun;->a:Lxy6;

    .line 5
    .line 6
    iput-object p2, p0, Lmun;->b:Let6;

    .line 7
    .line 8
    iput-object p3, p0, Lmun;->c:Lb7l;

    .line 9
    .line 10
    iput-object p4, p0, Lmun;->d:Lc1l;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lmun;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lgun;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgun;

    .line 7
    .line 8
    iget v1, v0, Lgun;->n:I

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
    iput v1, v0, Lgun;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgun;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgun;-><init>(Lmun;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgun;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgun;->n:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_1
    iget-object p0, v0, Lgun;->j:Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_2
    iget-boolean p0, v0, Lgun;->k:Z

    .line 58
    .line 59
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lmun;->d:Lc1l;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object p2, p2, Lc1l;->b:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Li6l;

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    check-cast p2, Lncn;

    .line 94
    .line 95
    iget-object p2, p2, Lncn;->a:Lc1s;

    .line 96
    .line 97
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lj6l;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move-object p2, v6

    .line 105
    :goto_1
    if-nez p2, :cond_6

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v7, "Developer Error. Executor not found for command="

    .line 110
    .line 111
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v5, v6, v2, v6}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    if-nez p2, :cond_7

    .line 125
    .line 126
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_7
    iget-object v2, p0, Lmun;->c:Lb7l;

    .line 130
    .line 131
    iget-object v2, v2, Lb7l;->e:Ll3q;

    .line 132
    .line 133
    sget-object v7, Lkaq;->a:Lkaq;

    .line 134
    .line 135
    invoke-virtual {v2, v7}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :try_start_1
    iget-object v2, p0, Lmun;->b:Let6;

    .line 139
    .line 140
    iput v4, v0, Lgun;->n:I

    .line 141
    .line 142
    invoke-interface {p2, p1, v2, v0}, Lj6l;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Let6;Ldh6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-ne p2, v1, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    sget-object p2, Lcbj;->c:Lcbj;

    .line 156
    .line 157
    new-instance v2, Lhun;

    .line 158
    .line 159
    invoke-direct {v2, p0, v6}, Lhun;-><init>(Lmun;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    iput-boolean p1, v0, Lgun;->k:Z

    .line 163
    .line 164
    iput v5, v0, Lgun;->n:I

    .line 165
    .line 166
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v1, :cond_9

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    move p0, p1

    .line 174
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :goto_4
    sget-object p2, Lcbj;->c:Lcbj;

    .line 180
    .line 181
    new-instance v2, Lhun;

    .line 182
    .line 183
    invoke-direct {v2, p0, v6}, Lhun;-><init>(Lmun;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    iput-object p1, v0, Lgun;->j:Ljava/lang/Throwable;

    .line 187
    .line 188
    iput v3, v0, Lgun;->n:I

    .line 189
    .line 190
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v1, :cond_a

    .line 195
    .line 196
    :goto_5
    return-object v1

    .line 197
    :cond_a
    move-object p0, p1

    .line 198
    :goto_6
    throw p0
.end method

.method public static final b(Lmun;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lmun;->b:Let6;

    .line 2
    .line 3
    iget-object v1, p0, Lmun;->d:Lc1l;

    .line 4
    .line 5
    instance-of v2, p2, Lkun;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lkun;

    .line 11
    .line 12
    iget v3, v2, Lkun;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkun;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkun;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lkun;-><init>(Lmun;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lkun;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lkun;->n:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    const-string v11, "Developer Error. Executor not found for command="

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v9, :cond_4

    .line 46
    .line 47
    if-eq v4, v8, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-eq v4, v5, :cond_1

    .line 52
    .line 53
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_1
    iget-object p0, v2, Lkun;->j:Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_2
    iget p0, v2, Lkun;->k:I

    .line 68
    .line 69
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_3
    iget-object p1, v2, Lkun;->j:Ljava/lang/Throwable;

    .line 75
    .line 76
    check-cast p1, Lo6l;

    .line 77
    .line 78
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v4, v1, Lc1l;->d:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lk6l;

    .line 108
    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    check-cast p2, Lucn;

    .line 112
    .line 113
    iget-object p2, p2, Lucn;->a:Lc1s;

    .line 114
    .line 115
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lp6l;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    move-object p2, v10

    .line 123
    :goto_1
    if-nez p2, :cond_7

    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v8, v10, v4, v10}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    if-nez p2, :cond_8

    .line 141
    .line 142
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_8
    iget-object v4, p0, Lmun;->c:Lb7l;

    .line 146
    .line 147
    iget-object v4, v4, Lb7l;->e:Ll3q;

    .line 148
    .line 149
    sget-object v12, Lkaq;->a:Lkaq;

    .line 150
    .line 151
    invoke-virtual {v4, v12}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :try_start_1
    iput v9, v2, Lkun;->n:I

    .line 155
    .line 156
    invoke-interface {p2, p1, v0, v2}, Lp6l;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Let6;Lkun;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v3, :cond_9

    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_9
    :goto_2
    check-cast p2, Lo6l;

    .line 165
    .line 166
    instance-of p1, p2, Ll6l;

    .line 167
    .line 168
    if-eqz p1, :cond_e

    .line 169
    .line 170
    check-cast p2, Ll6l;

    .line 171
    .line 172
    iget-object p1, p2, Ll6l;->a:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget-object v1, v1, Lc1l;->b:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Li6l;

    .line 189
    .line 190
    if-eqz p2, :cond_a

    .line 191
    .line 192
    check-cast p2, Lncn;

    .line 193
    .line 194
    iget-object p2, p2, Lncn;->a:Lc1s;

    .line 195
    .line 196
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lj6l;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_a
    move-object p2, v10

    .line 204
    :goto_3
    if-nez p2, :cond_b

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v4, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 219
    .line 220
    invoke-direct {v4, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v10, v8, v10}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    if-eqz p2, :cond_d

    .line 227
    .line 228
    iput-object v10, v2, Lkun;->j:Ljava/lang/Throwable;

    .line 229
    .line 230
    iput v8, v2, Lkun;->n:I

    .line 231
    .line 232
    invoke-interface {p2, p1, v0, v2}, Lj6l;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Let6;Ldh6;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-ne p2, v3, :cond_c

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_c
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    goto :goto_6

    .line 246
    :cond_d
    :goto_5
    move p1, v7

    .line 247
    goto :goto_6

    .line 248
    :cond_e
    sget-object p1, Lm6l;->a:Lm6l;

    .line 249
    .line 250
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_f

    .line 255
    .line 256
    move p1, v9

    .line 257
    goto :goto_6

    .line 258
    :cond_f
    sget-object p1, Ln6l;->a:Ln6l;

    .line 259
    .line 260
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    if-eqz p1, :cond_12

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :goto_6
    sget-object p2, Lcbj;->c:Lcbj;

    .line 268
    .line 269
    new-instance v0, Llun;

    .line 270
    .line 271
    invoke-direct {v0, p0, v10}, Llun;-><init>(Lmun;Lkotlin/coroutines/Continuation;)V

    .line 272
    .line 273
    .line 274
    iput-object v10, v2, Lkun;->j:Ljava/lang/Throwable;

    .line 275
    .line 276
    iput p1, v2, Lkun;->k:I

    .line 277
    .line 278
    iput v6, v2, Lkun;->n:I

    .line 279
    .line 280
    invoke-static {p2, v0, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    if-ne p0, v3, :cond_10

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_10
    move p0, p1

    .line 288
    :goto_7
    if-eqz p0, :cond_11

    .line 289
    .line 290
    move v7, v9

    .line 291
    :cond_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :cond_12
    :try_start_2
    new-instance p1, Loaj;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 299
    .line 300
    .line 301
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 302
    :goto_8
    sget-object p2, Lcbj;->c:Lcbj;

    .line 303
    .line 304
    new-instance v0, Llun;

    .line 305
    .line 306
    invoke-direct {v0, p0, v10}, Llun;-><init>(Lmun;Lkotlin/coroutines/Continuation;)V

    .line 307
    .line 308
    .line 309
    iput-object p1, v2, Lkun;->j:Ljava/lang/Throwable;

    .line 310
    .line 311
    iput v5, v2, Lkun;->n:I

    .line 312
    .line 313
    invoke-static {p2, v0, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    if-ne p0, v3, :cond_13

    .line 318
    .line 319
    :goto_9
    return-object v3

    .line 320
    :cond_13
    move-object p0, p1

    .line 321
    :goto_a
    throw p0
.end method


# virtual methods
.method public final c(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lfun;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfun;

    .line 7
    .line 8
    iget v1, v0, Lfun;->l:I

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
    iput v1, v0, Lfun;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfun;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfun;-><init>(Lmun;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfun;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfun;->l:I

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object v2, p0, Lmun;->d:Lc1l;

    .line 59
    .line 60
    iget-object v2, v2, Lc1l;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lx5l;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    check-cast p2, Labn;

    .line 72
    .line 73
    iget-object p2, p2, Labn;->a:Lc1s;

    .line 74
    .line 75
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ly5l;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object p2, v2

    .line 83
    :goto_1
    if-nez p2, :cond_4

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v5, "Developer Error. Executor not found for command="

    .line 88
    .line 89
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v5, 0x2

    .line 100
    invoke-static {v5, v2, v4, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    if-eqz p2, :cond_6

    .line 104
    .line 105
    iput v3, v0, Lfun;->l:I

    .line 106
    .line 107
    iget-object v2, p0, Lmun;->a:Lxy6;

    .line 108
    .line 109
    invoke-interface {p2, p1, v2, v0}, Ly5l;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lxy6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v1, :cond_5

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    const/4 p1, 0x0

    .line 124
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1
.end method

.method public final d(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ljun;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljun;

    .line 7
    .line 8
    iget v1, v0, Ljun;->n:I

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
    iput v1, v0, Ljun;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljun;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljun;-><init>(Lmun;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljun;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljun;->n:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v8, :cond_5

    .line 40
    .line 41
    if-eq v2, v7, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget p1, v0, Ljun;->k:I

    .line 50
    .line 51
    iget-object v2, v0, Ljun;->j:Ljava/util/Iterator;

    .line 52
    .line 53
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    iget p1, v0, Ljun;->k:I

    .line 66
    .line 67
    iget-object v2, v0, Ljun;->j:Ljava/util/Iterator;

    .line 68
    .line 69
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v2, p0, Lmun;->d:Lc1l;

    .line 99
    .line 100
    iget-object v2, v2, Lc1l;->c:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lz5l;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    check-cast p2, Lbbn;

    .line 112
    .line 113
    iget-object p2, p2, Lbbn;->a:Lc1s;

    .line 114
    .line 115
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lf6l;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    move-object p2, v2

    .line 123
    :goto_2
    if-nez p2, :cond_8

    .line 124
    .line 125
    new-instance v9, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v10, "Developer Error. Executor not found for command="

    .line 128
    .line 129
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v7, v2, v9, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    if-nez p2, :cond_9

    .line 143
    .line 144
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_9
    iput v8, v0, Ljun;->n:I

    .line 148
    .line 149
    iget-object v2, p0, Lmun;->a:Lxy6;

    .line 150
    .line 151
    invoke-interface {p2, p1, v2, v0}, Lf6l;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lxy6;Ljun;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p2, v1, :cond_a

    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_a
    :goto_3
    check-cast p2, Le6l;

    .line 160
    .line 161
    instance-of p1, p2, La6l;

    .line 162
    .line 163
    if-eqz p1, :cond_f

    .line 164
    .line 165
    check-cast p2, La6l;

    .line 166
    .line 167
    iget-object p1, p2, La6l;->a:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 168
    .line 169
    instance-of p2, p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 170
    .line 171
    if-eqz p2, :cond_c

    .line 172
    .line 173
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 174
    .line 175
    iput v7, v0, Ljun;->n:I

    .line 176
    .line 177
    invoke-virtual {p0, p1, v0}, Lmun;->c(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Ldh6;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-ne p2, v1, :cond_b

    .line 182
    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :cond_b
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_c
    instance-of p2, p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;

    .line 194
    .line 195
    if-eqz p2, :cond_e

    .line 196
    .line 197
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;

    .line 198
    .line 199
    iput v5, v0, Ljun;->n:I

    .line 200
    .line 201
    invoke-virtual {p0, p1, v0}, Lmun;->d(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Ldh6;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-ne p2, v1, :cond_d

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    goto/16 :goto_b

    .line 215
    .line 216
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_f
    instance-of p1, p2, Lb6l;

    .line 222
    .line 223
    if-eqz p1, :cond_15

    .line 224
    .line 225
    check-cast p2, Lb6l;

    .line 226
    .line 227
    iget-object p1, p2, Lb6l;->a:Lx0l;

    .line 228
    .line 229
    iget-object p1, p1, Lx0l;->a:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    move-object v2, p1

    .line 236
    move p1, v8

    .line 237
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_17

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 248
    .line 249
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v5}, Lxv;->L(Lkotlin/coroutines/CoroutineContext;)V

    .line 254
    .line 255
    .line 256
    instance-of v5, p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 257
    .line 258
    if-eqz v5, :cond_12

    .line 259
    .line 260
    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 261
    .line 262
    iput-object v2, v0, Ljun;->j:Ljava/util/Iterator;

    .line 263
    .line 264
    iput p1, v0, Ljun;->k:I

    .line 265
    .line 266
    iput v4, v0, Ljun;->n:I

    .line 267
    .line 268
    invoke-virtual {p0, p2, v0}, Lmun;->c(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Ldh6;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-ne p2, v1, :cond_11

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_11
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    goto :goto_9

    .line 282
    :cond_12
    instance-of v5, p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;

    .line 283
    .line 284
    if-eqz v5, :cond_14

    .line 285
    .line 286
    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;

    .line 287
    .line 288
    iput-object v2, v0, Ljun;->j:Ljava/util/Iterator;

    .line 289
    .line 290
    iput p1, v0, Ljun;->k:I

    .line 291
    .line 292
    iput v3, v0, Ljun;->n:I

    .line 293
    .line 294
    invoke-virtual {p0, p2, v0}, Lmun;->d(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Ldh6;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    if-ne p2, v1, :cond_13

    .line 299
    .line 300
    :goto_7
    return-object v1

    .line 301
    :cond_13
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    :goto_9
    if-nez p2, :cond_10

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_15
    sget-object p1, Lc6l;->a:Lc6l;

    .line 316
    .line 317
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_16

    .line 322
    .line 323
    move p1, v8

    .line 324
    goto :goto_b

    .line 325
    :cond_16
    sget-object p1, Ld6l;->a:Ld6l;

    .line 326
    .line 327
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_19

    .line 332
    .line 333
    :goto_a
    move p1, v6

    .line 334
    :cond_17
    :goto_b
    if-eqz p1, :cond_18

    .line 335
    .line 336
    move v6, v8

    .line 337
    :cond_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    return-object p1

    .line 342
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1
.end method
