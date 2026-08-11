.class public final Lz0m;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Ln3s;

.field public final synthetic t:Lz4e;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;

.field public final synthetic w:Lrzc;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ln3s;Lz4e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lrzc;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0m;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lz0m;->s:Ln3s;

    .line 4
    .line 5
    iput-object p3, p0, Lz0m;->t:Lz4e;

    .line 6
    .line 7
    iput-object p4, p0, Lz0m;->u:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lz0m;->v:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p6, p0, Lz0m;->w:Lrzc;

    .line 12
    .line 13
    iput-wide p7, p0, Lz0m;->x:J

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Llr5;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lsr5;

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Lsr5;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v3

    .line 65
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 66
    .line 67
    const/16 v4, 0x92

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    if-eq v3, v4, :cond_4

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v3, v15

    .line 75
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 76
    .line 77
    move-object v13, v2

    .line 78
    check-cast v13, Lsr5;

    .line 79
    .line 80
    invoke-virtual {v13, v4, v3}, Lsr5;->P(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget-object v2, v0, Lz0m;->r:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    and-int/lit8 v1, v1, 0x7e

    .line 93
    .line 94
    move-object v4, v2

    .line 95
    check-cast v4, Le2m;

    .line 96
    .line 97
    const v2, -0x11ca90e

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v2}, Lsr5;->Z(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lz0m;->s:Ln3s;

    .line 104
    .line 105
    iget-object v10, v0, Lz0m;->w:Lrzc;

    .line 106
    .line 107
    iget-object v7, v0, Lz0m;->v:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    iget-object v3, v0, Lz0m;->u:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    move v8, v5

    .line 112
    iget-object v5, v0, Lz0m;->t:Lz4e;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    const v1, -0x11ca58c

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x258

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v6, 0x6

    .line 126
    invoke-static {v1, v15, v2, v6}, Ldvg;->Q(IILoza;I)Lxet;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v6, v3

    .line 131
    new-instance v3, Ly0m;

    .line 132
    .line 133
    move-object v2, v4

    .line 134
    iget-object v4, v0, Lz0m;->s:Ln3s;

    .line 135
    .line 136
    iget-wide v11, v0, Lz0m;->x:J

    .line 137
    .line 138
    move-object v9, v7

    .line 139
    move-object v7, v2

    .line 140
    invoke-direct/range {v3 .. v12}, Ly0m;-><init>(Ln3s;Lz4e;Lkotlin/jvm/functions/Function0;Le2m;ILkotlin/jvm/functions/Function2;Lrzc;J)V

    .line 141
    .line 142
    .line 143
    const v2, -0x3be0a72f

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v3, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const/16 v12, 0x6d80

    .line 151
    .line 152
    move-object v11, v13

    .line 153
    const/4 v13, 0x2

    .line 154
    iget-object v6, v0, Lz0m;->s:Ln3s;

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const-string v9, "tracksAnimatedCrossfade"

    .line 158
    .line 159
    move-object v8, v1

    .line 160
    invoke-static/range {v6 .. v13}, Lihu;->e(Ljava/lang/Object;Lnfi;Lbfc;Ljava/lang/String;Lap5;Llr5;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v15}, Lsr5;->p(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move-object v6, v3

    .line 168
    move-object v2, v4

    .line 169
    move-object v11, v13

    .line 170
    const v3, -0x10f998a

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v3}, Lsr5;->Z(I)V

    .line 174
    .line 175
    .line 176
    move v3, v8

    .line 177
    new-instance v8, Lh2m;

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    invoke-direct {v8, v5, v4}, Lh2m;-><init>(Lz4e;I)V

    .line 181
    .line 182
    .line 183
    new-instance v9, Lh2m;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-direct {v9, v5, v4}, Lh2m;-><init>(Lz4e;I)V

    .line 187
    .line 188
    .line 189
    shl-int/lit8 v1, v1, 0x3

    .line 190
    .line 191
    and-int/lit16 v1, v1, 0x380

    .line 192
    .line 193
    const/16 v4, 0xc00

    .line 194
    .line 195
    or-int v14, v4, v1

    .line 196
    .line 197
    move v5, v3

    .line 198
    move-object v3, v6

    .line 199
    const/4 v6, 0x0

    .line 200
    iget-wide v11, v0, Lz0m;->x:J

    .line 201
    .line 202
    move-object v4, v2

    .line 203
    invoke-static/range {v3 .. v14}, Lbxg;->f(Lkotlin/jvm/functions/Function0;Le2m;ILn3s;Lkotlin/jvm/functions/Function2;Lh2m;Lh2m;Lrzc;JLlr5;I)V

    .line 204
    .line 205
    .line 206
    move-object v11, v13

    .line 207
    invoke-virtual {v11, v15}, Lsr5;->p(Z)V

    .line 208
    .line 209
    .line 210
    :goto_4
    invoke-virtual {v11, v15}, Lsr5;->p(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    move-object v11, v13

    .line 215
    invoke-virtual {v11}, Lsr5;->S()V

    .line 216
    .line 217
    .line 218
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1
.end method
