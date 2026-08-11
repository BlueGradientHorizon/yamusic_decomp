.class public final Llla;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll6t;

.field public final b:Lt7h;


# direct methods
.method public constructor <init>(Ll6t;Lt7h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llla;->a:Ll6t;

    .line 5
    .line 6
    iput-object p2, p0, Llla;->b:Lt7h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfkn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ldh6;)Ljava/io/Serializable;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lkla;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lkla;

    .line 15
    .line 16
    iget v5, v4, Lkla;->q:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lkla;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lkla;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lkla;-><init>(Llla;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lkla;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lkla;->q:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    return-object v1

    .line 59
    :cond_2
    iget-object v1, v4, Lkla;->n:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v4, Lkla;->m:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v6, v4, Lkla;->l:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v8, v4, Lkla;->k:Ljava/lang/Boolean;

    .line 66
    .line 67
    iget-object v9, v4, Lkla;->j:Lfkn;

    .line 68
    .line 69
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v15, v1

    .line 73
    move-object/from16 v17, v2

    .line 74
    .line 75
    move-object/from16 v16, v6

    .line 76
    .line 77
    move-object/from16 v19, v8

    .line 78
    .line 79
    move-object/from16 v18, v9

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, Llla;->a:Ll6t;

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ll6t;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    new-instance v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_5

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    move-object v10, v9

    .line 114
    check-cast v10, Lpka;

    .line 115
    .line 116
    iget-boolean v10, v10, Lpka;->c:Z

    .line 117
    .line 118
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-object v11, v6

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move-object v11, v3

    .line 135
    :goto_2
    new-instance v15, Luca;

    .line 136
    .line 137
    const/16 v2, 0x10

    .line 138
    .line 139
    invoke-direct {v15, v2}, Luca;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const/16 v16, 0x1e

    .line 143
    .line 144
    const-string v12, " "

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v3, p2

    .line 153
    .line 154
    iput-object v3, v4, Lkla;->j:Lfkn;

    .line 155
    .line 156
    move-object/from16 v6, p3

    .line 157
    .line 158
    iput-object v6, v4, Lkla;->k:Ljava/lang/Boolean;

    .line 159
    .line 160
    move-object/from16 v9, p4

    .line 161
    .line 162
    iput-object v9, v4, Lkla;->l:Ljava/lang/Integer;

    .line 163
    .line 164
    iput-object v11, v4, Lkla;->m:Ljava/util/ArrayList;

    .line 165
    .line 166
    iput-object v2, v4, Lkla;->n:Ljava/lang/String;

    .line 167
    .line 168
    iput v8, v4, Lkla;->q:I

    .line 169
    .line 170
    iget-object v8, v0, Llla;->b:Lt7h;

    .line 171
    .line 172
    invoke-virtual {v8, v1, v4}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v5, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move-object v15, v2

    .line 180
    move-object/from16 v18, v3

    .line 181
    .line 182
    move-object/from16 v19, v6

    .line 183
    .line 184
    move-object/from16 v16, v9

    .line 185
    .line 186
    move-object/from16 v17, v11

    .line 187
    .line 188
    move-object v3, v1

    .line 189
    :goto_3
    move-object v13, v3

    .line 190
    check-cast v13, Lpho;

    .line 191
    .line 192
    new-instance v12, Lwda;

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    invoke-direct/range {v12 .. v19}, Lwda;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lfkn;Ljava/lang/Boolean;)V

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    iput-object v1, v4, Lkla;->j:Lfkn;

    .line 200
    .line 201
    iput-object v1, v4, Lkla;->k:Ljava/lang/Boolean;

    .line 202
    .line 203
    iput-object v1, v4, Lkla;->l:Ljava/lang/Integer;

    .line 204
    .line 205
    iput-object v1, v4, Lkla;->m:Ljava/util/ArrayList;

    .line 206
    .line 207
    iput-object v1, v4, Lkla;->n:Ljava/lang/String;

    .line 208
    .line 209
    iput v7, v4, Lkla;->q:I

    .line 210
    .line 211
    invoke-static {v13, v12, v4}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-ne v3, v5, :cond_8

    .line 216
    .line 217
    :goto_4
    return-object v5

    .line 218
    :cond_8
    :goto_5
    check-cast v3, Ljava/util/List;

    .line 219
    .line 220
    check-cast v3, Ljava/lang/Iterable;

    .line 221
    .line 222
    new-instance v1, Ljava/util/ArrayList;

    .line 223
    .line 224
    const/16 v2, 0xa

    .line 225
    .line 226
    invoke-static {v3, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_9

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lp0t;

    .line 248
    .line 249
    invoke-static {v3}, La9g;->M(Lp0t;)Lits;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    return-object v1
.end method
