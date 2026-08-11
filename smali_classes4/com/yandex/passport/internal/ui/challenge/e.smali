.class public abstract Lcom/yandex/passport/internal/ui/challenge/e;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final b:Lc1s;

.field public c:Lcom/yandex/passport/internal/ui/challenge/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/e;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 9
    .line 10
    new-instance v0, Lcom/yandex/passport/internal/ui/j;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/j;-><init>(Lcom/yandex/passport/internal/ui/challenge/e;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yandex/passport/internal/ui/j;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/j;-><init>(Lcom/yandex/passport/internal/ui/challenge/e;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/e;->b:Lc1s;

    .line 30
    .line 31
    return-void
.end method

.method public static final j(Lcom/yandex/passport/internal/ui/challenge/e;Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "activity finishWithResult "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/passport/internal/ui/challenge/e;->u(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v1, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/yandex/passport/internal/ui/challenge/e;->v(Ljava/lang/Object;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static r(Lcom/yandex/passport/internal/ui/challenge/e;Lc6;Ldh6;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yandex/passport/internal/ui/challenge/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/a;

    .line 11
    .line 12
    iget v3, v1, Lcom/yandex/passport/internal/ui/challenge/a;->n:I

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
    iput v3, v1, Lcom/yandex/passport/internal/ui/challenge/a;->n:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/a;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/yandex/passport/internal/ui/challenge/a;-><init>(Lcom/yandex/passport/internal/ui/challenge/e;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Lcom/yandex/passport/internal/ui/challenge/a;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v10, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v1, v9, Lcom/yandex/passport/internal/ui/challenge/a;->n:I

    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v12, :cond_2

    .line 43
    .line 44
    if-ne v1, v11, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    iget-object v1, v9, Lcom/yandex/passport/internal/ui/challenge/a;->k:Lcom/yandex/passport/internal/ui/challenge/e;

    .line 58
    .line 59
    iget-object v2, v9, Lcom/yandex/passport/internal/ui/challenge/a;->j:Lc6;

    .line 60
    .line 61
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/e;->n()Lcom/yandex/passport/internal/ui/challenge/b0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v1, v8, Lc6;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 82
    .line 83
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/challenge/b0;->k:Lpuh;

    .line 84
    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    iget-object v5, v3, Lpuh;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lc6;

    .line 92
    .line 93
    iget-object v6, v5, Lc6;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lcom/yandex/passport/common/core/f;

    .line 96
    .line 97
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 112
    .line 113
    const-string v1, "Old model reused"

    .line 114
    .line 115
    invoke-static {v0, v13, v1, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v0, v3, Lpuh;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ll3q;

    .line 121
    .line 122
    :goto_2
    move-object v14, v0

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    sget-object v6, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 125
    .line 126
    invoke-interface {v6}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    sget-object v6, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 133
    .line 134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v14, "Uids not match: "

    .line 137
    .line 138
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v5, Lc6;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Lcom/yandex/passport/common/core/f;

    .line 144
    .line 145
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v5, " != "

    .line 149
    .line 150
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v6, v13, v1, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object v1, v3, Lpuh;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lug6;

    .line 166
    .line 167
    invoke-static {v1, v13}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {v0, v8}, Lcom/yandex/passport/internal/ui/challenge/b0;->a(Lc6;)Lpuh;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 175
    .line 176
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_8

    .line 181
    .line 182
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 183
    .line 184
    const-string v5, "New model created"

    .line 185
    .line 186
    invoke-static {v3, v13, v5, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    :cond_8
    iput-object v1, v0, Lcom/yandex/passport/internal/ui/challenge/b0;->k:Lpuh;

    .line 190
    .line 191
    iget-object v0, v1, Lpuh;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lug6;

    .line 194
    .line 195
    new-instance v3, Le1w;

    .line 196
    .line 197
    const/16 v4, 0x17

    .line 198
    .line 199
    invoke-direct {v3, v1, v13, v4}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 200
    .line 201
    .line 202
    const/4 v4, 0x3

    .line 203
    invoke-static {v0, v13, v13, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lpuh;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ll3q;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :goto_3
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/b;

    .line 212
    .line 213
    const/4 v6, 0x4

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v1, 0x2

    .line 216
    const-class v3, Lcom/yandex/passport/internal/ui/challenge/e;

    .line 217
    .line 218
    const-string v4, "consumeViewState"

    .line 219
    .line 220
    const-string v5, "consumeViewState(Lcom/yandex/passport/internal/ui/challenge/ChallengeViewModel$State;)V"

    .line 221
    .line 222
    move-object v2, p0

    .line 223
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/ui/challenge/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lzc7;

    .line 227
    .line 228
    const/16 v3, 0xd

    .line 229
    .line 230
    invoke-direct {v1, v3, v14, v0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/d;

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    invoke-direct {v0, v1, v3}, Lcom/yandex/passport/internal/ui/challenge/d;-><init>(Lzc7;I)V

    .line 237
    .line 238
    .line 239
    iput-object v8, v9, Lcom/yandex/passport/internal/ui/challenge/a;->j:Lc6;

    .line 240
    .line 241
    iput-object p0, v9, Lcom/yandex/passport/internal/ui/challenge/a;->k:Lcom/yandex/passport/internal/ui/challenge/e;

    .line 242
    .line 243
    iput v12, v9, Lcom/yandex/passport/internal/ui/challenge/a;->n:I

    .line 244
    .line 245
    invoke-static {v0, v9}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v10, :cond_9

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_9
    move-object v1, p0

    .line 253
    move-object v2, v8

    .line 254
    :goto_4
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/y;

    .line 255
    .line 256
    iget-boolean v0, v0, Lcom/yandex/passport/internal/ui/challenge/y;->a:Z

    .line 257
    .line 258
    iput-object v13, v9, Lcom/yandex/passport/internal/ui/challenge/a;->j:Lc6;

    .line 259
    .line 260
    iput-object v13, v9, Lcom/yandex/passport/internal/ui/challenge/a;->k:Lcom/yandex/passport/internal/ui/challenge/e;

    .line 261
    .line 262
    iput v11, v9, Lcom/yandex/passport/internal/ui/challenge/a;->n:I

    .line 263
    .line 264
    invoke-virtual {v1, v0, v2, v9}, Lcom/yandex/passport/internal/ui/challenge/e;->w(ZLc6;Lcom/yandex/passport/internal/ui/challenge/a;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-ne v0, v10, :cond_a

    .line 269
    .line 270
    :goto_5
    return-object v10

    .line 271
    :cond_a
    return-object v0
.end method


# virtual methods
.method public k(Lcom/yandex/passport/internal/ui/challenge/a0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/x;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/e;->b:Lc1s;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/challenge/f;->getLoader()Lcom/yandex/passport/internal/ui/common/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkta;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lkta;-><init>(Ldit;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/w;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/w;->a:Lguq;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lguq;->a(Lbuq;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/z;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/challenge/f;->getWebSlab()Lcom/yandex/passport/internal/ui/common/web/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/z;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/z;->a:Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lr23;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/w;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/w;->a:Lguq;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lguq;->a(Lbuq;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    instance-of p1, p1, Lcom/yandex/passport/internal/ui/challenge/y;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public abstract l(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Landroid/os/Bundle;)Lcom/yandex/passport/internal/ui/challenge/f;
.end method

.method public final m()Lcom/yandex/passport/internal/ui/challenge/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/e;->c:Lcom/yandex/passport/internal/ui/challenge/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "component"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public abstract n()Lcom/yandex/passport/internal/ui/challenge/b0;
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Ljyr;->t:Ljyr;

    .line 2
    .line 3
    new-instance v1, Ls1s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v2, v2, v0}, Ls1s;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ls1s;

    .line 10
    .line 11
    invoke-direct {v3, v2, v2, v2, v0}, Ls1s;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v3, v1}, Lf2b;->a(Llo5;Ls1s;Ls1s;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/yandex/passport/internal/ui/challenge/e;->l(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Landroid/os/Bundle;)Lcom/yandex/passport/internal/ui/challenge/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/e;->c:Lcom/yandex/passport/internal/ui/challenge/f;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/yandex/passport/internal/ui/challenge/e;->s(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string p1, "no extras data"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge p(Lc6;Lcom/yandex/passport/internal/ui/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/e;->q(Lc6;Lcom/yandex/passport/internal/ui/k;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q(Lc6;Lcom/yandex/passport/internal/ui/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/e;->r(Lcom/yandex/passport/internal/ui/challenge/e;Lc6;Ldh6;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/e;->b:Lc1s;

    .line 5
    .line 6
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/w;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/w;->a:Lguq;

    .line 13
    .line 14
    iget-object p1, p1, Lguq;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/yandex/passport/internal/ui/challenge/e;->t(Landroid/os/Bundle;)Lc6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/yandex/passport/internal/ui/k;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/passport/internal/ui/k;-><init>(Lcom/yandex/passport/internal/ui/challenge/e;Lc6;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance p1, Lcom/yandex/passport/api/exception/t;

    .line 56
    .line 57
    const-string v0, "no input data"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "exception"

    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const/16 p1, 0xd

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public abstract t(Landroid/os/Bundle;)Lc6;
.end method

.method public abstract u(Ljava/lang/Object;)I
.end method

.method public abstract v(Ljava/lang/Object;)Landroid/os/Bundle;
.end method

.method public abstract w(ZLc6;Lcom/yandex/passport/internal/ui/challenge/a;)Ljava/lang/Object;
.end method
