.class public abstract Lm7n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lm7n;->a:F

    .line 5
    .line 6
    const/16 v0, 0x96

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lm7n;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lnfi;Llr5;I)V
    .locals 6

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, 0x3c11955c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    const/4 v2, 0x3

    .line 21
    and-int/2addr v0, v2

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    const v0, 0x7f080749

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Ltt0;->O(ILlr5;)Lyg0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f08074a

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Ltt0;->O(ILlr5;)Lyg0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v3, Liq5;

    .line 53
    .line 54
    const/16 v4, 0x1a

    .line 55
    .line 56
    invoke-direct {v3, v4}, Liq5;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v3}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p1, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    or-int/2addr v4, v5

    .line 72
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    sget-object v4, Lkr5;->a:Luln;

    .line 79
    .line 80
    if-ne v5, v4, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance v5, Lhxm;

    .line 83
    .line 84
    invoke-direct {v5, v2, v1, v0}, Lhxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {v0, p1, v3, v5}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    new-instance v0, Lkyd;

    .line 103
    .line 104
    const/16 v1, 0x9

    .line 105
    .line 106
    invoke-direct {v0, p0, p2, v1}, Lkyd;-><init>(Lnfi;II)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public static final b(Lqqa;Lyg0;F)V
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Lyg0;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v14

    .line 9
    iget-object v0, v1, Lyg0;->a:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v15

    .line 15
    int-to-float v0, v14

    .line 16
    mul-float v0, v0, p2

    .line 17
    .line 18
    invoke-static {v0}, Lpgh;->b(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface/range {p0 .. p0}, Lqqa;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Lyoq;->b(J)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v3, v15

    .line 31
    div-float/2addr v2, v3

    .line 32
    int-to-float v3, v0

    .line 33
    mul-float/2addr v3, v2

    .line 34
    invoke-static {v3}, Lpgh;->b(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface/range {p0 .. p0}, Lqqa;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v3, v4}, Lyoq;->d(J)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x2

    .line 47
    int-to-float v4, v4

    .line 48
    div-float/2addr v3, v4

    .line 49
    invoke-static {v3}, Lpgh;->b(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface/range {p0 .. p0}, Lqqa;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v3, v4}, Lyoq;->d(J)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Lpgh;->b(F)I

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    invoke-interface/range {p0 .. p0}, Lqqa;->d()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-static {v3, v4}, Lyoq;->b(J)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v3}, Lpgh;->b(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v0, v15}, Ljxj;->a0(II)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-static {v2, v3}, Ljxj;->a0(II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    const/4 v12, 0x0

    .line 90
    const/16 v13, 0x3e0

    .line 91
    .line 92
    move v6, v2

    .line 93
    move v7, v3

    .line 94
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    move v10, v6

    .line 97
    move v11, v7

    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    move/from16 v17, v10

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    move/from16 v18, v11

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    move/from16 v19, v17

    .line 107
    .line 108
    move/from16 v17, v15

    .line 109
    .line 110
    move/from16 v15, v19

    .line 111
    .line 112
    move/from16 v19, v14

    .line 113
    .line 114
    move/from16 v20, v18

    .line 115
    .line 116
    move v14, v0

    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    invoke-static/range {v0 .. v13}, Lqqa;->j0(Lqqa;Lyg0;JJJJFLn95;II)V

    .line 120
    .line 121
    .line 122
    mul-int/lit8 v0, v14, 0x2

    .line 123
    .line 124
    sub-int v0, v19, v0

    .line 125
    .line 126
    mul-int/lit8 v2, v15, 0x2

    .line 127
    .line 128
    sub-int v1, v16, v2

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    if-lez v1, :cond_0

    .line 132
    .line 133
    if-lez v0, :cond_0

    .line 134
    .line 135
    invoke-static {v14, v2}, Lpqj;->l(II)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    move/from16 v5, v17

    .line 140
    .line 141
    invoke-static {v0, v5}, Ljxj;->a0(II)J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    move-wide v8, v3

    .line 146
    move-wide v4, v6

    .line 147
    invoke-static {v15, v2}, Lpqj;->l(II)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    move/from16 v0, v20

    .line 152
    .line 153
    invoke-static {v1, v0}, Ljxj;->a0(II)J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    const/4 v12, 0x0

    .line 158
    const/16 v13, 0x3e0

    .line 159
    .line 160
    move v1, v2

    .line 161
    move-wide v2, v8

    .line 162
    move-wide v8, v10

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    move/from16 v21, v0

    .line 166
    .line 167
    move/from16 p2, v15

    .line 168
    .line 169
    move/from16 v15, v17

    .line 170
    .line 171
    move-object/from16 v0, p0

    .line 172
    .line 173
    move/from16 v17, v14

    .line 174
    .line 175
    move v14, v1

    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    invoke-static/range {v0 .. v13}, Lqqa;->j0(Lqqa;Lyg0;JJJJFLn95;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_0
    move/from16 p2, v15

    .line 183
    .line 184
    move/from16 v15, v17

    .line 185
    .line 186
    move/from16 v21, v20

    .line 187
    .line 188
    move/from16 v17, v14

    .line 189
    .line 190
    move v14, v2

    .line 191
    :goto_0
    sub-int v0, v19, v17

    .line 192
    .line 193
    invoke-static {v0, v14}, Lpqj;->l(II)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    move/from16 v0, v17

    .line 198
    .line 199
    invoke-static {v0, v15}, Ljxj;->a0(II)J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    sub-int v0, v16, p2

    .line 204
    .line 205
    invoke-static {v0, v14}, Lpqj;->l(II)J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    move/from16 v15, p2

    .line 210
    .line 211
    move/from16 v0, v21

    .line 212
    .line 213
    invoke-static {v15, v0}, Ljxj;->a0(II)J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    const/4 v12, 0x0

    .line 218
    const/16 v13, 0x3e0

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    move-object/from16 v0, p0

    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    invoke-static/range {v0 .. v13}, Lqqa;->j0(Lqqa;Lyg0;JJJJFLn95;II)V

    .line 227
    .line 228
    .line 229
    return-void
.end method
