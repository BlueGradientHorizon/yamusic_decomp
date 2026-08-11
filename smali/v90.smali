.class public final Lv90;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lka0;


# direct methods
.method public synthetic constructor <init>(Lka0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv90;->r:I

    iput-object p1, p0, Lv90;->s:Lka0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv90;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv90;->s:Lka0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lka0;->g()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lv90;->s:Lka0;

    .line 18
    .line 19
    iget-object v0, v0, Lka0;->g:Lt9k;

    .line 20
    .line 21
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lv90;->s:Lka0;

    .line 29
    .line 30
    iget-object v1, v0, Lka0;->l:Lt9k;

    .line 31
    .line 32
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lka0;->j:Lp9k;

    .line 39
    .line 40
    invoke-virtual {v1}, Lp9k;->e()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, v0, Lka0;->g:Lt9k;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v1, v3, v2}, Lka0;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    :goto_0
    return-object v1

    .line 67
    :pswitch_2
    iget-object v0, p0, Lv90;->s:Lka0;

    .line 68
    .line 69
    invoke-virtual {v0}, Lka0;->e()Lubh;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, v0, Lka0;->g:Lt9k;

    .line 74
    .line 75
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lubh;->c(Ljava/lang/Object;)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Lka0;->e()Lubh;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, v0, Lka0;->i:Lbz7;

    .line 88
    .line 89
    invoke-virtual {v3}, Lbz7;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Lubh;->c(Ljava/lang/Object;)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    sub-float/2addr v2, v1

    .line 98
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/high16 v5, 0x3f800000    # 1.0f

    .line 107
    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    const v4, 0x358637bd    # 1.0E-6f

    .line 111
    .line 112
    .line 113
    cmpl-float v3, v3, v4

    .line 114
    .line 115
    if-lez v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lka0;->g()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-float/2addr v0, v1

    .line 122
    div-float/2addr v0, v2

    .line 123
    cmpg-float v1, v0, v4

    .line 124
    .line 125
    if-gez v1, :cond_2

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const v1, 0x3f7fffef    # 0.999999f

    .line 130
    .line 131
    .line 132
    cmpl-float v1, v0, v1

    .line 133
    .line 134
    if-lez v1, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move v5, v0

    .line 138
    :cond_4
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_3
    iget-object v0, p0, Lv90;->s:Lka0;

    .line 144
    .line 145
    iget-object v1, v0, Lka0;->l:Lt9k;

    .line 146
    .line 147
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_9

    .line 152
    .line 153
    iget-object v1, v0, Lka0;->j:Lp9k;

    .line 154
    .line 155
    invoke-virtual {v1}, Lp9k;->e()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iget-object v3, v0, Lka0;->g:Lt9k;

    .line 164
    .line 165
    if-nez v2, :cond_8

    .line 166
    .line 167
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0}, Lka0;->e()Lubh;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v2}, Lubh;->c(Ljava/lang/Object;)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    cmpg-float v4, v3, v1

    .line 180
    .line 181
    if-nez v4, :cond_5

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    if-gez v4, :cond_7

    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    invoke-virtual {v0, v3, v1}, Lubh;->b(ZF)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    const/4 v3, 0x0

    .line 202
    invoke-virtual {v0, v3, v1}, Lubh;->b(ZF)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_9

    .line 207
    .line 208
    :goto_2
    move-object v1, v2

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :cond_9
    :goto_3
    return-object v1

    .line 215
    :pswitch_4
    iget-object v0, p0, Lv90;->s:Lka0;

    .line 216
    .line 217
    invoke-virtual {v0}, Lka0;->e()Lubh;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v0, v0, Lka0;->h:Lbz7;

    .line 222
    .line 223
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v2, Lkotlin/Pair;

    .line 228
    .line 229
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :pswitch_5
    iget-object v0, p0, Lv90;->s:Lka0;

    .line 234
    .line 235
    invoke-virtual {v0}, Lka0;->e()Lubh;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
