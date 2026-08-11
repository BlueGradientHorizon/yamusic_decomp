.class public final Lzja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Ldka;


# direct methods
.method public synthetic constructor <init>(Ltkc;Ldka;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzja;->a:I

    iput-object p1, p0, Lzja;->b:Ltkc;

    iput-object p2, p0, Lzja;->c:Ldka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lzja;->a:I

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    iget-object v5, v0, Lzja;->b:Ltkc;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/high16 v8, -0x80000000

    .line 15
    .line 16
    iget-object v9, v0, Lzja;->c:Ldka;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    instance-of v2, v1, Lcka;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcka;

    .line 28
    .line 29
    iget v11, v2, Lcka;->k:I

    .line 30
    .line 31
    and-int v12, v11, v8

    .line 32
    .line 33
    if-eqz v12, :cond_0

    .line 34
    .line 35
    sub-int/2addr v11, v8

    .line 36
    iput v11, v2, Lcka;->k:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Lcka;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lcka;-><init>(Lzja;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v1, v2, Lcka;->j:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v8, Lon6;->a:Lon6;

    .line 47
    .line 48
    iget v11, v2, Lcka;->k:I

    .line 49
    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    if-ne v11, v10, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v6, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lmha;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v11, Lnja;

    .line 100
    .line 101
    iget-object v7, v4, Lmha;->a:Ltxl;

    .line 102
    .line 103
    iget-object v12, v7, Ltxl;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v7}, Lsq7;->c(Ltxl;)Lcp6;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    sget-object v14, Lqp6;->e:Lqp6;

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    iget-wide v3, v4, Lmha;->b:J

    .line 115
    .line 116
    move-wide/from16 v16, v3

    .line 117
    .line 118
    invoke-direct/range {v11 .. v17}, Lnja;-><init>(Ljava/lang/String;Lcp6;Lqp6;Ljava/lang/Integer;J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/16 v18, 0x0

    .line 126
    .line 127
    new-array v1, v10, [Ljava/util/List;

    .line 128
    .line 129
    aput-object v6, v1, v18

    .line 130
    .line 131
    invoke-static {v9, v1}, Ldka;->a(Ldka;[Ljava/util/List;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput v10, v2, Lcka;->k:I

    .line 136
    .line 137
    invoke-interface {v5, v1, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v8, :cond_4

    .line 142
    .line 143
    move-object v6, v8

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_3
    return-object v6

    .line 148
    :pswitch_0
    const/16 v18, 0x0

    .line 149
    .line 150
    instance-of v2, v1, Lyja;

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    check-cast v2, Lyja;

    .line 156
    .line 157
    iget v3, v2, Lyja;->k:I

    .line 158
    .line 159
    and-int v11, v3, v8

    .line 160
    .line 161
    if-eqz v11, :cond_5

    .line 162
    .line 163
    sub-int/2addr v3, v8

    .line 164
    iput v3, v2, Lyja;->k:I

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    new-instance v2, Lyja;

    .line 168
    .line 169
    invoke-direct {v2, v0, v1}, Lyja;-><init>(Lzja;Lkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    iget-object v1, v2, Lyja;->j:Ljava/lang/Object;

    .line 173
    .line 174
    sget-object v3, Lon6;->a:Lon6;

    .line 175
    .line 176
    iget v8, v2, Lyja;->k:I

    .line 177
    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    if-ne v8, v10, :cond_6

    .line 181
    .line 182
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_7
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Ljava/util/List;

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Iterable;

    .line 198
    .line 199
    new-instance v6, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lqda;

    .line 223
    .line 224
    invoke-static {v9, v4}, Ldka;->b(Ldka;Lqda;)Lnja;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    new-array v1, v10, [Ljava/util/List;

    .line 233
    .line 234
    aput-object v6, v1, v18

    .line 235
    .line 236
    invoke-static {v9, v1}, Ldka;->a(Ldka;[Ljava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput v10, v2, Lyja;->k:I

    .line 241
    .line 242
    invoke-interface {v5, v1, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v3, :cond_9

    .line 247
    .line 248
    move-object v6, v3

    .line 249
    goto :goto_7

    .line 250
    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    :goto_7
    return-object v6

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
