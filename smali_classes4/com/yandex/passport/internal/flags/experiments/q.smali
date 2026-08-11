.class public final Lcom/yandex/passport/internal/flags/experiments/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/yandex/passport/internal/flags/experiments/i;

.field public final b:Lcom/yandex/passport/common/a;

.field public final c:Lcom/yandex/passport/common/permission/b;

.field public final d:Lcom/yandex/passport/internal/flags/experiments/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xf7

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/yandex/plus/pay/ui/core/b;->E(II)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lcom/yandex/passport/internal/flags/experiments/q;->e:J

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    const/16 v1, 0xef

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yandex/plus/pay/ui/core/b;->E(II)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sput-wide v2, Lcom/yandex/passport/internal/flags/experiments/q;->f:J

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0, v1}, Lcom/yandex/plus/pay/ui/core/b;->E(II)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lcom/yandex/passport/internal/flags/experiments/q;->g:J

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/flags/experiments/i;Lcom/yandex/passport/common/a;Lcom/yandex/passport/common/permission/b;Lcom/yandex/passport/internal/flags/experiments/p;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/q;->a:Lcom/yandex/passport/internal/flags/experiments/i;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/flags/experiments/q;->b:Lcom/yandex/passport/common/a;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/passport/internal/flags/experiments/q;->c:Lcom/yandex/passport/common/permission/b;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/internal/flags/experiments/q;->d:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/flags/experiments/o;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/flags/experiments/q;->b:Lcom/yandex/passport/common/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/passport/common/a;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, p0, Lcom/yandex/passport/internal/flags/experiments/q;->a:Lcom/yandex/passport/internal/flags/experiments/i;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/yandex/passport/internal/flags/experiments/i;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/yandex/passport/internal/flags/experiments/i;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v5, "__last__updated__time"

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-static {v4, v5}, Lcom/yandex/passport/common/time/a;->d(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v4, v5, v6, v7}, Lcom/yandex/passport/common/time/a;->e(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    sub-long v9, v1, v4

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v13, 0x1

    .line 42
    if-eqz v11, :cond_2

    .line 43
    .line 44
    if-eq v11, v13, :cond_1

    .line 45
    .line 46
    if-ne v11, v12, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-nez v8, :cond_3

    .line 54
    .line 55
    sget-wide v1, Lcom/yandex/passport/internal/flags/experiments/q;->e:J

    .line 56
    .line 57
    invoke-static {v9, v10, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_5

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-nez v8, :cond_3

    .line 65
    .line 66
    sget-wide v12, Lcom/yandex/passport/internal/flags/experiments/q;->f:J

    .line 67
    .line 68
    invoke-static {v9, v10, v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-gtz v9, :cond_3

    .line 73
    .line 74
    invoke-static {v1, v2, v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-gez v9, :cond_5

    .line 79
    .line 80
    invoke-static {v1, v2, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-gez v1, :cond_5

    .line 85
    .line 86
    :cond_3
    :goto_0
    sget-object v1, Lcom/yandex/passport/internal/flags/experiments/o;->c:Lcom/yandex/passport/internal/flags/experiments/o;

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    const-string v4, "__last__enqueue__time"

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v9, p1

    .line 94
    if-ne v9, v1, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {}, Lcom/yandex/passport/common/a;->a()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    invoke-static {v6, v7}, Lcom/yandex/passport/common/time/a;->d(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    sub-long/2addr v9, v6

    .line 110
    sget-wide v6, Lcom/yandex/passport/internal/flags/experiments/q;->g:J

    .line 111
    .line 112
    invoke-static {v9, v10, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-gez v1, :cond_6

    .line 117
    .line 118
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 127
    .line 128
    const-string v1, "doEnqueue was called less than one hour ago"

    .line 129
    .line 130
    invoke-static {v0, v5, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void

    .line 134
    :cond_6
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lcom/yandex/passport/common/permission/a;->a:[Lcom/yandex/passport/common/permission/a;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/yandex/passport/internal/flags/experiments/q;->c:Lcom/yandex/passport/common/permission/b;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v3, Lcom/yandex/passport/common/permission/b;->b:Lcom/yandex/passport/common/core/a;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/yandex/passport/common/permission/b;->a:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v3, "android.permission.WAKE_LOCK"

    .line 163
    .line 164
    invoke-static {v1, v3}, Liyb;->s(Landroid/content/Context;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v3, p0, Lcom/yandex/passport/internal/flags/experiments/q;->d:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 169
    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v1, v3, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Landroid/content/Context;

    .line 178
    .line 179
    new-instance v2, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v3, "environment"

    .line 182
    .line 183
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v11, 0x1

    .line 191
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, [Lkotlin/Pair;

    .line 196
    .line 197
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-class v2, Lcom/yandex/passport/internal/flags/experiments/FetchExperimentsService;

    .line 202
    .line 203
    invoke-static {v1, v2, v0}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const v3, 0x848f2

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2, v3, v0}, Landroidx/core/app/y0;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 215
    .line 216
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 223
    .line 224
    const-string v1, "WAKE_LOCK permission is not enabled"

    .line 225
    .line 226
    invoke-static {v0, v5, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v0, v3, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcom/yandex/passport/common/coroutine/e;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v0, v3, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 242
    .line 243
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 246
    .line 247
    new-instance v1, Ldt0;

    .line 248
    .line 249
    invoke-direct {v1, v5}, Ldt0;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lhnd;->a:Lhnd;

    .line 253
    .line 254
    const/4 v8, 0x2

    .line 255
    invoke-static {v2, v0, v5, v1, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 256
    .line 257
    .line 258
    return-void
.end method
