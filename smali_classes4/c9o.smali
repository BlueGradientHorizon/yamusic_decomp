.class public final Lc9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5l;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9o;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Lc9o;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Lc9o;->c:Lc1s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lxy6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/music/shared/player/integration/api/trackrestarter/RestartTrackCommand;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "restart track"

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const-string v3, "RestartTrackCommandsExecutor"

    .line 8
    .line 9
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/integration/api/trackrestarter/RestartTrackCommand;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    check-cast p3, Ldh6;

    .line 17
    .line 18
    invoke-virtual {p0, p3, p2, p1}, Lc9o;->b(Ldh6;Lxy6;Z)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final b(Ldh6;Lxy6;Z)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lb9o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb9o;

    .line 7
    .line 8
    iget v1, v0, Lb9o;->n:I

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
    iput v1, v0, Lb9o;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb9o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lb9o;-><init>(Lc9o;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lb9o;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lb9o;->n:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-boolean p3, v0, Lb9o;->j:Z

    .line 52
    .line 53
    iget-object p2, v0, Lb9o;->k:Lxy6;

    .line 54
    .line 55
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_3
    :goto_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p2, Lxy6;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lbal;

    .line 71
    .line 72
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 73
    .line 74
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, La9l;

    .line 79
    .line 80
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_5
    if-eqz p3, :cond_6

    .line 93
    .line 94
    iget-object p1, p2, Lxy6;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Llrl;

    .line 97
    .line 98
    iput-object v6, v0, Lb9o;->k:Lxy6;

    .line 99
    .line 100
    iput-boolean p3, v0, Lb9o;->j:Z

    .line 101
    .line 102
    iput v5, v0, Lb9o;->n:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Llrl;->k(Ldh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_b

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v7, p0, Lc9o;->c:Lc1s;

    .line 116
    .line 117
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lmts;

    .line 122
    .line 123
    invoke-interface {p1}, Lbaq;->g()Li6q;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v8, Lvec;

    .line 137
    .line 138
    invoke-direct {v8, v7, p1}, Lvec;-><init>(Lmts;Li6q;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v8}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lits;

    .line 146
    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_7
    invoke-virtual {p1}, Lits;->I()Lhts;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v7, Lhts;->c:Lhts;

    .line 157
    .line 158
    if-eq v2, v7, :cond_8

    .line 159
    .line 160
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_8
    new-instance v2, Lbgg;

    .line 164
    .line 165
    const/16 v7, 0x1a

    .line 166
    .line 167
    invoke-direct {v2, p0, p1, v6, v7}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Len6;->b:Lqo7;

    .line 171
    .line 172
    iput-object p2, v0, Lb9o;->k:Lxy6;

    .line 173
    .line 174
    iput-boolean p3, v0, Lb9o;->j:Z

    .line 175
    .line 176
    iput v4, v0, Lb9o;->n:I

    .line 177
    .line 178
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v1, :cond_9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    :goto_2
    check-cast p1, Lgvs;

    .line 186
    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    iget-object p1, p1, Lgvs;->f:Lavs;

    .line 190
    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    invoke-virtual {p1}, Lavs;->b()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-ne p1, v5, :cond_a

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    iget-object p1, p2, Lxy6;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Llrl;

    .line 203
    .line 204
    iput-object v6, v0, Lb9o;->k:Lxy6;

    .line 205
    .line 206
    iput-boolean p3, v0, Lb9o;->j:Z

    .line 207
    .line 208
    iput v3, v0, Lb9o;->n:I

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Llrl;->k(Ldh6;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v1, :cond_b

    .line 215
    .line 216
    :goto_3
    return-object v1

    .line 217
    :cond_b
    :goto_4
    iget-object p1, p0, Lc9o;->a:Lc1s;

    .line 218
    .line 219
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lk2t;

    .line 224
    .line 225
    check-cast p1, Lo2t;

    .line 226
    .line 227
    iget-object p1, p1, Lo2t;->h:Ll3q;

    .line 228
    .line 229
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_c
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    return-object p1
.end method
