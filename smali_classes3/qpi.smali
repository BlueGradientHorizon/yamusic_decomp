.class public final synthetic Lqpi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lycw;


# direct methods
.method public synthetic constructor <init>(Lycw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqpi;->a:I

    iput-object p1, p0, Lqpi;->b:Lycw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqpi;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqpi;->b:Lycw;

    .line 4
    .line 5
    check-cast p1, Lj23;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, v1, Lycw;->o:Lit0;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lpjb;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lpjb;-><init>(Lit0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p1, v1, Lycw;->P:Lncw;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lycw;->O:Lgxc;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, Lycw;->a0:Lc1s;

    .line 40
    .line 41
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lexu;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lycw;->Y:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lp8l;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p1, v1, Lycw;->X:Lc1s;

    .line 64
    .line 65
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lz4l;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lycw;->Q:Lc1s;

    .line 76
    .line 77
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lq8n;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    new-instance v1, Llgp;

    .line 86
    .line 87
    new-instance v2, Lx9q;

    .line 88
    .line 89
    const-class v3, Lbut;

    .line 90
    .line 91
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v4, p1, Lj23;->a:Lvec;

    .line 96
    .line 97
    iget-object v5, p1, Lj23;->b:Ljava/util/Set;

    .line 98
    .line 99
    invoke-virtual {v4, v3, p1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lbut;

    .line 104
    .line 105
    invoke-direct {v2, p1, v0}, Lx9q;-><init>(Lbut;Lq8n;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lrpi;->a:Lrpi;

    .line 109
    .line 110
    invoke-direct {v1, v2}, Llgp;-><init>(Lx9q;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sget-object v1, Lct4;->i:Ljgp;

    .line 115
    .line 116
    :goto_0
    return-object v1

    .line 117
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p1, v1, Lycw;->l:Lc1s;

    .line 121
    .line 122
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lzcw;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p1, v1, Lycw;->j0:Lc1s;

    .line 133
    .line 134
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lhd7;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object p1, v1, Lycw;->d0:Ltcw;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p1, v1, Lycw;->k:Lc1s;

    .line 151
    .line 152
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lz76;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object p1, v1, Lycw;->c0:Lmcw;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object p1, v1, Lycw;->I:Lc1s;

    .line 169
    .line 170
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ldcw;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object p1, v1, Lycw;->G:Lc1s;

    .line 181
    .line 182
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Leen;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p1, v1, Lycw;->F:Lc1s;

    .line 193
    .line 194
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lb0c;

    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object p1, v1, Lycw;->E:Lrcw;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object p1, v1, Lycw;->D:Lqcw;

    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p1, v1, Lycw;->B:Locw;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object p1, v1, Lycw;->v:Lc1s;

    .line 223
    .line 224
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcvt;

    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object p1, v1, Lycw;->u:Lahb;

    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
