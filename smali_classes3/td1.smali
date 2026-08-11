.class public final synthetic Ltd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lap5;

.field public final synthetic f:F

.field public final synthetic g:Llgr;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lap5;FLlgr;I)V
    .locals 0

    .line 1
    iput p7, p0, Ltd1;->a:I

    iput-object p1, p0, Ltd1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltd1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltd1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltd1;->e:Lap5;

    iput p5, p0, Ltd1;->f:F

    iput-object p6, p0, Ltd1;->g:Llgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltd1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v16, p1

    .line 9
    .line 10
    check-cast v16, Llr5;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    move-object/from16 v1, v16

    .line 26
    .line 27
    check-cast v1, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    sget-object v1, Lkfi;->a:Lkfi;

    .line 41
    .line 42
    invoke-static {v1}, Ljug;->M(Lnfi;)Lnfi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    iget-object v3, v0, Ltd1;->b:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v4, v0, Ltd1;->c:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v5, v0, Ltd1;->d:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object/from16 v6, v16

    .line 55
    .line 56
    invoke-static/range {v2 .. v8}, Lkyg;->E(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 57
    .line 58
    .line 59
    move-object v1, v6

    .line 60
    check-cast v1, Lsr5;

    .line 61
    .line 62
    const v2, 0x23041db9

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lvd1;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    iget-object v4, v0, Ltd1;->g:Llgr;

    .line 72
    .line 73
    invoke-direct {v2, v4, v3}, Lvd1;-><init>(Llgr;I)V

    .line 74
    .line 75
    .line 76
    const v3, 0x776e25e5

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lvd1;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v1, v4, v2}, Lvd1;-><init>(Llgr;I)V

    .line 91
    .line 92
    .line 93
    const v2, -0x2fff7204

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x6ebe

    .line 103
    .line 104
    iget-object v2, v0, Ltd1;->e:Lap5;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    iget v13, v0, Ltd1;->f:F

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/high16 v17, 0x6000000

    .line 119
    .line 120
    invoke-static/range {v2 .. v19}, Laf5;->p(Lap5;Lnfi;Lnbb;Lj3k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZFFFLlr5;III)V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_0
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Llr5;

    .line 129
    .line 130
    move-object/from16 v2, p2

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    and-int/lit8 v2, v2, 0x3

    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    if-ne v2, v3, :cond_3

    .line 142
    .line 143
    move-object v2, v1

    .line 144
    check-cast v2, Lsr5;

    .line 145
    .line 146
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    :goto_2
    sget-object v2, Leq0;->a:Ltir;

    .line 158
    .line 159
    move-object v3, v1

    .line 160
    check-cast v3, Lsr5;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ldq0;

    .line 167
    .line 168
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 169
    .line 170
    iget-wide v2, v2, Lcq0;->a:J

    .line 171
    .line 172
    new-instance v4, Ltd1;

    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    iget-object v5, v0, Ltd1;->b:Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    iget-object v6, v0, Ltd1;->c:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    iget-object v7, v0, Ltd1;->d:Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    iget-object v8, v0, Ltd1;->e:Lap5;

    .line 182
    .line 183
    iget v9, v0, Ltd1;->f:F

    .line 184
    .line 185
    iget-object v10, v0, Ltd1;->g:Llgr;

    .line 186
    .line 187
    invoke-direct/range {v4 .. v11}, Ltd1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lap5;FLlgr;I)V

    .line 188
    .line 189
    .line 190
    const v5, -0x73caccb0

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v4, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const/16 v5, 0x30

    .line 198
    .line 199
    invoke-static {v2, v3, v4, v1, v5}, Lifg;->g(JLap5;Llr5;I)V

    .line 200
    .line 201
    .line 202
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
