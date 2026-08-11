.class public final synthetic Lj7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lnfi;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLrgh;Lkvv;Lg1w;Ll0w;Lkotlin/jvm/functions/Function0;Lnfi;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lj7j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj7j;->b:J

    iput-object p3, p0, Lj7j;->e:Ljava/lang/Object;

    iput-object p4, p0, Lj7j;->f:Ljava/lang/Object;

    iput-object p5, p0, Lj7j;->g:Ljava/lang/Object;

    iput-object p6, p0, Lj7j;->h:Ljava/lang/Object;

    iput-object p7, p0, Lj7j;->i:Ljava/lang/Object;

    iput-object p8, p0, Lj7j;->c:Lnfi;

    iput p9, p0, Lj7j;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Le95;Lnfi;JLu7j;Lx7j;ILnsi;Ldd5;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lj7j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7j;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj7j;->c:Lnfi;

    iput-wide p3, p0, Lj7j;->b:J

    iput-object p5, p0, Lj7j;->f:Ljava/lang/Object;

    iput-object p6, p0, Lj7j;->g:Ljava/lang/Object;

    iput p7, p0, Lj7j;->d:I

    iput-object p8, p0, Lj7j;->h:Ljava/lang/Object;

    iput-object p9, p0, Lj7j;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj7j;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lj7j;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lrgh;

    .line 12
    .line 13
    iget-object v1, v0, Lj7j;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lkvv;

    .line 17
    .line 18
    iget-object v1, v0, Lj7j;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lg1w;

    .line 22
    .line 23
    iget-object v1, v0, Lj7j;->h:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ll0w;

    .line 27
    .line 28
    iget-object v1, v0, Lj7j;->i:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    check-cast v10, Llr5;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v1, v0, Lj7j;->d:I

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    invoke-static {v1}, Lydg;->W(I)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget-wide v2, v0, Lj7j;->b:J

    .line 53
    .line 54
    iget-object v9, v0, Lj7j;->c:Lnfi;

    .line 55
    .line 56
    invoke-static/range {v2 .. v11}, Lcyg;->m(JLrgh;Lkvv;Lg1w;Ll0w;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    iget-object v1, v0, Lj7j;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Le95;

    .line 65
    .line 66
    iget-object v2, v0, Lj7j;->f:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v4, v2

    .line 69
    check-cast v4, Lu7j;

    .line 70
    .line 71
    iget-object v2, v0, Lj7j;->g:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, v2

    .line 74
    check-cast v5, Lx7j;

    .line 75
    .line 76
    iget-object v2, v0, Lj7j;->h:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v7, v2

    .line 79
    check-cast v7, Llgr;

    .line 80
    .line 81
    iget-object v2, v0, Lj7j;->i:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v8, v2

    .line 84
    check-cast v8, Ldd5;

    .line 85
    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    check-cast v2, Llr5;

    .line 89
    .line 90
    move-object/from16 v3, p2

    .line 91
    .line 92
    check-cast v3, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    and-int/lit8 v6, v3, 0x3

    .line 99
    .line 100
    const/4 v9, 0x2

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x1

    .line 103
    if-eq v6, v9, :cond_0

    .line 104
    .line 105
    move v6, v11

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move v6, v10

    .line 108
    :goto_0
    and-int/2addr v3, v11

    .line 109
    check-cast v2, Lsr5;

    .line 110
    .line 111
    invoke-virtual {v2, v3, v6}, Lsr5;->P(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    sget-object v13, Lh3c;->f:Lg03;

    .line 118
    .line 119
    iget-wide v11, v0, Lj7j;->b:J

    .line 120
    .line 121
    if-nez v1, :cond_1

    .line 122
    .line 123
    const v1, -0x319dafe3    # -9.492253E8f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    :goto_1
    move-object v15, v1

    .line 134
    goto :goto_2

    .line 135
    :cond_1
    const v3, -0x319dafe2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lox4;

    .line 142
    .line 143
    invoke-direct {v3, v1, v11, v12}, Lox4;-><init>(Le95;J)V

    .line 144
    .line 145
    .line 146
    const v1, -0x37057404

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v3, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_2
    invoke-static {v2}, Lbxg;->M(Llr5;)Lljo;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v3, v0, Lj7j;->c:Lnfi;

    .line 162
    .line 163
    invoke-static {v3, v1}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v9, Le95;

    .line 168
    .line 169
    invoke-direct {v9, v11, v12}, Le95;-><init>(J)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lk7j;

    .line 173
    .line 174
    iget v6, v0, Lj7j;->d:I

    .line 175
    .line 176
    invoke-direct/range {v3 .. v8}, Lk7j;-><init>(Lu7j;Lx7j;ILlgr;Ldd5;)V

    .line 177
    .line 178
    .line 179
    const v4, 0x7dac8369

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v3, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    const v18, 0x180c00

    .line 187
    .line 188
    .line 189
    const/16 v19, 0x14

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    move-object v11, v1

    .line 193
    move-object/from16 v17, v2

    .line 194
    .line 195
    move-object v12, v9

    .line 196
    invoke-static/range {v11 .. v19}, Lqy6;->b(Lnfi;Le95;Lg40;Lhri;Lrzc;Lap5;Llr5;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_2
    move-object/from16 v17, v2

    .line 201
    .line 202
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
