.class public final Lcom/yandex/passport/internal/usecase/a1;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/properties/x;

.field public final c:Lcom/yandex/passport/data/network/i4;

.field public final d:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/data/network/i4;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/a1;->b:Lcom/yandex/passport/internal/properties/x;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/a1;->c:Lcom/yandex/passport/data/network/i4;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/a1;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 25
    .line 26
    return-void
.end method

.method public static u(Lcom/yandex/passport/internal/usecase/a1;Lcom/yandex/passport/internal/usecase/y0;Ldh6;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/passport/internal/usecase/z0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/usecase/z0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/usecase/z0;->n:I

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
    iput v4, v3, Lcom/yandex/passport/internal/usecase/z0;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/usecase/z0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/usecase/z0;-><init>(Lcom/yandex/passport/internal/usecase/a1;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/usecase/z0;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/usecase/z0;->n:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Lcom/yandex/passport/internal/usecase/z0;->k:Lcom/yandex/passport/internal/credentials/f;

    .line 44
    .line 45
    iget-object v1, v3, Lcom/yandex/passport/internal/usecase/z0;->j:Lcom/yandex/passport/internal/usecase/a1;

    .line 46
    .line 47
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/y0;->b:Lcom/yandex/passport/internal/credentials/f;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, Lcom/yandex/passport/internal/usecase/a1;->c:Lcom/yandex/passport/data/network/i4;

    .line 66
    .line 67
    new-instance v8, Lcom/yandex/passport/data/network/d4;

    .line 68
    .line 69
    iget-object v9, v0, Lcom/yandex/passport/internal/usecase/a1;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 70
    .line 71
    iget-object v10, v1, Lcom/yandex/passport/internal/usecase/y0;->c:Lcom/yandex/passport/common/core/b;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v10}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-wide v10, v1, Lcom/yandex/passport/internal/usecase/y0;->d:J

    .line 81
    .line 82
    iget-object v12, v1, Lcom/yandex/passport/internal/usecase/y0;->a:Lcom/yandex/passport/common/account/a;

    .line 83
    .line 84
    iget-object v13, v2, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v14, v2, Lcom/yandex/passport/internal/credentials/f;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, v0, Lcom/yandex/passport/internal/usecase/a1;->b:Lcom/yandex/passport/internal/properties/x;

    .line 89
    .line 90
    iget-object v15, v1, Lcom/yandex/passport/internal/properties/x;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/yandex/passport/internal/properties/x;->d:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    invoke-direct/range {v8 .. v16}, Lcom/yandex/passport/data/network/d4;-><init>(Lcom/yandex/passport/data/models/g;JLcom/yandex/passport/common/account/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, Lcom/yandex/passport/internal/usecase/z0;->j:Lcom/yandex/passport/internal/usecase/a1;

    .line 100
    .line 101
    iput-object v2, v3, Lcom/yandex/passport/internal/usecase/z0;->k:Lcom/yandex/passport/internal/credentials/f;

    .line 102
    .line 103
    iput v6, v3, Lcom/yandex/passport/internal/usecase/z0;->n:I

    .line 104
    .line 105
    invoke-virtual {v5, v8, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v4, :cond_3

    .line 110
    .line 111
    return-object v4

    .line 112
    :cond_3
    move-object/from16 v17, v1

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    move-object v0, v2

    .line 116
    move-object/from16 v2, v17

    .line 117
    .line 118
    :goto_1
    check-cast v2, Luao;

    .line 119
    .line 120
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 121
    .line 122
    instance-of v3, v2, Loao;

    .line 123
    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    :try_start_0
    sget-object v3, Luao;->b:Lmao;

    .line 127
    .line 128
    check-cast v2, Lcom/yandex/passport/data/network/h4;

    .line 129
    .line 130
    new-instance v3, Lcom/yandex/passport/internal/entities/e;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/yandex/passport/data/network/h4;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v3, v2, v0}, Lcom/yandex/passport/internal/entities/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    move-object v2, v3

    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    sget-object v2, Luao;->b:Lmao;

    .line 143
    .line 144
    new-instance v2, Loao;

    .line 145
    .line 146
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_2
    instance-of v0, v2, Loao;

    .line 150
    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    sget-object v0, Luao;->b:Lmao;

    .line 154
    .line 155
    check-cast v2, Lcom/yandex/passport/internal/entities/e;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v0, v2, Lcom/yandex/passport/internal/entities/e;->a:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v2, Lcom/yandex/passport/common/account/a;

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-lez v1, :cond_5

    .line 171
    .line 172
    const-string v1, "-"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_5

    .line 179
    .line 180
    move-object v7, v0

    .line 181
    :cond_5
    invoke-direct {v2, v7}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    new-instance v0, Luao;

    .line 185
    .line 186
    invoke-direct {v0, v2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v0
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/y0;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/a1;->u(Lcom/yandex/passport/internal/usecase/a1;Lcom/yandex/passport/internal/usecase/y0;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
