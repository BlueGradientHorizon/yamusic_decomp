.class public final synthetic Lr58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lr58;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr58;->b:I

    iput-boolean p4, p0, Lr58;->c:Z

    iput-object p3, p0, Lr58;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lap5;IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lr58;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr58;->d:Ljava/lang/Object;

    iput p2, p0, Lr58;->b:I

    iput-boolean p3, p0, Lr58;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 3
    iput p4, p0, Lr58;->a:I

    iput-object p1, p0, Lr58;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lr58;->c:Z

    iput p3, p0, Lr58;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lr58;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr58;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnet;

    .line 9
    .line 10
    check-cast p1, Llr5;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lr58;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Lydg;->W(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-boolean v2, p0, Lr58;->c:Z

    .line 28
    .line 29
    invoke-virtual {v0, v2, p1, v1}, Lnet;->f(ZLlr5;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lr58;->d:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lowf;

    .line 39
    .line 40
    check-cast p1, Llr5;

    .line 41
    .line 42
    move-object/from16 v0, p2

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    and-int/lit8 v1, v0, 0x3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eq v1, v3, :cond_0

    .line 55
    .line 56
    move v1, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_0
    and-int/2addr v0, v4

    .line 60
    move-object v11, p1

    .line 61
    check-cast v11, Lsr5;

    .line 62
    .line 63
    invoke-virtual {v11, v0, v1}, Lsr5;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const/16 p1, 0x10

    .line 70
    .line 71
    int-to-float p1, p1

    .line 72
    invoke-static {p1}, Lrx0;->g(F)Lox0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget p1, p0, Lr58;->b:I

    .line 77
    .line 78
    invoke-virtual {v11, p1}, Lsr5;->d(I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    sget-object v0, Lkr5;->a:Luln;

    .line 89
    .line 90
    if-ne v1, v0, :cond_2

    .line 91
    .line 92
    :cond_1
    new-instance v1, Lcv0;

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-direct {v1, p1, v0}, Lcv0;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    move-object v10, v1

    .line 102
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    const v12, 0xc06000

    .line 105
    .line 106
    .line 107
    const/16 v13, 0x165

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    iget-boolean v4, p0, Lr58;->c:Z

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-static/range {v1 .. v13}, Ljh3;->t(Lnfi;Lowf;Lj3k;ZLnx0;Lf03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v11}, Lsr5;->S()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_1
    iget-object v0, p0, Lr58;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    check-cast p1, Llr5;

    .line 132
    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x181

    .line 141
    .line 142
    invoke-static {v1}, Lydg;->W(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget v2, p0, Lr58;->b:I

    .line 147
    .line 148
    iget-boolean v3, p0, Lr58;->c:Z

    .line 149
    .line 150
    invoke-static {v2, v1, p1, v0, v3}, Lrwg;->f(IILlr5;Lkotlin/jvm/functions/Function0;Z)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_2
    iget-object v0, p0, Lr58;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lap5;

    .line 159
    .line 160
    check-cast p1, Llr5;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    and-int/lit8 v1, v1, 0x3

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    if-ne v1, v2, :cond_5

    .line 174
    .line 175
    move-object v1, p1

    .line 176
    check-cast v1, Lsr5;

    .line 177
    .line 178
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v1}, Lsr5;->S()V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    :goto_2
    new-instance v1, Ljcs;

    .line 190
    .line 191
    iget v2, p0, Lr58;->b:I

    .line 192
    .line 193
    invoke-direct {v1, v2}, Ljcs;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/high16 v3, -0x80000000

    .line 197
    .line 198
    if-ne v2, v3, :cond_6

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    :cond_6
    if-eqz v1, :cond_7

    .line 202
    .line 203
    iget v1, v1, Ljcs;->a:I

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    iget-boolean v1, p0, Lr58;->c:Z

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    const/4 v1, 0x5

    .line 211
    goto :goto_3

    .line 212
    :cond_8
    const/4 v1, 0x6

    .line 213
    :goto_3
    new-instance v2, Ljcs;

    .line 214
    .line 215
    invoke-direct {v2, v1}, Ljcs;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v2, p1, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
