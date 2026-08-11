.class public final Lz7q;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lq6d;

.field public k:Z

.field public l:J

.field public m:I

.field public final synthetic n:La8q;


# direct methods
.method public constructor <init>(La8q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz7q;->n:La8q;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lz7q;

    .line 2
    .line 3
    iget-object v0, p0, Lz7q;->n:La8q;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lz7q;-><init>(La8q;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz7q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz7q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz7q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz7q;->n:La8q;

    .line 4
    .line 5
    iget-object v2, v1, La8q;->a:Lo9q;

    .line 6
    .line 7
    sget-object v3, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v4, v0, Lz7q;->m:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    if-eq v4, v9, :cond_3

    .line 19
    .line 20
    if-eq v4, v8, :cond_2

    .line 21
    .line 22
    if-eq v4, v7, :cond_1

    .line 23
    .line 24
    if-ne v4, v6, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    return-object v1

    .line 38
    :cond_1
    iget-wide v7, v0, Lz7q;->l:J

    .line 39
    .line 40
    iget-boolean v2, v0, Lz7q;->k:Z

    .line 41
    .line 42
    iget-object v4, v0, Lz7q;->j:Lq6d;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move v12, v2

    .line 48
    move-object v11, v4

    .line 49
    move-wide v13, v7

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    iget-wide v8, v0, Lz7q;->l:J

    .line 53
    .line 54
    iget-boolean v4, v0, Lz7q;->k:Z

    .line 55
    .line 56
    iget-object v10, v0, Lz7q;->j:Lq6d;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    iget-boolean v4, v0, Lz7q;->k:Z

    .line 64
    .line 65
    iget-object v9, v0, Lz7q;->j:Lq6d;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v10, v9

    .line 71
    move-object/from16 v9, p1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v1, La8q;->f:Lv7q;

    .line 78
    .line 79
    iget-object v4, v4, Lv7q;->a:Lq6d;

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_5
    iget-object v10, v2, Lo9q;->n:Lu9q;

    .line 87
    .line 88
    iget-object v10, v10, Lu9q;->e:Lqgr;

    .line 89
    .line 90
    invoke-virtual {v10}, Lqgr;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    iput-object v4, v0, Lz7q;->j:Lq6d;

    .line 101
    .line 102
    iput-boolean v10, v0, Lz7q;->k:Z

    .line 103
    .line 104
    iput v9, v0, Lz7q;->m:I

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v9, Ll9q;

    .line 110
    .line 111
    const/16 v11, 0x8

    .line 112
    .line 113
    invoke-direct {v9, v2, v5, v11}, Ll9q;-><init>(Lo9q;Lkotlin/coroutines/Continuation;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v11, v9, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-ne v9, v3, :cond_6

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_6
    move/from16 v18, v10

    .line 129
    .line 130
    move-object v10, v4

    .line 131
    move/from16 v4, v18

    .line 132
    .line 133
    :goto_0
    check-cast v9, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    iput-object v10, v0, Lz7q;->j:Lq6d;

    .line 140
    .line 141
    iput-boolean v4, v0, Lz7q;->k:Z

    .line 142
    .line 143
    iput-wide v11, v0, Lz7q;->l:J

    .line 144
    .line 145
    iput v8, v0, Lz7q;->m:I

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v8, Ll9q;

    .line 151
    .line 152
    const/4 v9, 0x6

    .line 153
    invoke-direct {v8, v2, v5, v9}, Ll9q;-><init>(Lo9q;Lkotlin/coroutines/Continuation;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v9, v8, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-ne v8, v3, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_1
    if-ne v8, v3, :cond_8

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move-wide v8, v11

    .line 173
    :goto_2
    iput-object v10, v0, Lz7q;->j:Lq6d;

    .line 174
    .line 175
    iput-boolean v4, v0, Lz7q;->k:Z

    .line 176
    .line 177
    iput-wide v8, v0, Lz7q;->l:J

    .line 178
    .line 179
    iput v7, v0, Lz7q;->m:I

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v7, Ll9q;

    .line 185
    .line 186
    const/16 v11, 0xa

    .line 187
    .line 188
    invoke-direct {v7, v2, v5, v11}, Ll9q;-><init>(Lo9q;Lkotlin/coroutines/Continuation;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2, v7, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v3, :cond_9

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_3
    if-ne v2, v3, :cond_a

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    move v12, v4

    .line 208
    move-wide v13, v8

    .line 209
    move-object v11, v10

    .line 210
    :goto_4
    iget-object v2, v11, Lq6d;->h:Ljava/util/EnumSet;

    .line 211
    .line 212
    sget-object v4, Lp6d;->c:Lp6d;

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    const/16 v17, 0x35

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move-object/from16 v16, v2

    .line 221
    .line 222
    invoke-static/range {v11 .. v17}, Lq6d;->a(Lq6d;ZJLv6q;Ljava/util/EnumSet;I)Lq6d;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v5, v0, Lz7q;->j:Lq6d;

    .line 227
    .line 228
    iput-boolean v12, v0, Lz7q;->k:Z

    .line 229
    .line 230
    iput-wide v13, v0, Lz7q;->l:J

    .line 231
    .line 232
    iput v6, v0, Lz7q;->m:I

    .line 233
    .line 234
    invoke-virtual {v1, v2, v0}, La8q;->b(Lq6d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v1, v3, :cond_b

    .line 239
    .line 240
    :goto_5
    return-object v3

    .line 241
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v1
.end method
