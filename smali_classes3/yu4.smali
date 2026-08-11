.class public final synthetic Lyu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lyu4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyu4;->b:J

    iput-object p3, p0, Lyu4;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lyu4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu4;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lyu4;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lyu4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lzqf;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Lzqf;->a:Lkv3;

    .line 13
    .line 14
    invoke-interface {p1}, Lqqa;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-interface {p1}, Lqqa;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const/16 p1, 0x20

    .line 23
    .line 24
    shr-long/2addr v4, p1

    .line 25
    long-to-int v0, v4

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v4, p0, Lyu4;->c:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    mul-float/2addr v4, v0

    .line 43
    const-wide v5, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v2, v5

    .line 49
    long-to-int v0, v2

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-long v2, v2

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v7, v0

    .line 64
    shl-long/2addr v2, p1

    .line 65
    and-long v4, v7, v5

    .line 66
    .line 67
    or-long v6, v2, v4

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/16 v11, 0x7a

    .line 71
    .line 72
    iget-wide v2, p0, Lyu4;->b:J

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-static/range {v1 .. v11}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lzqf;->a()V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_0
    move-object v0, p1

    .line 88
    check-cast v0, Lqqa;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Lqqa;->y0()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    const-wide v3, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v1, v3

    .line 103
    long-to-int p1, v1

    .line 104
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-long v1, v1

    .line 114
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    int-to-long v5, p1

    .line 119
    const/16 p1, 0x20

    .line 120
    .line 121
    shl-long/2addr v1, p1

    .line 122
    and-long/2addr v5, v3

    .line 123
    or-long/2addr v1, v5

    .line 124
    invoke-interface {v0}, Lqqa;->d()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    shr-long/2addr v5, p1

    .line 129
    long-to-int v5, v5

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v0}, Lqqa;->y0()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    and-long/2addr v6, v3

    .line 139
    long-to-int v6, v6

    .line 140
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    int-to-long v7, v5

    .line 149
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-long v5, v5

    .line 154
    shl-long/2addr v7, p1

    .line 155
    and-long/2addr v5, v3

    .line 156
    or-long/2addr v5, v7

    .line 157
    shr-long v7, v1, p1

    .line 158
    .line 159
    long-to-int v7, v7

    .line 160
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    shr-long/2addr v5, p1

    .line 165
    long-to-int v5, v5

    .line 166
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    sub-float/2addr v5, v6

    .line 175
    iget-object v6, p0, Lyu4;->c:Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-static {v6, v5, v8}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-interface {v0}, Lqqa;->y0()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    and-long/2addr v6, v3

    .line 192
    long-to-int v6, v6

    .line 193
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    int-to-long v7, v5

    .line 202
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    int-to-long v5, v5

    .line 207
    shl-long/2addr v7, p1

    .line 208
    and-long/2addr v5, v3

    .line 209
    or-long/2addr v5, v7

    .line 210
    invoke-interface {v0}, Lqqa;->d()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    and-long/2addr v3, v7

    .line 215
    long-to-int p1, v3

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    const/16 v8, 0x1f0

    .line 221
    .line 222
    move-wide v3, v1

    .line 223
    iget-wide v1, p0, Lyu4;->b:J

    .line 224
    .line 225
    invoke-static/range {v0 .. v8}, Lqqa;->o0(Lqqa;JJJFI)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
