.class public final Ly4r;
.super Lcao;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:[J

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lz4r;


# direct methods
.method public constructor <init>(Lz4r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4r;->p:Lz4r;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Ly4r;

    .line 2
    .line 3
    iget-object v1, p0, Ly4r;->p:Lz4r;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ly4r;-><init>(Lz4r;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ly4r;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lojp;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ly4r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly4r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly4r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly4r;->p:Lz4r;

    .line 4
    .line 5
    iget-wide v2, v1, Lz4r;->a:J

    .line 6
    .line 7
    iget-wide v4, v1, Lz4r;->c:J

    .line 8
    .line 9
    iget-wide v6, v1, Lz4r;->b:J

    .line 10
    .line 11
    sget-object v8, Lon6;->a:Lon6;

    .line 12
    .line 13
    iget v9, v0, Ly4r;->n:I

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v13, 0x3

    .line 17
    const/4 v14, 0x2

    .line 18
    const/16 v15, 0x40

    .line 19
    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const-wide/16 v17, 0x0

    .line 23
    .line 24
    const-wide/16 v19, 0x1

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    if-eqz v9, :cond_3

    .line 28
    .line 29
    if-eq v9, v11, :cond_2

    .line 30
    .line 31
    if-eq v9, v14, :cond_1

    .line 32
    .line 33
    if-ne v9, v13, :cond_0

    .line 34
    .line 35
    iget v1, v0, Ly4r;->l:I

    .line 36
    .line 37
    iget-object v6, v0, Ly4r;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Lojp;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move v7, v13

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :cond_1
    iget v1, v0, Ly4r;->l:I

    .line 54
    .line 55
    iget-object v9, v0, Ly4r;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Lojp;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget v1, v0, Ly4r;->m:I

    .line 64
    .line 65
    iget v9, v0, Ly4r;->l:I

    .line 66
    .line 67
    iget-object v12, v0, Ly4r;->k:[J

    .line 68
    .line 69
    iget-object v13, v0, Ly4r;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v13, Lojp;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    add-int/2addr v9, v11

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v9, v0, Ly4r;->o:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v13, v9

    .line 84
    check-cast v13, Lojp;

    .line 85
    .line 86
    iget-object v12, v1, Lz4r;->d:[J

    .line 87
    .line 88
    if-eqz v12, :cond_4

    .line 89
    .line 90
    array-length v1, v12

    .line 91
    move/from16 v9, v16

    .line 92
    .line 93
    :goto_0
    if-ge v9, v1, :cond_4

    .line 94
    .line 95
    aget-wide v2, v12, v9

    .line 96
    .line 97
    new-instance v4, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 100
    .line 101
    .line 102
    iput-object v13, v0, Ly4r;->o:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v12, v0, Ly4r;->k:[J

    .line 105
    .line 106
    iput v9, v0, Ly4r;->l:I

    .line 107
    .line 108
    iput v1, v0, Ly4r;->m:I

    .line 109
    .line 110
    iput v11, v0, Ly4r;->n:I

    .line 111
    .line 112
    invoke-virtual {v13, v4, v0}, Lojp;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    return-object v8

    .line 116
    :cond_4
    cmp-long v1, v6, v17

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    move-object v9, v13

    .line 121
    move/from16 v1, v16

    .line 122
    .line 123
    :goto_1
    if-ge v1, v15, :cond_6

    .line 124
    .line 125
    shl-long v12, v19, v1

    .line 126
    .line 127
    and-long/2addr v12, v6

    .line 128
    cmp-long v12, v12, v17

    .line 129
    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    int-to-long v2, v1

    .line 133
    add-long/2addr v4, v2

    .line 134
    new-instance v2, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 137
    .line 138
    .line 139
    iput-object v9, v0, Ly4r;->o:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v10, v0, Ly4r;->k:[J

    .line 142
    .line 143
    iput v1, v0, Ly4r;->l:I

    .line 144
    .line 145
    iput v14, v0, Ly4r;->n:I

    .line 146
    .line 147
    invoke-virtual {v9, v2, v0}, Lojp;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lon6;->a:Lon6;

    .line 151
    .line 152
    return-object v8

    .line 153
    :cond_5
    :goto_2
    add-int/2addr v1, v11

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    move-object v13, v9

    .line 156
    :cond_7
    cmp-long v1, v2, v17

    .line 157
    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    move-object v6, v13

    .line 161
    move/from16 v1, v16

    .line 162
    .line 163
    :goto_3
    if-ge v1, v15, :cond_9

    .line 164
    .line 165
    shl-long v12, v19, v1

    .line 166
    .line 167
    and-long/2addr v12, v2

    .line 168
    cmp-long v7, v12, v17

    .line 169
    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    int-to-long v2, v1

    .line 173
    add-long/2addr v4, v2

    .line 174
    int-to-long v2, v15

    .line 175
    add-long/2addr v4, v2

    .line 176
    new-instance v2, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 179
    .line 180
    .line 181
    iput-object v6, v0, Ly4r;->o:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v10, v0, Ly4r;->k:[J

    .line 184
    .line 185
    iput v1, v0, Ly4r;->l:I

    .line 186
    .line 187
    const/4 v7, 0x3

    .line 188
    iput v7, v0, Ly4r;->n:I

    .line 189
    .line 190
    invoke-virtual {v6, v2, v0}, Lojp;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lon6;->a:Lon6;

    .line 194
    .line 195
    return-object v8

    .line 196
    :cond_8
    const/4 v7, 0x3

    .line 197
    :goto_4
    add-int/2addr v1, v11

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1
.end method
