.class public final Lq30;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILpri;Lx0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lq30;->r:I

    .line 3
    .line 4
    iput p1, p0, Lq30;->s:I

    .line 5
    .line 6
    iput p2, p0, Lq30;->t:I

    .line 7
    .line 8
    iput-object p3, p0, Lq30;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lq30;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lgvk;ILgvk;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq30;->r:I

    .line 17
    iput-object p1, p0, Lq30;->u:Ljava/lang/Object;

    iput p2, p0, Lq30;->s:I

    iput-object p3, p0, Lq30;->v:Ljava/lang/Object;

    iput p4, p0, Lq30;->t:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>([BIILnor;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lq30;->r:I

    .line 18
    iput-object p1, p0, Lq30;->u:Ljava/lang/Object;

    iput p2, p0, Lq30;->s:I

    iput p3, p0, Lq30;->t:I

    iput-object p4, p0, Lq30;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Lgvk;Lbl0;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq30;->r:I

    .line 19
    iput-object p1, p0, Lq30;->u:Ljava/lang/Object;

    iput-object p2, p0, Lq30;->v:Ljava/lang/Object;

    iput p3, p0, Lq30;->s:I

    iput p4, p0, Lq30;->t:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq30;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ls7e;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lq30;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, [B

    .line 18
    .line 19
    iget v3, v0, Lq30;->s:I

    .line 20
    .line 21
    iget v4, v0, Lq30;->t:I

    .line 22
    .line 23
    invoke-interface {v1, v2, v3, v4}, Lqb7;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lq30;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lnor;

    .line 33
    .line 34
    iget-wide v3, v2, Lnor;->g:J

    .line 35
    .line 36
    int-to-long v5, v1

    .line 37
    add-long/2addr v3, v5

    .line 38
    iput-wide v3, v2, Lnor;->g:J

    .line 39
    .line 40
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    return-object v1

    .line 45
    :pswitch_0
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Llye;

    .line 48
    .line 49
    iget-object v2, v1, Llye;->c:Lsuf;

    .line 50
    .line 51
    invoke-interface {v2}, Lsuf;->getKey()Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v3, v1, Llye;->a:I

    .line 56
    .line 57
    iget v4, v0, Lq30;->s:I

    .line 58
    .line 59
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v1, v1, Llye;->b:I

    .line 64
    .line 65
    add-int/2addr v1, v3

    .line 66
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    iget v5, v0, Lq30;->t:I

    .line 69
    .line 70
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-gt v4, v1, :cond_3

    .line 75
    .line 76
    :goto_0
    if-eqz v2, :cond_1

    .line 77
    .line 78
    sub-int v5, v4, v3

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance v5, Lap7;

    .line 91
    .line 92
    invoke-direct {v5, v4}, Lap7;-><init>(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v6, v0, Lq30;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lpri;

    .line 98
    .line 99
    invoke-virtual {v6, v4, v5}, Lpri;->i(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v0, Lq30;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lx0;

    .line 105
    .line 106
    iget-object v7, v6, Lx0;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, [Ljava/lang/Object;

    .line 109
    .line 110
    iget v6, v6, Lx0;->b:I

    .line 111
    .line 112
    sub-int v6, v4, v6

    .line 113
    .line 114
    aput-object v5, v7, v6

    .line 115
    .line 116
    if-eq v4, v1, :cond_3

    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_1
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lfvk;

    .line 127
    .line 128
    iget-object v2, v0, Lq30;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, [Lgvk;

    .line 131
    .line 132
    iget-object v3, v0, Lq30;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lbl0;

    .line 135
    .line 136
    array-length v4, v2

    .line 137
    const/4 v5, 0x0

    .line 138
    :goto_1
    if-ge v5, v4, :cond_5

    .line 139
    .line 140
    aget-object v6, v2, v5

    .line 141
    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    iget-object v7, v3, Lbl0;->a:Lhl0;

    .line 145
    .line 146
    iget-object v8, v7, Lhl0;->b:Lg40;

    .line 147
    .line 148
    iget v7, v6, Lgvk;->a:I

    .line 149
    .line 150
    iget v9, v6, Lgvk;->b:I

    .line 151
    .line 152
    int-to-long v10, v7

    .line 153
    const/16 v7, 0x20

    .line 154
    .line 155
    shl-long/2addr v10, v7

    .line 156
    int-to-long v12, v9

    .line 157
    const-wide v14, 0xffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long/2addr v12, v14

    .line 163
    or-long v9, v10, v12

    .line 164
    .line 165
    iget v11, v0, Lq30;->s:I

    .line 166
    .line 167
    int-to-long v11, v11

    .line 168
    shl-long/2addr v11, v7

    .line 169
    iget v13, v0, Lq30;->t:I

    .line 170
    .line 171
    move/from16 v16, v7

    .line 172
    .line 173
    move-object/from16 p1, v8

    .line 174
    .line 175
    int-to-long v7, v13

    .line 176
    and-long/2addr v7, v14

    .line 177
    or-long/2addr v11, v7

    .line 178
    sget-object v13, Liqf;->a:Liqf;

    .line 179
    .line 180
    move-object/from16 v8, p1

    .line 181
    .line 182
    invoke-interface/range {v8 .. v13}, Lg40;->a(JJLiqf;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    shr-long v9, v7, v16

    .line 187
    .line 188
    long-to-int v9, v9

    .line 189
    and-long/2addr v7, v14

    .line 190
    long-to-int v7, v7

    .line 191
    invoke-static {v1, v6, v9, v7}, Lfvk;->e(Lfvk;Lgvk;II)V

    .line 192
    .line 193
    .line 194
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_2
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Lfvk;

    .line 203
    .line 204
    iget-object v2, v0, Lq30;->u:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lgvk;

    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    iget v4, v0, Lq30;->s:I

    .line 212
    .line 213
    invoke-static {v1, v2, v3, v4}, Lfvk;->e(Lfvk;Lgvk;II)V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget-object v2, v0, Lq30;->v:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lgvk;

    .line 219
    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    iget v4, v0, Lq30;->t:I

    .line 223
    .line 224
    invoke-static {v1, v2, v3, v4}, Lfvk;->e(Lfvk;Lgvk;II)V

    .line 225
    .line 226
    .line 227
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
