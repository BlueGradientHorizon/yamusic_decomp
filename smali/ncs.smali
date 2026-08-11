.class public final Lncs;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Locs;


# direct methods
.method public synthetic constructor <init>(Locs;I)V
    .locals 0

    .line 1
    iput p2, p0, Lncs;->r:I

    iput-object p1, p0, Lncs;->s:Locs;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lncs;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lncs;->s:Locs;

    .line 17
    .line 18
    iget-object v3, v2, Locs;->E:Lmcs;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v4, v2, Locs;->A:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v3, v2, Locs;->E:Lmcs;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-boolean v1, v3, Lmcs;->c:Z

    .line 38
    .line 39
    :goto_0
    invoke-static {v2}, Ll9g;->E(Leip;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ltt0;->Q(Lpqf;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Luft;->B(Loqa;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    :goto_1
    return-object v1

    .line 51
    :pswitch_0
    move-object/from16 v3, p1

    .line 52
    .line 53
    check-cast v3, Lmn0;

    .line 54
    .line 55
    iget-object v1, v0, Lncs;->s:Locs;

    .line 56
    .line 57
    iget-object v2, v1, Locs;->E:Lmcs;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget-object v4, v2, Lmcs;->b:Lmn0;

    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iput-object v3, v2, Lmcs;->b:Lmn0;

    .line 71
    .line 72
    iget-object v2, v2, Lmcs;->d:Lfji;

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-object v4, v1, Locs;->p:Lchs;

    .line 77
    .line 78
    iget-object v5, v1, Locs;->q:Lqqc;

    .line 79
    .line 80
    iget v6, v1, Locs;->s:I

    .line 81
    .line 82
    iget-boolean v7, v1, Locs;->t:Z

    .line 83
    .line 84
    iget v8, v1, Locs;->u:I

    .line 85
    .line 86
    iget v9, v1, Locs;->v:I

    .line 87
    .line 88
    sget-object v10, Lh6b;->a:Lh6b;

    .line 89
    .line 90
    invoke-virtual/range {v2 .. v10}, Lfji;->f(Lmn0;Lchs;Lqqc;IZIILjava/util/List;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance v11, Lmcs;

    .line 95
    .line 96
    iget-object v2, v1, Locs;->o:Lmn0;

    .line 97
    .line 98
    invoke-direct {v11, v2, v3}, Lmcs;-><init>(Lmn0;Lmn0;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lfji;

    .line 102
    .line 103
    iget-object v4, v1, Locs;->p:Lchs;

    .line 104
    .line 105
    iget-object v5, v1, Locs;->q:Lqqc;

    .line 106
    .line 107
    iget v6, v1, Locs;->s:I

    .line 108
    .line 109
    iget-boolean v7, v1, Locs;->t:Z

    .line 110
    .line 111
    iget v8, v1, Locs;->u:I

    .line 112
    .line 113
    iget v9, v1, Locs;->v:I

    .line 114
    .line 115
    sget-object v10, Lh6b;->a:Lh6b;

    .line 116
    .line 117
    invoke-direct/range {v2 .. v10}, Lfji;-><init>(Lmn0;Lchs;Lqqc;IZIILjava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Locs;->T0()Lfji;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v3, v3, Lfji;->j:Lly7;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lfji;->c(Lly7;)V

    .line 127
    .line 128
    .line 129
    iput-object v2, v11, Lmcs;->d:Lfji;

    .line 130
    .line 131
    iput-object v11, v1, Locs;->E:Lmcs;

    .line 132
    .line 133
    :cond_5
    :goto_2
    invoke-static {v1}, Ll9g;->E(Leip;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Ltt0;->Q(Lpqf;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Luft;->B(Loqa;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_1
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Ljava/util/List;

    .line 148
    .line 149
    iget-object v2, v0, Lncs;->s:Locs;

    .line 150
    .line 151
    invoke-virtual {v2}, Locs;->T0()Lfji;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v3, v3, Lfji;->n:Lxfs;

    .line 156
    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    iget-object v4, v3, Lxfs;->a:Lwfs;

    .line 160
    .line 161
    new-instance v5, Lwfs;

    .line 162
    .line 163
    iget-object v6, v4, Lwfs;->a:Lmn0;

    .line 164
    .line 165
    iget-object v7, v2, Locs;->p:Lchs;

    .line 166
    .line 167
    iget-object v2, v2, Locs;->z:Lba5;

    .line 168
    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    invoke-interface {v2}, Lba5;->a()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    sget-wide v8, Le95;->n:J

    .line 177
    .line 178
    :goto_3
    const-wide/16 v18, 0x0

    .line 179
    .line 180
    const v20, 0xfffffe

    .line 181
    .line 182
    .line 183
    const-wide/16 v10, 0x0

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const-wide/16 v13, 0x0

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    invoke-static/range {v7 .. v20}, Lchs;->f(Lchs;JJLurc;JLvcs;Ldwp;IJI)Lchs;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-object v8, v4, Lwfs;->c:Ljava/util/List;

    .line 198
    .line 199
    iget v9, v4, Lwfs;->d:I

    .line 200
    .line 201
    iget-boolean v10, v4, Lwfs;->e:Z

    .line 202
    .line 203
    iget v11, v4, Lwfs;->f:I

    .line 204
    .line 205
    iget-object v12, v4, Lwfs;->g:Lly7;

    .line 206
    .line 207
    iget-object v13, v4, Lwfs;->h:Liqf;

    .line 208
    .line 209
    iget-object v14, v4, Lwfs;->i:Lqqc;

    .line 210
    .line 211
    move-object/from16 p1, v5

    .line 212
    .line 213
    iget-wide v4, v4, Lwfs;->j:J

    .line 214
    .line 215
    move-wide v15, v4

    .line 216
    move-object/from16 v5, p1

    .line 217
    .line 218
    invoke-direct/range {v5 .. v16}, Lwfs;-><init>(Lmn0;Lchs;Ljava/util/List;IZILly7;Liqf;Lqqc;J)V

    .line 219
    .line 220
    .line 221
    iget-wide v6, v3, Lxfs;->c:J

    .line 222
    .line 223
    new-instance v2, Lxfs;

    .line 224
    .line 225
    iget-object v3, v3, Lxfs;->b:Ldji;

    .line 226
    .line 227
    invoke-direct {v2, v5, v3, v6, v7}, Lxfs;-><init>(Lwfs;Ldji;J)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    const/4 v2, 0x0

    .line 235
    :goto_4
    if-eqz v2, :cond_8

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    goto :goto_5

    .line 239
    :cond_8
    const/4 v1, 0x0

    .line 240
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    return-object v1

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
