.class public final Lvpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lym0;


# instance fields
.field public final a:Lo2u;

.field public b:J

.field public c:Lym0;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lym0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lym0;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvpt;->f:Lym0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltm0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx1u;->a:Lmft;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ltm0;->a(Lmft;)Lo2u;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lvpt;->a:Lo2u;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lvpt;->b:J

    .line 15
    .line 16
    sget-object p1, Lvpt;->f:Lym0;

    .line 17
    .line 18
    iput-object p1, p0, Lvpt;->c:Lym0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Llj0;Lr13;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lupt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lupt;

    .line 7
    .line 8
    iget v1, v0, Lupt;->p:I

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
    iput v1, v0, Lupt;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lupt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lupt;-><init>(Lvpt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lupt;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lupt;->p:I

    .line 30
    .line 31
    sget-object v3, Lvpt;->f:Lym0;

    .line 32
    .line 33
    const-wide/high16 v4, -0x8000000000000000L

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v9, :cond_2

    .line 42
    .line 43
    if-ne v2, v7, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lupt;->k:Lszc;

    .line 46
    .line 47
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object p2, v0, Lupt;->j:Lvpt;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :cond_2
    iget p1, v0, Lupt;->m:F

    .line 67
    .line 68
    iget-object p2, v0, Lupt;->l:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v2, v0, Lupt;->k:Lszc;

    .line 73
    .line 74
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v10, v0, Lupt;->j:Lvpt;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    move-object p3, v0

    .line 82
    move-object v0, p2

    .line 83
    move-object p2, v2

    .line 84
    move-object v2, p3

    .line 85
    move-object p3, v10

    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :catchall_1
    move-exception p1

    .line 89
    move-object p2, v10

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-boolean p3, p0, Lvpt;->d:Z

    .line 96
    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    const-string p3, "animateToZero called while previous animation is running"

    .line 100
    .line 101
    invoke-static {p3}, Lcoe;->c(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    sget-object v2, Lg98;->f:Lg98;

    .line 109
    .line 110
    invoke-interface {p3, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lwgi;

    .line 115
    .line 116
    if-eqz p3, :cond_5

    .line 117
    .line 118
    invoke-interface {p3}, Lwgi;->I()F

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 124
    .line 125
    :goto_1
    iput-boolean v9, p0, Lvpt;->d:Z

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    move-object v0, p2

    .line 129
    move-object p2, p1

    .line 130
    move p1, p3

    .line 131
    move-object p3, p0

    .line 132
    :cond_6
    :try_start_2
    iget v10, p3, Lvpt;->e:F

    .line 133
    .line 134
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const v11, 0x3c23d70a    # 0.01f

    .line 139
    .line 140
    .line 141
    cmpg-float v10, v10, v11

    .line 142
    .line 143
    if-gez v10, :cond_7

    .line 144
    .line 145
    :goto_2
    move-object p1, p3

    .line 146
    move-object p3, p2

    .line 147
    move-object p2, p1

    .line 148
    move-object p1, v0

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    new-instance v10, Lyf0;

    .line 151
    .line 152
    invoke-direct {v10, p3, p1, p2}, Lyf0;-><init>(Lvpt;FLkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    iput-object p3, v2, Lupt;->j:Lvpt;

    .line 156
    .line 157
    move-object v11, p2

    .line 158
    check-cast v11, Lszc;

    .line 159
    .line 160
    iput-object v11, v2, Lupt;->k:Lszc;

    .line 161
    .line 162
    move-object v11, v0

    .line 163
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    iput-object v11, v2, Lupt;->l:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    iput p1, v2, Lupt;->m:F

    .line 168
    .line 169
    iput v9, v2, Lupt;->p:I

    .line 170
    .line 171
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v11}, Lkug;->t(Lkotlin/coroutines/CoroutineContext;)Lfgi;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-interface {v11, v10, v2}, Lfgi;->P(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    if-ne v10, v1, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    .line 188
    .line 189
    cmpg-float v10, p1, v6

    .line 190
    .line 191
    if-nez v10, :cond_6

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :goto_4
    :try_start_3
    iget v0, p2, Lvpt;->e:F

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    cmpg-float v0, v0, v6

    .line 201
    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    new-instance v0, Lvep;

    .line 206
    .line 207
    const/16 v6, 0x17

    .line 208
    .line 209
    invoke-direct {v0, v6, p2, p3}, Lvep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object p2, v2, Lupt;->j:Lvpt;

    .line 213
    .line 214
    move-object p3, p1

    .line 215
    check-cast p3, Lszc;

    .line 216
    .line 217
    iput-object p3, v2, Lupt;->k:Lszc;

    .line 218
    .line 219
    const/4 p3, 0x0

    .line 220
    iput-object p3, v2, Lupt;->l:Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    iput v7, v2, Lupt;->p:I

    .line 223
    .line 224
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-static {p3}, Lkug;->t(Lkotlin/coroutines/CoroutineContext;)Lfgi;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-interface {p3, v0, v2}, Lfgi;->P(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    if-ne p3, v1, :cond_a

    .line 237
    .line 238
    :goto_5
    return-object v1

    .line 239
    :cond_a
    :goto_6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    .line 241
    .line 242
    :goto_7
    iput-wide v4, p2, Lvpt;->b:J

    .line 243
    .line 244
    iput-object v3, p2, Lvpt;->c:Lym0;

    .line 245
    .line 246
    iput-boolean v8, p2, Lvpt;->d:Z

    .line 247
    .line 248
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :catchall_2
    move-exception p1

    .line 252
    move-object p2, p3

    .line 253
    :goto_8
    iput-wide v4, p2, Lvpt;->b:J

    .line 254
    .line 255
    iput-object v3, p2, Lvpt;->c:Lym0;

    .line 256
    .line 257
    iput-boolean v8, p2, Lvpt;->d:Z

    .line 258
    .line 259
    throw p1
.end method
