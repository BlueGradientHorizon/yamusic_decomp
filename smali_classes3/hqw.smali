.class public final Lhqw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvn6;

.field public final c:Lnjw;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:Lkdr;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide/16 v0, 0x64

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-wide/16 v0, 0xfa

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-wide/16 v0, 0x1f4

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-wide/16 v0, 0x3e8

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-wide/16 v0, 0x9c4

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-wide/16 v0, 0x1388

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const-wide/16 v0, 0x2710

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-wide/16 v0, 0x7530

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    filled-new-array/range {v2 .. v10}, [Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lhqw;->i:Ljava/util/List;

    .line 64
    .line 65
    filled-new-array {v6, v8, v10}, [Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lhqw;->j:Ljava/util/List;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvn6;Lnjw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhqw;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lhqw;->b:Lvn6;

    .line 10
    .line 11
    iput-object p3, p0, Lhqw;->c:Lnjw;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lhqw;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    sget-object p2, Lhqw;->i:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lhqw;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lhqw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lhqw;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ldsg;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lgqw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgqw;

    .line 7
    .line 8
    iget v1, v0, Lgqw;->l:I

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
    iput v1, v0, Lgqw;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgqw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgqw;-><init>(Lhqw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgqw;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgqw;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lhqw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lhqw;->c:Lnjw;

    .line 54
    .line 55
    invoke-virtual {p3}, Lnjw;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    sget-object v2, Lhqw;->j:Ljava/util/List;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget-object v2, Lhqw;->i:Ljava/util/List;

    .line 71
    .line 72
    :goto_1
    invoke-virtual {p1}, Ldsg;->G()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v2, v6

    .line 80
    :goto_2
    iget-object v6, p0, Lhqw;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    iget-object v6, p0, Lhqw;->a:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p3, :cond_a

    .line 89
    .line 90
    instance-of p3, p1, Ldjw;

    .line 91
    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    new-instance p3, Ldqw;

    .line 95
    .line 96
    sget-object v7, Leqw;->a:Leqw;

    .line 97
    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    invoke-direct {p3, v7, v8, v9}, Ldqw;-><init>(Leqw;J)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    instance-of p3, p1, Lejw;

    .line 105
    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    new-instance p3, Ldqw;

    .line 109
    .line 110
    sget-object v7, Leqw;->b:Leqw;

    .line 111
    .line 112
    move-object v8, p1

    .line 113
    check-cast v8, Lejw;

    .line 114
    .line 115
    iget-wide v8, v8, Lejw;->a:J

    .line 116
    .line 117
    invoke-direct {p3, v7, v8, v9}, Ldqw;-><init>(Leqw;J)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    instance-of p3, p1, Lfjw;

    .line 122
    .line 123
    if-eqz p3, :cond_7

    .line 124
    .line 125
    new-instance p3, Ldqw;

    .line 126
    .line 127
    sget-object v7, Leqw;->c:Leqw;

    .line 128
    .line 129
    move-object v8, p1

    .line 130
    check-cast v8, Lfjw;

    .line 131
    .line 132
    iget-wide v8, v8, Lfjw;->a:J

    .line 133
    .line 134
    invoke-direct {p3, v7, v8, v9}, Ldqw;-><init>(Leqw;J)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    instance-of p3, p1, Lgjw;

    .line 139
    .line 140
    if-eqz p3, :cond_9

    .line 141
    .line 142
    move-object p3, v5

    .line 143
    :goto_3
    if-nez p3, :cond_8

    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_8
    iget-object v7, p0, Lhqw;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    invoke-virtual {v7, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Ldqw;

    .line 155
    .line 156
    invoke-virtual {p3, v7}, Ldqw;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_a

    .line 161
    .line 162
    new-instance v8, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v9, "RetryManager: error key changed "

    .line 165
    .line 166
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v7, " -> "

    .line 173
    .line 174
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p3, ", resetting iteration"

    .line 181
    .line 182
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-static {v2, v6, p3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 197
    .line 198
    .line 199
    return-object v5

    .line 200
    :cond_a
    :goto_4
    instance-of p3, p1, Ldjw;

    .line 201
    .line 202
    if-eqz p3, :cond_b

    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_b
    instance-of p3, p1, Lejw;

    .line 208
    .line 209
    if-eqz p3, :cond_c

    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_c
    instance-of p3, p1, Lgjw;

    .line 215
    .line 216
    if-eqz p3, :cond_d

    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_d
    instance-of p3, p1, Lfjw;

    .line 222
    .line 223
    if-eqz p3, :cond_f

    .line 224
    .line 225
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    check-cast p1, Lfjw;

    .line 229
    .line 230
    iget-wide p1, p1, Lfjw;->c:J

    .line 231
    .line 232
    const-string p3, "RetryManager: Go-Away received, delay "

    .line 233
    .line 234
    const-string v7, "s before next attempt"

    .line 235
    .line 236
    invoke-static {p1, p2, p3, v7}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-static {v2, v6, p3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    sget-object p3, Luta;->b:Ltta;

    .line 244
    .line 245
    sget-object p3, Lzta;->d:Lzta;

    .line 246
    .line 247
    invoke-static {p1, p2, p3}, Ly5x;->j0(JLzta;)J

    .line 248
    .line 249
    .line 250
    move-result-wide p1

    .line 251
    iput v4, v0, Lgqw;->l:I

    .line 252
    .line 253
    invoke-static {p1, p2, v0}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v1, :cond_e

    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_e
    :goto_5
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 261
    .line 262
    .line 263
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 267
    .line 268
    .line 269
    return-object v5
.end method
