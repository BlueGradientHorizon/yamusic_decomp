.class public final Lcom/yandex/passport/internal/usecase/ui/n1;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/account/d;

.field public final c:Lcom/yandex/passport/internal/ui/e;

.field public final d:Lcom/yandex/passport/internal/usecase/ui/d1;

.field public final e:Lcom/yandex/passport/internal/usecase/l2;

.field public final f:Lcom/yandex/passport/data/network/mc;

.field public final g:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/account/d;Lcom/yandex/passport/internal/ui/e;Lcom/yandex/passport/internal/usecase/ui/d1;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/l2;Lcom/yandex/passport/data/network/mc;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p4, Lcom/yandex/passport/common/coroutine/b;

    .line 23
    .line 24
    iget-object p4, p4, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 25
    .line 26
    invoke-direct {p0, p4}, Landroidx/core/app/n0;-><init>(Lkotlinx/coroutines/a;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/ui/n1;->b:Lcom/yandex/passport/internal/account/d;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/n1;->c:Lcom/yandex/passport/internal/ui/e;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/ui/n1;->d:Lcom/yandex/passport/internal/usecase/ui/d1;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/ui/n1;->e:Lcom/yandex/passport/internal/usecase/l2;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/ui/n1;->f:Lcom/yandex/passport/data/network/mc;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/ui/n1;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/ui/j1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/ui/n1;->v(Lcom/yandex/passport/internal/usecase/ui/j1;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Ljava/lang/Exception;Lcom/yandex/passport/data/network/l;)V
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
    const-string v2, "processRegistrationError "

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
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p2, v0}, Lcom/yandex/passport/data/network/l;->G(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/n1;->c:Lcom/yandex/passport/internal/ui/e;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/e;->a(Ljava/lang/Throwable;)Lcom/yandex/passport/internal/ui/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p2, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lcom/yandex/passport/internal/ui/domik/phone_number/b;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Liri;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final v(Lcom/yandex/passport/internal/usecase/ui/j1;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/ui/k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/ui/k1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/ui/k1;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/ui/k1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/ui/k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/ui/k1;-><init>(Lcom/yandex/passport/internal/usecase/ui/n1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/ui/k1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/ui/k1;->l:I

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
    goto :goto_1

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
    iput v3, v0, Lcom/yandex/passport/internal/usecase/ui/k1;->l:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/yandex/passport/internal/usecase/ui/n1;->x(Lcom/yandex/passport/internal/usecase/ui/j1;Ldh6;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method

.method public final w(Lcom/yandex/passport/internal/usecase/ui/j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/passport/internal/usecase/ui/l1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/usecase/ui/l1;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->q:I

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
    iput v4, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/usecase/ui/l1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/yandex/passport/internal/usecase/ui/l1;-><init>(Lcom/yandex/passport/internal/usecase/ui/n1;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->q:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v0, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->n:Lcom/yandex/passport/internal/entities/g;

    .line 43
    .line 44
    iget-object v4, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->m:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->l:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->k:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->j:Lcom/yandex/passport/internal/usecase/ui/j1;

    .line 51
    .line 52
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v8, v2

    .line 56
    move-object v2, v0

    .line 57
    move-object v0, v8

    .line 58
    move-object v8, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcom/yandex/passport/internal/entities/g;->b:Lcom/yandex/passport/internal/entities/g;

    .line 71
    .line 72
    new-instance v7, Lcom/yandex/passport/internal/usecase/ui/b1;

    .line 73
    .line 74
    iget-object v5, v0, Lcom/yandex/passport/internal/usecase/ui/j1;->a:Lcom/yandex/passport/internal/ui/domik/b0;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/domik/b0;->f()Lcom/yandex/passport/common/core/b;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    move-object/from16 v9, p2

    .line 83
    .line 84
    move-object/from16 v10, p3

    .line 85
    .line 86
    move-object/from16 v11, p4

    .line 87
    .line 88
    invoke-direct/range {v7 .. v13}, Lcom/yandex/passport/internal/usecase/ui/b1;-><init>(Lcom/yandex/passport/common/core/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->j:Lcom/yandex/passport/internal/usecase/ui/j1;

    .line 92
    .line 93
    iput-object v9, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->k:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v10, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->l:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v11, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->m:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v2, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->n:Lcom/yandex/passport/internal/entities/g;

    .line 100
    .line 101
    iput v6, v3, Lcom/yandex/passport/internal/usecase/ui/l1;->q:I

    .line 102
    .line 103
    iget-object v5, v1, Lcom/yandex/passport/internal/usecase/ui/n1;->d:Lcom/yandex/passport/internal/usecase/ui/d1;

    .line 104
    .line 105
    invoke-virtual {v5, v7, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v4, :cond_3

    .line 110
    .line 111
    return-object v4

    .line 112
    :cond_3
    move-object v4, v3

    .line 113
    move-object v3, v0

    .line 114
    move-object v0, v4

    .line 115
    move-object v8, v9

    .line 116
    move-object v5, v10

    .line 117
    move-object v4, v11

    .line 118
    :goto_1
    check-cast v0, Luao;

    .line 119
    .line 120
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-nez v7, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :try_start_0
    throw v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    new-instance v7, Loao;

    .line 132
    .line 133
    invoke-direct {v7, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v7

    .line 137
    :goto_2
    nop

    .line 138
    instance-of v7, v0, Loao;

    .line 139
    .line 140
    if-nez v7, :cond_6

    .line 141
    .line 142
    move-object v15, v0

    .line 143
    check-cast v15, Lcom/yandex/passport/data/models/m;

    .line 144
    .line 145
    iget-object v7, v3, Lcom/yandex/passport/internal/usecase/ui/j1;->c:Lcom/yandex/passport/data/network/l;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-virtual {v7, v9}, Lcom/yandex/passport/data/network/l;->G(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v3, Lcom/yandex/passport/internal/usecase/ui/j1;->a:Lcom/yandex/passport/internal/ui/domik/b0;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const v14, 0xfffd

    .line 158
    .line 159
    .line 160
    move v10, v9

    .line 161
    const/4 v9, 0x0

    .line 162
    move v11, v10

    .line 163
    const/4 v10, 0x0

    .line 164
    move v12, v11

    .line 165
    const/4 v11, 0x0

    .line 166
    move/from16 v16, v12

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    move-object/from16 v17, v7

    .line 170
    .line 171
    move-object v7, v3

    .line 172
    move-object/from16 v3, v17

    .line 173
    .line 174
    invoke-static/range {v7 .. v14}, Lcom/yandex/passport/internal/ui/domik/b0;->i(Lcom/yandex/passport/internal/ui/domik/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/g;Lcom/yandex/passport/internal/ui/domik/c0;I)Lcom/yandex/passport/internal/ui/domik/b0;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    move-object v7, v15

    .line 179
    const/4 v15, 0x0

    .line 180
    const v16, 0xffef

    .line 181
    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    move-object v11, v5

    .line 185
    invoke-static/range {v9 .. v16}, Lcom/yandex/passport/internal/ui/domik/b0;->i(Lcom/yandex/passport/internal/ui/domik/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/g;Lcom/yandex/passport/internal/ui/domik/c0;I)Lcom/yandex/passport/internal/ui/domik/b0;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const v16, 0xfeff

    .line 190
    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    move-object v12, v4

    .line 194
    invoke-static/range {v9 .. v16}, Lcom/yandex/passport/internal/ui/domik/b0;->i(Lcom/yandex/passport/internal/ui/domik/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/g;Lcom/yandex/passport/internal/ui/domik/c0;I)Lcom/yandex/passport/internal/ui/domik/b0;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const v16, 0xefff

    .line 202
    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    move-object v14, v2

    .line 206
    invoke-static/range {v9 .. v16}, Lcom/yandex/passport/internal/ui/domik/b0;->i(Lcom/yandex/passport/internal/ui/domik/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/g;Lcom/yandex/passport/internal/ui/domik/c0;I)Lcom/yandex/passport/internal/ui/domik/b0;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v4, v3, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Lcom/yandex/passport/internal/ui/domik/phone_number/b;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/domik/b0;->a:Lcom/yandex/passport/internal/properties/l;

    .line 218
    .line 219
    iget-boolean v5, v5, Lcom/yandex/passport/internal/properties/l;->y:Z

    .line 220
    .line 221
    if-eqz v5, :cond_5

    .line 222
    .line 223
    iget-object v5, v4, Lcom/yandex/passport/internal/ui/domik/phone_number/b;->v:Lcom/yandex/passport/internal/properties/l;

    .line 224
    .line 225
    iget-object v5, v5, Lcom/yandex/passport/internal/properties/l;->g:Lcom/yandex/passport/api/z1;

    .line 226
    .line 227
    if-eqz v5, :cond_5

    .line 228
    .line 229
    iget-object v8, v4, Lcom/yandex/passport/internal/ui/domik/phone_number/b;->u:Lcom/yandex/passport/internal/report/reporters/u0;

    .line 230
    .line 231
    invoke-static {v5}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v9, Lcom/yandex/passport/internal/report/ca;->d:Lcom/yandex/passport/internal/report/ca;

    .line 239
    .line 240
    new-instance v10, Lcom/yandex/passport/internal/report/ff;

    .line 241
    .line 242
    invoke-direct {v10, v5}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 243
    .line 244
    .line 245
    new-array v5, v6, [Lcom/yandex/passport/internal/report/ze;

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    aput-object v10, v5, v11

    .line 249
    .line 250
    invoke-virtual {v8, v9, v5}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    const/4 v11, 0x0

    .line 255
    :goto_3
    iget-object v5, v4, Lcom/yandex/passport/internal/ui/domik/phone_number/b;->s:Lcom/yandex/passport/internal/analytics/n0;

    .line 256
    .line 257
    sget-object v8, Lcom/yandex/passport/internal/analytics/h0;->a:Lcom/yandex/passport/internal/analytics/h0;

    .line 258
    .line 259
    invoke-virtual {v5, v8}, Lcom/yandex/passport/internal/analytics/n0;->e(Lcom/yandex/passport/internal/analytics/k0;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v4, Lcom/yandex/passport/internal/ui/domik/phone_number/b;->r:Lcom/yandex/passport/internal/ui/domik/z;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v5, Lcom/yandex/passport/internal/ui/base/m;

    .line 268
    .line 269
    new-instance v8, Lkc7;

    .line 270
    .line 271
    const/16 v9, 0xc

    .line 272
    .line 273
    invoke-direct {v8, v9, v2, v7}, Lkc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lcom/yandex/passport/internal/ui/domik/sms/a;->y:Ljava/lang/String;

    .line 277
    .line 278
    const/4 v7, 0x2

    .line 279
    invoke-direct {v5, v8, v2, v6, v7}, Lcom/yandex/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v4, Lcom/yandex/passport/internal/ui/domik/z;->a:Lcom/yandex/passport/internal/ui/domik/f;

    .line 283
    .line 284
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/domik/f;->q:Lcom/yandex/passport/internal/ui/util/q;

    .line 285
    .line 286
    invoke-virtual {v2, v5}, Liri;->m(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v11}, Lcom/yandex/passport/data/network/l;->G(Z)V

    .line 290
    .line 291
    .line 292
    :cond_6
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-nez v0, :cond_7

    .line 297
    .line 298
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_7
    throw v0
.end method

.method public final x(Lcom/yandex/passport/internal/usecase/ui/j1;Ldh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lcom/yandex/passport/internal/usecase/ui/m1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/usecase/ui/m1;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/usecase/ui/m1;->q:I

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
    iput v4, v3, Lcom/yandex/passport/internal/usecase/ui/m1;->q:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/usecase/ui/m1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lcom/yandex/passport/internal/usecase/ui/m1;-><init>(Lcom/yandex/passport/internal/usecase/ui/n1;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v3, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->q:I

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v5, :cond_3

    .line 47
    .line 48
    if-eq v3, v9, :cond_2

    .line 49
    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    iget-object v2, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->j:Lcom/yandex/passport/internal/usecase/ui/j1;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/passport/data/exceptions/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_e

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :catch_1
    move-exception v0

    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :catch_2
    move-exception v0

    .line 66
    goto/16 :goto_d

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    iget v2, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->n:I

    .line 76
    .line 77
    iget-object v3, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->m:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->j:Lcom/yandex/passport/internal/usecase/ui/j1;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/yandex/passport/data/exceptions/h; {:try_start_1 .. :try_end_1} :catch_3

    .line 84
    .line 85
    .line 86
    move-object v12, v3

    .line 87
    move v3, v2

    .line 88
    move-object v2, v8

    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :catch_3
    move-exception v0

    .line 92
    move-object v2, v8

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :catch_4
    move-exception v0

    .line 96
    move-object v2, v8

    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :catch_5
    move-exception v0

    .line 100
    move-object v2, v8

    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_3
    iget v2, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->n:I

    .line 104
    .line 105
    iget-object v3, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->l:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v5, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->k:Lcom/yandex/passport/common/core/b;

    .line 108
    .line 109
    iget-object v11, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->j:Lcom/yandex/passport/internal/usecase/ui/j1;

    .line 110
    .line 111
    :try_start_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lcom/yandex/passport/data/exceptions/h; {:try_start_2 .. :try_end_2} :catch_6

    .line 112
    .line 113
    .line 114
    move-object/from16 v19, v3

    .line 115
    .line 116
    move v3, v2

    .line 117
    move-object v2, v11

    .line 118
    move-object/from16 v11, v19

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_6
    move-exception v0

    .line 122
    move-object v2, v11

    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :catch_7
    move-exception v0

    .line 126
    move-object v2, v11

    .line 127
    goto/16 :goto_c

    .line 128
    .line 129
    :catch_8
    move-exception v0

    .line 130
    move-object v2, v11

    .line 131
    goto/16 :goto_d

    .line 132
    .line 133
    :cond_4
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v2, Lcom/yandex/passport/internal/usecase/ui/j1;->c:Lcom/yandex/passport/data/network/l;

    .line 137
    .line 138
    iget-object v3, v2, Lcom/yandex/passport/internal/usecase/ui/j1;->a:Lcom/yandex/passport/internal/ui/domik/b0;

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Lcom/yandex/passport/data/network/l;->G(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/yandex/passport/internal/ui/domik/b0;->f()Lcom/yandex/passport/common/core/b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :try_start_3
    iget-object v11, v3, Lcom/yandex/passport/internal/ui/domik/b0;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/domik/b0;->i:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    iget-object v3, v1, Lcom/yandex/passport/internal/usecase/ui/n1;->e:Lcom/yandex/passport/internal/usecase/l2;

    .line 154
    .line 155
    new-instance v12, Lcom/yandex/passport/internal/usecase/j2;

    .line 156
    .line 157
    invoke-direct {v12, v0, v11}, Lcom/yandex/passport/internal/usecase/j2;-><init>(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput-object v2, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->j:Lcom/yandex/passport/internal/usecase/ui/j1;

    .line 161
    .line 162
    iput-object v0, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->k:Lcom/yandex/passport/common/core/b;

    .line 163
    .line 164
    iput-object v11, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->l:Ljava/lang/String;

    .line 165
    .line 166
    iput v8, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->n:I

    .line 167
    .line 168
    iput v5, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->q:I

    .line 169
    .line 170
    invoke-virtual {v3, v12, v6}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v7, :cond_5

    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_5
    move-object v5, v0

    .line 179
    move-object v0, v3

    .line 180
    move v3, v8

    .line 181
    :goto_2
    check-cast v0, Luao;

    .line 182
    .line 183
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v16, v0

    .line 191
    .line 192
    move-object v0, v5

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    move-object/from16 v16, v3

    .line 195
    .line 196
    move v3, v8

    .line 197
    :goto_3
    if-nez v11, :cond_b

    .line 198
    .line 199
    iget-object v5, v1, Lcom/yandex/passport/internal/usecase/ui/n1;->b:Lcom/yandex/passport/internal/account/d;

    .line 200
    .line 201
    iget-object v12, v2, Lcom/yandex/passport/internal/usecase/ui/j1;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v11, v2, Lcom/yandex/passport/internal/usecase/ui/j1;->c:Lcom/yandex/passport/data/network/l;

    .line 204
    .line 205
    iget-object v13, v2, Lcom/yandex/passport/internal/usecase/ui/j1;->a:Lcom/yandex/passport/internal/ui/domik/b0;

    .line 206
    .line 207
    iget-object v13, v13, Lcom/yandex/passport/internal/ui/domik/b0;->a:Lcom/yandex/passport/internal/properties/l;

    .line 208
    .line 209
    iget-object v14, v13, Lcom/yandex/passport/internal/properties/l;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v13, v13, Lcom/yandex/passport/internal/properties/l;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v15, v5, Lcom/yandex/passport/internal/account/d;->a:Lcom/yandex/passport/internal/network/client/h;

    .line 223
    .line 224
    invoke-virtual {v15, v0}, Lcom/yandex/passport/internal/network/client/h;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/network/client/g;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    iget-object v5, v5, Lcom/yandex/passport/internal/account/d;->c:Lcom/yandex/passport/internal/properties/x;

    .line 229
    .line 230
    invoke-virtual {v5, v0}, Lcom/yandex/passport/internal/properties/x;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object/from16 v18, v13

    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    move-object/from16 v17, v14

    .line 238
    .line 239
    const/4 v14, 0x1

    .line 240
    move-object/from16 v19, v15

    .line 241
    .line 242
    move-object v15, v5

    .line 243
    move-object v5, v11

    .line 244
    move-object/from16 v11, v19

    .line 245
    .line 246
    invoke-virtual/range {v11 .. v18}, Lcom/yandex/passport/internal/network/client/g;->i(Ljava/lang/String;ZZLcom/yandex/passport/internal/credentials/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/passport/internal/network/response/d;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move-object/from16 v12, v16

    .line 251
    .line 252
    iget-boolean v13, v11, Lcom/yandex/passport/internal/network/response/d;->b:Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/yandex/passport/data/exceptions/h; {:try_start_3 .. :try_end_3} :catch_0

    .line 253
    .line 254
    iget-object v14, v11, Lcom/yandex/passport/internal/network/response/d;->f:Ljava/util/List;

    .line 255
    .line 256
    const-string v15, "unknown error"

    .line 257
    .line 258
    if-eqz v13, :cond_9

    .line 259
    .line 260
    :try_start_4
    iget-object v11, v11, Lcom/yandex/passport/internal/network/response/d;->c:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v13, :cond_7

    .line 263
    .line 264
    new-instance v0, Ljava/lang/RuntimeException;

    .line 265
    .line 266
    const-string v3, "Can\'t register"

    .line 267
    .line 268
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lcom/yandex/passport/legacy/a;->d(Ljava/lang/Exception;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lcom/yandex/passport/internal/ui/f;

    .line 275
    .line 276
    invoke-direct {v0, v15}, Lcom/yandex/passport/internal/ui/f;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v3, v5, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/phone_number/b;

    .line 285
    .line 286
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v8}, Lcom/yandex/passport/data/network/l;->G(Z)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_7
    if-nez v11, :cond_8

    .line 298
    .line 299
    new-instance v0, Ljava/lang/RuntimeException;

    .line 300
    .line 301
    const-string v3, "track_id null"

    .line 302
    .line 303
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lcom/yandex/passport/legacy/a;->d(Ljava/lang/Exception;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lcom/yandex/passport/internal/ui/f;

    .line 310
    .line 311
    invoke-direct {v0, v15}, Lcom/yandex/passport/internal/ui/f;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v3, v5, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/phone_number/b;

    .line 320
    .line 321
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 322
    .line 323
    invoke-virtual {v3, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v8}, Lcom/yandex/passport/data/network/l;->G(Z)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_8
    :goto_4
    move-object v5, v11

    .line 333
    goto :goto_6

    .line 334
    :cond_9
    if-eqz v14, :cond_a

    .line 335
    .line 336
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_a

    .line 341
    .line 342
    new-instance v0, Lcom/yandex/passport/internal/ui/f;

    .line 343
    .line 344
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    check-cast v3, Ljava/lang/String;

    .line 352
    .line 353
    invoke-direct {v0, v3}, Lcom/yandex/passport/internal/ui/f;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object v3, v5, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/phone_number/b;

    .line 362
    .line 363
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 364
    .line 365
    invoke-virtual {v3, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_a
    new-instance v0, Lcom/yandex/passport/internal/ui/f;

    .line 370
    .line 371
    invoke-direct {v0, v15}, Lcom/yandex/passport/internal/ui/f;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v3, v5, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/phone_number/b;

    .line 380
    .line 381
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 382
    .line 383
    invoke-virtual {v3, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :goto_5
    invoke-virtual {v5, v8}, Lcom/yandex/passport/data/network/l;->G(Z)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object v0

    .line 392
    :cond_b
    move-object/from16 v12, v16

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :goto_6
    iget-object v8, v2, Lcom/yandex/passport/internal/usecase/ui/j1;->a:Lcom/yandex/passport/internal/ui/domik/b0;

    .line 396
    .line 397
    iget-object v11, v8, Lcom/yandex/passport/internal/ui/domik/b0;->m:Lcom/yandex/passport/internal/entities/g;

    .line 398
    .line 399
    if-nez v11, :cond_d

    .line 400
    .line 401
    iget-object v8, v1, Lcom/yandex/passport/internal/usecase/ui/n1;->f:Lcom/yandex/passport/data/network/mc;

    .line 402
    .line 403
    new-instance v11, Lcom/yandex/passport/data/network/ec;

    .line 404
    .line 405
    iget-object v13, v1, Lcom/yandex/passport/internal/usecase/ui/n1;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 406
    .line 407
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v0}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v13, v2, Lcom/yandex/passport/internal/usecase/ui/j1;->b:Ljava/lang/String;

    .line 415
    .line 416
    invoke-direct {v11, v0, v5, v13}, Lcom/yandex/passport/data/network/ec;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iput-object v2, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->j:Lcom/yandex/passport/internal/usecase/ui/j1;

    .line 420
    .line 421
    iput-object v10, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->k:Lcom/yandex/passport/common/core/b;

    .line 422
    .line 423
    iput-object v5, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->l:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v12, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->m:Ljava/lang/String;

    .line 426
    .line 427
    iput v3, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->n:I

    .line 428
    .line 429
    iput v9, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->q:I

    .line 430
    .line 431
    invoke-virtual {v8, v11, v6}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-ne v0, v7, :cond_c

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_c
    :goto_7
    check-cast v0, Luao;

    .line 439
    .line 440
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    check-cast v0, Lcom/yandex/passport/data/models/n;

    .line 446
    .line 447
    iget-object v0, v0, Lcom/yandex/passport/data/models/n;->a:Ljava/lang/String;

    .line 448
    .line 449
    :goto_8
    move-object/from16 v16, v12

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_d
    invoke-virtual {v8}, Lcom/yandex/passport/internal/ui/domik/b0;->d()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_e

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :goto_9
    iput-object v2, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->j:Lcom/yandex/passport/internal/usecase/ui/j1;

    .line 460
    .line 461
    iput-object v10, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->k:Lcom/yandex/passport/common/core/b;

    .line 462
    .line 463
    iput-object v10, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->l:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v10, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->m:Ljava/lang/String;

    .line 466
    .line 467
    iput v3, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->n:I

    .line 468
    .line 469
    iput v4, v6, Lcom/yandex/passport/internal/usecase/ui/m1;->q:I

    .line 470
    .line 471
    move-object v4, v0

    .line 472
    move-object v3, v5

    .line 473
    move-object/from16 v5, v16

    .line 474
    .line 475
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/usecase/ui/n1;->w(Lcom/yandex/passport/internal/usecase/ui/j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-ne v0, v7, :cond_f

    .line 480
    .line 481
    :goto_a
    return-object v7

    .line 482
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 483
    .line 484
    const-string v3, "required phoneNumber is missing"

    .line 485
    .line 486
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/yandex/passport/data/exceptions/h; {:try_start_4 .. :try_end_4} :catch_0

    .line 490
    :goto_b
    iget-object v2, v2, Lcom/yandex/passport/internal/usecase/ui/j1;->c:Lcom/yandex/passport/data/network/l;

    .line 491
    .line 492
    invoke-virtual {v1, v0, v2}, Lcom/yandex/passport/internal/usecase/ui/n1;->u(Ljava/lang/Exception;Lcom/yandex/passport/data/network/l;)V

    .line 493
    .line 494
    .line 495
    goto :goto_e

    .line 496
    :goto_c
    iget-object v2, v2, Lcom/yandex/passport/internal/usecase/ui/j1;->c:Lcom/yandex/passport/data/network/l;

    .line 497
    .line 498
    invoke-virtual {v1, v0, v2}, Lcom/yandex/passport/internal/usecase/ui/n1;->u(Ljava/lang/Exception;Lcom/yandex/passport/data/network/l;)V

    .line 499
    .line 500
    .line 501
    goto :goto_e

    .line 502
    :goto_d
    iget-object v2, v2, Lcom/yandex/passport/internal/usecase/ui/j1;->c:Lcom/yandex/passport/data/network/l;

    .line 503
    .line 504
    invoke-virtual {v1, v0, v2}, Lcom/yandex/passport/internal/usecase/ui/n1;->u(Ljava/lang/Exception;Lcom/yandex/passport/data/network/l;)V

    .line 505
    .line 506
    .line 507
    :cond_f
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    return-object v0
.end method
