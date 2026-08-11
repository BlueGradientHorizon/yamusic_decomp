.class public final Ljl1;
.super Lo7k;
.source "SourceFile"


# instance fields
.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lnm1;

.field public final e:Lbm1;

.field public final f:Lbm1;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lnm1;Lbm1;Lbm1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lo7k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Ljl1;->b:Z

    .line 11
    .line 12
    iput-object p2, p0, Ljl1;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Ljl1;->d:Lnm1;

    .line 15
    .line 16
    iput-object p4, p0, Ljl1;->e:Lbm1;

    .line 17
    .line 18
    iput-object p5, p0, Ljl1;->f:Lbm1;

    .line 19
    .line 20
    const-class p1, Lhl1;

    .line 21
    .line 22
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lo28;->b:Lo28;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ljl1;->g:Lc1s;

    .line 34
    .line 35
    const-class p1, Lnl1;

    .line 36
    .line 37
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ljl1;->h:Lc1s;

    .line 46
    .line 47
    const/16 p1, 0x14

    .line 48
    .line 49
    iput p1, p0, Ljl1;->i:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final c(Lp7k;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final e(Lk7k;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lil1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lil1;

    .line 11
    .line 12
    iget v3, v2, Lil1;->m:I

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
    iput v3, v2, Lil1;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lil1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lil1;-><init>(Ljl1;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lil1;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lil1;->m:I

    .line 34
    .line 35
    iget-object v5, v1, Ljl1;->e:Lbm1;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_2
    iget-object v2, v2, Lil1;->j:Lap0;

    .line 61
    .line 62
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_2
    iget-object v0, v1, Ljl1;->d:Lnm1;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    iget-object v4, v1, Ljl1;->c:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    if-ne v0, v7, :cond_5

    .line 80
    .line 81
    :try_start_3
    iget-object v0, v1, Ljl1;->g:Lc1s;

    .line 82
    .line 83
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lhl1;

    .line 88
    .line 89
    iput v6, v2, Lil1;->m:I

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v6, Len6;->b:Lqo7;

    .line 95
    .line 96
    new-instance v7, Lri;

    .line 97
    .line 98
    const/16 v9, 0x9

    .line 99
    .line 100
    invoke-direct {v7, v0, v4, v8, v9}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v7, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v3, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v5}, Lbm1;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v2, Lm7k;

    .line 116
    .line 117
    invoke-direct {v2, v0, v8}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_5
    new-instance v0, Loaj;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_6
    new-instance v0, Lap0;

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lk7k;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v6, :cond_7

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    const/4 v6, 0x0

    .line 143
    :goto_2
    iget v9, v1, Ljl1;->i:I

    .line 144
    .line 145
    invoke-direct {v0, v6, v9}, Lap0;-><init>(II)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v1, Ljl1;->h:Lc1s;

    .line 149
    .line 150
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lnl1;

    .line 155
    .line 156
    iget-boolean v9, v1, Ljl1;->b:Z

    .line 157
    .line 158
    iput-object v0, v2, Lil1;->j:Lap0;

    .line 159
    .line 160
    iput v7, v2, Lil1;->m:I

    .line 161
    .line 162
    invoke-virtual {v6, v4, v0, v9, v2}, Lnl1;->b(Ljava/lang/String;Lap0;ZLdh6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v3, :cond_8

    .line 167
    .line 168
    :goto_3
    return-object v3

    .line 169
    :cond_8
    move-object v15, v2

    .line 170
    move-object v2, v0

    .line 171
    move-object v0, v15

    .line 172
    :goto_4
    check-cast v0, Lsk6;

    .line 173
    .line 174
    instance-of v3, v0, Lrk6;

    .line 175
    .line 176
    if-eqz v3, :cond_a

    .line 177
    .line 178
    check-cast v0, Lrk6;

    .line 179
    .line 180
    iget-object v0, v0, Lrk6;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lpl1;

    .line 183
    .line 184
    invoke-virtual {v5}, Lbm1;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v9, Lm7k;

    .line 188
    .line 189
    iget-object v10, v0, Lpl1;->a:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-object v0, v0, Lpl1;->b:Lap0;

    .line 192
    .line 193
    iget v0, v0, Lap0;->c:I

    .line 194
    .line 195
    iget v3, v2, Lap0;->a:I

    .line 196
    .line 197
    iget v2, v2, Lap0;->b:I

    .line 198
    .line 199
    add-int/2addr v3, v7

    .line 200
    mul-int/2addr v2, v3

    .line 201
    if-ge v2, v0, :cond_9

    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    :cond_9
    move-object v12, v8

    .line 208
    const/high16 v13, -0x80000000

    .line 209
    .line 210
    const/high16 v14, -0x80000000

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    invoke-direct/range {v9 .. v14}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    return-object v9

    .line 217
    :cond_a
    instance-of v2, v0, Lqk6;

    .line 218
    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    check-cast v0, Lqk6;

    .line 222
    .line 223
    invoke-virtual {v0}, Lqk6;->a()Ljava/io/IOException;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    throw v0

    .line 228
    :cond_b
    new-instance v0, Loaj;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 234
    :goto_5
    iget-object v2, v1, Ljl1;->f:Lbm1;

    .line 235
    .line 236
    invoke-virtual {v2}, Lbm1;->invoke()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v2, Ll7k;

    .line 240
    .line 241
    invoke-direct {v2, v0}, Ll7k;-><init>(Ljava/lang/Exception;)V

    .line 242
    .line 243
    .line 244
    return-object v2
.end method
