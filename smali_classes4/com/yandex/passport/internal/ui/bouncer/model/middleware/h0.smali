.class public final Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/common/mvi/a;


# instance fields
.field public final a:Lcom/yandex/passport/internal/usecase/s0;

.field public final b:Lcom/yandex/passport/internal/usecase/ui/b0;

.field public final c:Lcom/yandex/passport/internal/usecase/ui/e;

.field public final d:Lcom/yandex/passport/internal/flags/i;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/usecase/s0;Lcom/yandex/passport/internal/usecase/ui/b0;Lcom/yandex/passport/internal/usecase/ui/e;Lcom/yandex/passport/internal/flags/i;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;->a:Lcom/yandex/passport/internal/usecase/s0;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;->b:Lcom/yandex/passport/internal/usecase/ui/b0;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;->c:Lcom/yandex/passport/internal/usecase/ui/e;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;->d:Lcom/yandex/passport/internal/flags/i;

    .line 23
    .line 24
    return-void
.end method

.method public static final b(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;Lcom/yandex/passport/internal/ui/bouncer/model/j;Lcom/yandex/passport/internal/properties/l;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g0;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g0;->m:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p0, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g0;->j:Lcom/yandex/passport/internal/l;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;->d:Lcom/yandex/passport/internal/flags/i;

    .line 66
    .line 67
    sget-object v2, Lcom/yandex/passport/internal/flags/o;->q0:Lcom/yandex/passport/internal/flags/a;

    .line 68
    .line 69
    invoke-virtual {p3, v2}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-nez p3, :cond_6

    .line 80
    .line 81
    instance-of p0, p1, Lcom/yandex/passport/internal/ui/bouncer/model/h;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/h;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object p1, v5

    .line 89
    :goto_1
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p0, p1, Lcom/yandex/passport/internal/ui/bouncer/model/h;->a:Lcom/yandex/passport/internal/l;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_5
    const-string p0, "Can\'t handle member account."

    .line 97
    .line 98
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_6
    instance-of p3, p1, Lcom/yandex/passport/internal/ui/bouncer/model/h;

    .line 103
    .line 104
    if-eqz p3, :cond_b

    .line 105
    .line 106
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/h;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/h;->a:Lcom/yandex/passport/internal/l;

    .line 109
    .line 110
    iget-object p3, p1, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 111
    .line 112
    if-eqz p3, :cond_a

    .line 113
    .line 114
    iget-object v2, p1, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 115
    .line 116
    iget-boolean v2, v2, Lcom/yandex/passport/common/core/g;->Z:Z

    .line 117
    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 122
    .line 123
    iget-object v2, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 124
    .line 125
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g0;->j:Lcom/yandex/passport/internal/l;

    .line 126
    .line 127
    iput v4, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g0;->m:I

    .line 128
    .line 129
    invoke-virtual {p0, p2, v2, p3, v0}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;->c(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    if-ne p3, v1, :cond_8

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_8
    move-object p0, p1

    .line 137
    :goto_2
    :try_start_2
    check-cast p3, Lcom/yandex/passport/internal/l;

    .line 138
    .line 139
    sget-object p1, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    move-object v6, p1

    .line 144
    move-object p1, p0

    .line 145
    move-object p0, v6

    .line 146
    goto :goto_3

    .line 147
    :catch_1
    move-exception p0

    .line 148
    move-object v6, p1

    .line 149
    move-object p1, p0

    .line 150
    move-object p0, v6

    .line 151
    goto :goto_4

    .line 152
    :goto_3
    sget-object p2, Luao;->b:Lmao;

    .line 153
    .line 154
    new-instance p3, Loao;

    .line 155
    .line 156
    invoke-direct {p3, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catch_2
    move-exception p0

    .line 161
    throw p0

    .line 162
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 163
    .line 164
    new-instance p3, Loao;

    .line 165
    .line 166
    invoke-direct {p3, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_5
    instance-of p1, p3, Loao;

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    move-object p0, p3

    .line 175
    :goto_6
    check-cast p0, Lcom/yandex/passport/internal/l;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_a
    :goto_7
    return-object p1

    .line 179
    :cond_b
    instance-of p3, p1, Lcom/yandex/passport/internal/ui/bouncer/model/i;

    .line 180
    .line 181
    if-eqz p3, :cond_d

    .line 182
    .line 183
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/i;

    .line 184
    .line 185
    iget-object p3, p1, Lcom/yandex/passport/internal/ui/bouncer/model/i;->a:Lcom/yandex/passport/common/core/f;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/i;->b:Lcom/yandex/passport/common/core/f;

    .line 188
    .line 189
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g0;->m:I

    .line 190
    .line 191
    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;->c(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v1, :cond_c

    .line 196
    .line 197
    :goto_8
    return-object v1

    .line 198
    :cond_c
    return-object p0

    .line 199
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 200
    .line 201
    .line 202
    return-object v5
.end method


# virtual methods
.method public final a(Ll3q;Lqgr;)Lxpo;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/passport/internal/t;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/t;-><init>(Lrkc;I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, p0, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p2, p1}, Ljxj;->K0(Lrkc;Lrkc;Lpzc;)Lxpo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final c(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->p:I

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
    iput v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->p:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x2

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->m:Lcom/yandex/passport/internal/l;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->k:Lcom/yandex/passport/common/core/f;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 51
    .line 52
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, v4

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    return-object v1

    .line 64
    :cond_2
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->l:Lcom/yandex/passport/common/core/f;

    .line 65
    .line 66
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->k:Lcom/yandex/passport/common/core/f;

    .line 67
    .line 68
    iget-object v6, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 69
    .line 70
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v10, v5

    .line 74
    move-object v5, v6

    .line 75
    :goto_1
    move-object v11, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/yandex/passport/internal/usecase/ui/a0;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/usecase/ui/a0;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v5, p1

    .line 86
    .line 87
    iput-object v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 88
    .line 89
    move-object/from16 v9, p2

    .line 90
    .line 91
    iput-object v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->k:Lcom/yandex/passport/common/core/f;

    .line 92
    .line 93
    iput-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->l:Lcom/yandex/passport/common/core/f;

    .line 94
    .line 95
    iput v6, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->p:I

    .line 96
    .line 97
    iget-object v6, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;->b:Lcom/yandex/passport/internal/usecase/ui/b0;

    .line 98
    .line 99
    invoke-virtual {v6, v2, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v4, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v10, v9

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    move-object v1, v2

    .line 109
    check-cast v1, Lcom/yandex/passport/internal/l;

    .line 110
    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    new-instance v9, Lcom/yandex/passport/internal/usecase/ui/c;

    .line 114
    .line 115
    iget-object v12, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 116
    .line 117
    iget-object v13, v1, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 118
    .line 119
    iget-object v14, v12, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 120
    .line 121
    sget-object v15, Lcom/yandex/passport/internal/analytics/a;->z:Lcom/yandex/passport/internal/analytics/a;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/yandex/passport/internal/l;->h()J

    .line 124
    .line 125
    .line 126
    move-result-wide v16

    .line 127
    invoke-direct/range {v9 .. v17}, Lcom/yandex/passport/internal/usecase/ui/c;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/internal/analytics/a;J)V

    .line 128
    .line 129
    .line 130
    iput-object v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 131
    .line 132
    iput-object v10, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->k:Lcom/yandex/passport/common/core/f;

    .line 133
    .line 134
    iput-object v7, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->l:Lcom/yandex/passport/common/core/f;

    .line 135
    .line 136
    iput-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->m:Lcom/yandex/passport/internal/l;

    .line 137
    .line 138
    iput v8, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f0;->p:I

    .line 139
    .line 140
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;->c:Lcom/yandex/passport/internal/usecase/ui/e;

    .line 141
    .line 142
    invoke-virtual {v2, v9, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v4, :cond_5

    .line 147
    .line 148
    :goto_3
    return-object v4

    .line 149
    :cond_5
    move-object v3, v5

    .line 150
    :goto_4
    check-cast v2, Luao;

    .line 151
    .line 152
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_9

    .line 159
    .line 160
    instance-of v13, v4, Lcom/yandex/passport/data/exceptions/d;

    .line 161
    .line 162
    if-nez v13, :cond_7

    .line 163
    .line 164
    instance-of v2, v4, Lcom/yandex/passport/data/exceptions/c;

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    throw v4

    .line 170
    :cond_7
    :goto_5
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b0;

    .line 171
    .line 172
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/model/g0;

    .line 173
    .line 174
    new-instance v5, Lcom/yandex/passport/sloth/data/m;

    .line 175
    .line 176
    new-instance v8, Lcom/yandex/passport/sloth/data/k0;

    .line 177
    .line 178
    iget-object v9, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/yandex/passport/internal/l;->h()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    iget-object v1, v3, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->S(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/sloth/data/o;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_6
    move-object v14, v1

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    sget-object v1, Lcom/yandex/passport/sloth/data/o;->c:Lcom/yandex/passport/sloth/data/o;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :goto_7
    invoke-direct/range {v8 .. v14}, Lcom/yandex/passport/sloth/data/k0;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;JZLcom/yandex/passport/sloth/data/o;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v10, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 203
    .line 204
    const/16 v3, 0xc

    .line 205
    .line 206
    invoke-direct {v5, v8, v1, v7, v3}, Lcom/yandex/passport/sloth/data/m;-><init>(Lcom/yandex/passport/sloth/data/o0;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/properties/a;I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/ui/bouncer/model/g0;-><init>(Lcom/yandex/passport/sloth/data/m;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v2, v4}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/g0;)V

    .line 213
    .line 214
    .line 215
    throw v2

    .line 216
    :cond_9
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :cond_a
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c0;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 223
    .line 224
    .line 225
    throw v1
.end method
