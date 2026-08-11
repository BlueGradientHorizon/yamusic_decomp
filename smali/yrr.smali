.class public final Lyrr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkv7;

.field public final b:Lp5o;

.field public final c:J

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:I


# direct methods
.method public constructor <init>(Lkv7;Lp5o;JLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyrr;->a:Lkv7;

    .line 13
    .line 14
    iput-object p2, p0, Lyrr;->b:Lp5o;

    .line 15
    .line 16
    iput-wide p3, p0, Lyrr;->c:J

    .line 17
    .line 18
    iput-object p5, p0, Lyrr;->d:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput p6, p0, Lyrr;->e:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    throw p1
.end method

.method public static d(Lyrr;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Li9w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li9w;

    .line 7
    .line 8
    iget v1, v0, Li9w;->n:I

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
    iput v1, v0, Li9w;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li9w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li9w;-><init>(Lyrr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li9w;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li9w;->n:I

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
    iget-object p0, v0, Li9w;->k:Lyrr;

    .line 37
    .line 38
    iget-object v2, v0, Li9w;->j:Lyrr;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    :try_start_1
    iput-object p0, v0, Li9w;->j:Lyrr;

    .line 57
    .line 58
    iput-object p0, v0, Li9w;->k:Lyrr;

    .line 59
    .line 60
    iput v3, v0, Li9w;->n:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lyrr;->c(Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v2, p0

    .line 70
    :goto_2
    :try_start_2
    check-cast p1, Ljava/util/Map;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lyrr;->b(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    move-object p0, v2

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception p1

    .line 78
    move-object v2, p0

    .line 79
    move-object p0, p1

    .line 80
    :goto_3
    iget-object p1, v2, Lyrr;->b:Lp5o;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lp5o;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Li1j;

    .line 88
    .line 89
    iget-object p1, p1, Li1j;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lxj3;

    .line 92
    .line 93
    new-instance v0, Lj2j;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lj2j;-><init>(Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :catch_2
    move-exception p0

    .line 105
    throw p0
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lxrr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxrr;

    .line 7
    .line 8
    iget v1, v0, Lxrr;->n:I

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
    iput v1, v0, Lxrr;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxrr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxrr;-><init>(Lyrr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxrr;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxrr;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    iget-object v2, v0, Lxrr;->k:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    iget-object v6, v0, Lxrr;->j:Lyrr;

    .line 54
    .line 55
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v2, "type"

    .line 65
    .line 66
    const-string v6, "connection_init"

    .line 67
    .line 68
    invoke-direct {p1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lfdh;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object p0, v0, Lxrr;->j:Lyrr;

    .line 80
    .line 81
    iput-object v2, v0, Lxrr;->k:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    iput v4, v0, Lxrr;->n:I

    .line 84
    .line 85
    iget-object p1, p0, Lyrr;->d:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    move-object v6, p0

    .line 96
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const-string v7, "payload"

    .line 101
    .line 102
    invoke-interface {v2, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_5
    iget p1, v6, Lyrr;->e:I

    .line 106
    .line 107
    iget-object v7, v6, Lyrr;->a:Lkv7;

    .line 108
    .line 109
    iget-object v8, v7, Lkv7;->a:Lje4;

    .line 110
    .line 111
    iget-object v7, v7, Lkv7;->b:Lqnn;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    invoke-static {p1}, Lhxj;->D(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    if-eq p1, v4, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    new-instance p1, Lfj3;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lfk3;

    .line 133
    .line 134
    invoke-direct {v4, p1}, Lfk3;-><init>(Lfj3;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v2}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-wide v9, p1, Lfj3;->b:J

    .line 141
    .line 142
    invoke-virtual {p1, v9, v10}, Lfj3;->g0(J)Lno3;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v3, p1}, Lqnn;->g(ILno3;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_8

    .line 154
    .line 155
    invoke-virtual {v8, v5}, Lje4;->a(Ljava/lang/Throwable;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    new-instance p1, Lfj3;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v9, Lfk3;

    .line 165
    .line 166
    invoke-direct {v9, p1}, Lfk3;-><init>(Lfj3;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v9, v2}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lfj3;->G0()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v2, Lno3;->d:Lno3;

    .line 180
    .line 181
    invoke-static {p1}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v7, v4, p1}, Lqnn;->g(ILno3;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_8

    .line 190
    .line 191
    invoke-virtual {v8, v5}, Lje4;->a(Ljava/lang/Throwable;)Z

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_2
    iget-wide v7, v6, Lyrr;->c:J

    .line 195
    .line 196
    new-instance p1, Lvnp;

    .line 197
    .line 198
    const/16 v2, 0x13

    .line 199
    .line 200
    invoke-direct {p1, v6, v5, v2}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 201
    .line 202
    .line 203
    iput-object v5, v0, Lxrr;->j:Lyrr;

    .line 204
    .line 205
    iput-object v5, v0, Lxrr;->k:Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    iput v3, v0, Lxrr;->n:I

    .line 208
    .line 209
    invoke-static {v7, v8, p1, v0}, Lueg;->b0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v1, :cond_9

    .line 214
    .line 215
    :goto_3
    return-object v1

    .line 216
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_a
    throw v5
.end method

.method public final b(Ljava/util/Map;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "type"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "data"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "payload"

    .line 17
    .line 18
    const-string v3, "id"

    .line 19
    .line 20
    iget-object v4, p0, Lyrr;->b:Lp5o;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Ljava/util/Map;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, v4, Lp5o;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Li1j;

    .line 48
    .line 49
    iget-object v1, v1, Li1j;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lxj3;

    .line 52
    .line 53
    new-instance v2, Lz3d;

    .line 54
    .line 55
    invoke-direct {v2, v0, p1}, Lz3d;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string v1, "error"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/Map;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v1, v4, Lp5o;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Li1j;

    .line 92
    .line 93
    iget-object v1, v1, Li1j;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lxj3;

    .line 96
    .line 97
    new-instance v2, Lz3d;

    .line 98
    .line 99
    invoke-direct {v2, v0, p1}, Lz3d;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/util/Map;

    .line 111
    .line 112
    iget-object v0, v4, Lp5o;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Li1j;

    .line 115
    .line 116
    iget-object v0, v0, Li1j;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lxj3;

    .line 119
    .line 120
    new-instance v1, Lz3d;

    .line 121
    .line 122
    invoke-direct {v1, p1}, Lz3d;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    const-string v1, "complete"

    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v0, v4, Lp5o;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Li1j;

    .line 152
    .line 153
    iget-object v0, v0, Li1j;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lxj3;

    .line 156
    .line 157
    new-instance v1, Lz3d;

    .line 158
    .line 159
    invoke-direct {v1, p1}, Lz3d;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lh9w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh9w;

    .line 7
    .line 8
    iget v1, v0, Lh9w;->n:I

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
    iput v1, v0, Lh9w;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh9w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh9w;-><init>(Lyrr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh9w;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lh9w;->n:I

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
    iget-object v2, v0, Lh9w;->k:Lyrr;

    .line 37
    .line 38
    iget-object v4, v0, Lh9w;->j:Lyrr;

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v2, p0

    .line 55
    :goto_1
    iget-object p1, v2, Lyrr;->a:Lkv7;

    .line 56
    .line 57
    iput-object v2, v0, Lh9w;->j:Lyrr;

    .line 58
    .line 59
    iput-object v2, v0, Lh9w;->k:Lyrr;

    .line 60
    .line 61
    iput v3, v0, Lh9w;->n:I

    .line 62
    .line 63
    iget-object p1, p1, Lkv7;->a:Lje4;

    .line 64
    .line 65
    iget-object p1, p1, Lje4;->a:Lxj3;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lxj3;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    move-object v4, v2

    .line 75
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    :try_start_0
    sget-object v5, Lwj;->g:Lvj;

    .line 85
    .line 86
    new-instance v6, Lhk3;

    .line 87
    .line 88
    new-instance v7, Lfj3;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, p1}, Lfj3;->S0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v6, v7}, Lhk3;-><init>(Lgk3;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lhy6;->d:Lhy6;

    .line 100
    .line 101
    invoke-virtual {v5, v6, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    instance-of v5, p1, Ljava/util/Map;

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    move-object v2, p1

    .line 112
    :catch_0
    :cond_4
    if-eqz v2, :cond_5

    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_5
    move-object v2, v4

    .line 116
    goto :goto_1
.end method
