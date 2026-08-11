.class public final Lu90;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lia0;


# direct methods
.method public synthetic constructor <init>(Lia0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu90;->r:I

    iput-object p1, p0, Lu90;->s:Lia0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lu90;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu90;->s:Lia0;

    .line 7
    .line 8
    iget-object v1, v0, Lia0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lt9k;

    .line 11
    .line 12
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lia0;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lp9k;

    .line 21
    .line 22
    invoke-virtual {v1}, Lp9k;->e()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, v0, Lia0;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lt9k;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v3, v2}, Lia0;->e(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    :goto_0
    return-object v1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lu90;->s:Lia0;

    .line 52
    .line 53
    invoke-virtual {v0}, Lia0;->g()Ltbh;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v0, Lia0;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lt9k;

    .line 60
    .line 61
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ltbh;->c(Ljava/lang/Object;)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Lia0;->g()Ltbh;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, v0, Lia0;->k:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lbz7;

    .line 76
    .line 77
    invoke-virtual {v3}, Lbz7;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ltbh;->c(Ljava/lang/Object;)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-float/2addr v2, v1

    .line 86
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/high16 v5, 0x3f800000    # 1.0f

    .line 95
    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    const v4, 0x358637bd    # 1.0E-6f

    .line 99
    .line 100
    .line 101
    cmpl-float v3, v3, v4

    .line 102
    .line 103
    if-lez v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lia0;->k()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sub-float/2addr v0, v1

    .line 110
    div-float/2addr v0, v2

    .line 111
    cmpg-float v1, v0, v4

    .line 112
    .line 113
    if-gez v1, :cond_2

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const v1, 0x3f7fffef    # 0.999999f

    .line 118
    .line 119
    .line 120
    cmpl-float v1, v0, v1

    .line 121
    .line 122
    if-lez v1, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move v5, v0

    .line 126
    :cond_4
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_1
    iget-object v0, p0, Lu90;->s:Lia0;

    .line 132
    .line 133
    iget-object v1, v0, Lia0;->h:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lt9k;

    .line 136
    .line 137
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    iget-object v1, v0, Lia0;->l:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lp9k;

    .line 146
    .line 147
    invoke-virtual {v1}, Lp9k;->e()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v3, v0, Lia0;->g:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lt9k;

    .line 158
    .line 159
    if-nez v2, :cond_8

    .line 160
    .line 161
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0}, Lia0;->g()Ltbh;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v2}, Ltbh;->c(Ljava/lang/Object;)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    cmpg-float v4, v3, v1

    .line 174
    .line 175
    if-nez v4, :cond_5

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    if-gez v4, :cond_7

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    invoke-virtual {v0, v3, v1}, Ltbh;->b(ZF)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-nez v1, :cond_9

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    const/4 v3, 0x0

    .line 196
    invoke-virtual {v0, v3, v1}, Ltbh;->b(ZF)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_9

    .line 201
    .line 202
    :goto_2
    move-object v1, v2

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_9
    :goto_3
    return-object v1

    .line 209
    :pswitch_2
    iget-object v0, p0, Lu90;->s:Lia0;

    .line 210
    .line 211
    invoke-virtual {v0}, Lia0;->g()Ltbh;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v0, v0, Lia0;->j:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lbz7;

    .line 218
    .line 219
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v2, Lkotlin/Pair;

    .line 224
    .line 225
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :pswitch_3
    iget-object v0, p0, Lu90;->s:Lia0;

    .line 230
    .line 231
    invoke-virtual {v0}, Lia0;->g()Ltbh;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
