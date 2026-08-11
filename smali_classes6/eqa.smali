.class public final Leqa;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Z

.field public final synthetic u:Ljoa;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZLjoa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leqa;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Leqa;->s:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Leqa;->t:Z

    .line 6
    .line 7
    iput-object p4, p0, Leqa;->u:Ljoa;

    .line 8
    .line 9
    iput-object p5, p0, Leqa;->v:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Leqa;->w:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Lsr5;

    .line 22
    .line 23
    const v3, 0x4ec8dacc

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lkr5;->a:Luln;

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, v2}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_0
    check-cast v3, Ljt5;

    .line 48
    .line 49
    iget-object v9, v3, Ljt5;->a:Lnn6;

    .line 50
    .line 51
    const v3, -0x5e2eadc

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v11, 0x0

    .line 62
    if-ne v3, v4, :cond_1

    .line 63
    .line 64
    invoke-static {v11}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    move-object v12, v3

    .line 72
    check-cast v12, Lnsi;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 76
    .line 77
    .line 78
    const v5, -0x5e2e0d3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-ne v5, v4, :cond_2

    .line 89
    .line 90
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v5}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object v7, v5

    .line 100
    check-cast v7, Lnsi;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 103
    .line 104
    .line 105
    const v5, -0x5e2d777

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v2, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    or-int/2addr v5, v6

    .line 120
    iget-object v13, v0, Leqa;->s:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    invoke-virtual {v2, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    or-int/2addr v5, v6

    .line 127
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    if-ne v6, v4, :cond_4

    .line 134
    .line 135
    :cond_3
    new-instance v5, Lak0;

    .line 136
    .line 137
    const/16 v10, 0xf

    .line 138
    .line 139
    move-object v8, v12

    .line 140
    move-object v6, v13

    .line 141
    invoke-direct/range {v5 .. v10}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v6, v5

    .line 148
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v15, v0, Leqa;->r:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v15, v6, v2}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v5, v0, Leqa;->t:Z

    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    const v6, -0x5e29bb4

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6}, Lsr5;->Z(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5}, Lsr5;->g(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    move-object v10, v7

    .line 175
    iget-object v7, v0, Leqa;->u:Ljoa;

    .line 176
    .line 177
    invoke-virtual {v2, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    or-int/2addr v5, v6

    .line 182
    invoke-virtual {v2, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    or-int/2addr v5, v6

    .line 187
    invoke-virtual {v2, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    or-int/2addr v5, v6

    .line 192
    move-object v11, v9

    .line 193
    iget-object v9, v0, Leqa;->v:Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    invoke-virtual {v2, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    or-int/2addr v5, v6

    .line 200
    invoke-virtual {v2, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    or-int/2addr v5, v6

    .line 205
    iget-object v8, v0, Leqa;->w:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    or-int/2addr v5, v6

    .line 212
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-nez v5, :cond_5

    .line 217
    .line 218
    if-ne v6, v4, :cond_6

    .line 219
    .line 220
    :cond_5
    new-instance v5, Ldqa;

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    iget-boolean v6, v0, Leqa;->t:Z

    .line 224
    .line 225
    invoke-direct/range {v5 .. v14}, Ldqa;-><init>(ZLjoa;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lnsi;Lnn6;Lnsi;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v6, v5

    .line 232
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 235
    .line 236
    .line 237
    sget-object v4, Lvwr;->a:Lxhm;

    .line 238
    .line 239
    new-instance v14, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 240
    .line 241
    new-instance v4, Luwr;

    .line 242
    .line 243
    invoke-direct {v4, v6}, Luwr;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    const/16 v19, 0x4

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    move-object/from16 v18, v4

    .line 251
    .line 252
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v14}, Lnfi;->f(Lnfi;)Lnfi;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 260
    .line 261
    .line 262
    return-object v1
.end method
