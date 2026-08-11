.class public final Lcji;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Lcji;->r:I

    iput-object p1, p0, Lcji;->u:Ljava/lang/Object;

    iput p2, p0, Lcji;->s:I

    iput p3, p0, Lcji;->t:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcji;->r:I

    .line 2
    .line 3
    iget v1, p0, Lcji;->s:I

    .line 4
    .line 5
    iget-object v2, p0, Lcji;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lcji;->t:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Luso;

    .line 13
    .line 14
    check-cast v2, Lqso;

    .line 15
    .line 16
    instance-of v0, p1, Lrso;

    .line 17
    .line 18
    const v4, 0x7f130e84

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lbgu;->w()Lxfu;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lpkk;

    .line 28
    .line 29
    iget-object p1, p1, Lpkk;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lbgu;->w()Lxfu;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lpkk;

    .line 39
    .line 40
    iget-object p1, p1, Lpkk;->a:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    instance-of v0, p1, Ltso;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Lbgu;->w()Lxfu;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lpkk;

    .line 55
    .line 56
    iget-object p1, p1, Lpkk;->a:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lbgu;->w()Lxfu;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lpkk;

    .line 66
    .line 67
    iget-object p1, p1, Lpkk;->a:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    instance-of p1, p1, Lsso;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Lbgu;->w()Lxfu;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lpkk;

    .line 82
    .line 83
    iget-object p1, p1, Lpkk;->a:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lbgu;->w()Lxfu;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lpkk;

    .line 93
    .line 94
    iget-object p1, p1, Lpkk;->a:Landroid/widget/TextView;

    .line 95
    .line 96
    const v0, 0x7f130e85

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_0
    check-cast p1, Lp8k;

    .line 106
    .line 107
    check-cast v2, Lnh0;

    .line 108
    .line 109
    iget-object v0, p1, Lp8k;->a:Lih0;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lp8k;->d(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p1, v3}, Lp8k;->d(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget-object v4, v0, Lih0;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Ljava/lang/CharSequence;

    .line 122
    .line 123
    if-ltz v1, :cond_3

    .line 124
    .line 125
    if-gt v1, v3, :cond_3

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-gt v3, v5, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const-string v5, ") or end("

    .line 135
    .line 136
    const-string v6, ") is out of range [0.."

    .line 137
    .line 138
    const-string v7, "start("

    .line 139
    .line 140
    invoke-static {v7, v1, v3, v5, v6}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v4, "], or start > end!"

    .line 152
    .line 153
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4}, Laoe;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    new-instance v4, Landroid/graphics/Path;

    .line 164
    .line 165
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lih0;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lvfs;

    .line 171
    .line 172
    iget-object v5, v0, Lvfs;->f:Landroid/text/Layout;

    .line 173
    .line 174
    invoke-virtual {v5, v1, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 175
    .line 176
    .line 177
    iget v0, v0, Lvfs;->h:I

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_4

    .line 187
    .line 188
    int-to-float v0, v0

    .line 189
    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget p1, p1, Lp8k;->f:F

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    int-to-long v0, v0

    .line 199
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    int-to-long v5, p1

    .line 204
    const/16 p1, 0x20

    .line 205
    .line 206
    shl-long/2addr v0, p1

    .line 207
    const-wide v7, 0xffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    and-long/2addr v5, v7

    .line 213
    or-long/2addr v0, v5

    .line 214
    new-instance v3, Landroid/graphics/Matrix;

    .line 215
    .line 216
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 217
    .line 218
    .line 219
    shr-long v5, v0, p1

    .line 220
    .line 221
    long-to-int p1, v5

    .line 222
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    and-long/2addr v0, v7

    .line 227
    long-to-int v0, v0

    .line 228
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, v2, Lnh0;->a:Landroid/graphics/Path;

    .line 239
    .line 240
    const-wide/16 v0, 0x0

    .line 241
    .line 242
    long-to-int v0, v0

    .line 243
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {p1, v4, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
