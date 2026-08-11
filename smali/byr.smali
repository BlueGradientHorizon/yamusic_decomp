.class public final Lbyr;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lfyr;

.field public final synthetic t:Lu4o;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:F

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Lfyr;Lu4o;Lkotlin/jvm/functions/Function2;FZ)V
    .locals 1

    .line 1
    sget-object v0, Lwzj;->a:Lwzj;

    .line 2
    .line 3
    iput-object p1, p0, Lbyr;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbyr;->s:Lfyr;

    .line 6
    .line 7
    iput-object p3, p0, Lbyr;->t:Lu4o;

    .line 8
    .line 9
    iput-object p4, p0, Lbyr;->u:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput p5, p0, Lbyr;->v:F

    .line 12
    .line 13
    iput-boolean p6, p0, Lbyr;->w:Z

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnfi;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Llr5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    check-cast v1, Lsr5;

    .line 19
    .line 20
    const v2, 0x29934e9

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Lbyr;->r:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_7

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v2, v3, :cond_6

    .line 55
    .line 56
    sget-object v2, Lit5;->h:Ltir;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v7, v2

    .line 63
    check-cast v7, Lly7;

    .line 64
    .line 65
    iget-object v2, v0, Lbyr;->s:Lfyr;

    .line 66
    .line 67
    iget-object v3, v2, Lfyr;->i:Lt9k;

    .line 68
    .line 69
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-object v3, v2, Lfyr;->c:Lt9k;

    .line 82
    .line 83
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3, v5}, Lkyg;->I(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    iget-object v4, v2, Lfyr;->e:Lp9k;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v4, v6}, Lp9k;->h(F)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v2, Lfyr;->g:Lp9k;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v4, v3}, Lp9k;->h(F)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    const-string v1, "The initial value must have an associated anchor."

    .line 113
    .line 114
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    const/4 v1, 0x0

    .line 118
    return-object v1

    .line 119
    :cond_1
    :goto_1
    invoke-virtual {v1, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v1, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    or-int/2addr v3, v4

    .line 128
    iget-object v4, v0, Lbyr;->t:Lu4o;

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    or-int/2addr v3, v4

    .line 135
    iget-object v4, v0, Lbyr;->u:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    or-int/2addr v3, v4

    .line 142
    invoke-virtual {v1, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    or-int/2addr v3, v4

    .line 147
    iget v4, v0, Lbyr;->v:F

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Lsr5;->c(F)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    or-int/2addr v3, v4

    .line 154
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v11, Lkr5;->a:Luln;

    .line 159
    .line 160
    if-nez v3, :cond_2

    .line 161
    .line 162
    if-ne v4, v11, :cond_3

    .line 163
    .line 164
    :cond_2
    new-instance v3, Layr;

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    iget-object v4, v0, Lbyr;->s:Lfyr;

    .line 168
    .line 169
    iget-object v6, v0, Lbyr;->t:Lu4o;

    .line 170
    .line 171
    iget-object v8, v0, Lbyr;->u:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    iget v9, v0, Lbyr;->v:F

    .line 174
    .line 175
    invoke-direct/range {v3 .. v10}, Layr;-><init>(Lfyr;Ljava/util/Map;Lu4o;Lly7;Lkotlin/jvm/functions/Function2;FLkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v4, v3

    .line 182
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    invoke-static {v5, v2, v4, v1}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v2, Lfyr;->d:Lt9k;

    .line 188
    .line 189
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    iget-object v13, v2, Lfyr;->p:Lrm7;

    .line 200
    .line 201
    sget-object v14, Lwzj;->b:Lwzj;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-nez v3, :cond_4

    .line 212
    .line 213
    if-ne v4, v11, :cond_5

    .line 214
    .line 215
    :cond_4
    new-instance v4, Ld90;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v5, 0x3

    .line 219
    invoke-direct {v4, v2, v3, v5}, Ld90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    move-object/from16 v19, v4

    .line 226
    .line 227
    check-cast v19, Lpzc;

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x20

    .line 232
    .line 233
    sget-object v12, Lkfi;->a:Lkfi;

    .line 234
    .line 235
    iget-boolean v15, v0, Lbyr;->w:Z

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    invoke-static/range {v12 .. v21}, Lfqa;->a(Lnfi;Liqa;Lwzj;ZLhri;ZLpzc;Lpzc;ZI)Lnfi;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-virtual {v1, v3}, Lsr5;->p(Z)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :cond_6
    const-string v1, "You cannot have two anchors mapped to the same state."

    .line 251
    .line 252
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_7
    const-string v1, "You must have at least one anchor."

    .line 258
    .line 259
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0
.end method
