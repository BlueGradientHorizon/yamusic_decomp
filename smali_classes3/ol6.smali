.class public final synthetic Lol6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lol6;->a:I

    iput-object p1, p0, Lol6;->b:Ljava/util/ArrayList;

    iput-wide p2, p0, Lol6;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lol6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lqqa;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lqqa;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Lyoq;->c(J)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x2

    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr p1, v0

    .line 23
    invoke-interface {v1}, Lqqa;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    div-float/2addr v2, v0

    .line 32
    invoke-interface {v1}, Lqqa;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Lyoq;->b(J)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    div-float/2addr v3, v0

    .line 41
    invoke-static {v2, v3}, Lwhg;->e(FF)J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    sget v0, Lp9a;->a:F

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lly7;->n0(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v2, 0x3f99999a    # 1.2f

    .line 52
    .line 53
    .line 54
    mul-float v4, v0, v2

    .line 55
    .line 56
    iget-object v0, p0, Lol6;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Llgr;

    .line 73
    .line 74
    invoke-static {v11, v12}, Lypj;->e(J)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    float-to-double v5, v5

    .line 89
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    double-to-float v5, v5

    .line 98
    mul-float/2addr v5, p1

    .line 99
    add-float/2addr v5, v3

    .line 100
    invoke-static {v11, v12}, Lypj;->f(J)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    float-to-double v6, v2

    .line 115
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    double-to-float v2, v6

    .line 124
    mul-float/2addr v2, p1

    .line 125
    add-float/2addr v2, v3

    .line 126
    invoke-static {v5, v2}, Lwhg;->e(FF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const/4 v9, 0x0

    .line 131
    const/16 v10, 0x70

    .line 132
    .line 133
    iget-wide v2, p0, Lol6;->c:J

    .line 134
    .line 135
    const/high16 v7, 0x3e800000    # 0.25f

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v1 .. v10}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_0
    check-cast p1, Lfvk;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lol6;->b:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lkotlin/Pair;

    .line 167
    .line 168
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lrgh;

    .line 171
    .line 172
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/util/List;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_1

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lgvk;

    .line 193
    .line 194
    iget v4, v2, Lrgh;->a:I

    .line 195
    .line 196
    int-to-float v4, v4

    .line 197
    const/high16 v5, 0x3f000000    # 0.5f

    .line 198
    .line 199
    sub-float/2addr v4, v5

    .line 200
    iget v6, v3, Lgvk;->a:I

    .line 201
    .line 202
    int-to-float v6, v6

    .line 203
    mul-float/2addr v4, v6

    .line 204
    iget-wide v6, p0, Lol6;->c:J

    .line 205
    .line 206
    invoke-static {v6, v7}, Lypj;->e(J)F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    add-float/2addr v8, v4

    .line 211
    iget v4, v2, Lrgh;->b:I

    .line 212
    .line 213
    int-to-float v4, v4

    .line 214
    sub-float/2addr v4, v5

    .line 215
    iget v5, v3, Lgvk;->b:I

    .line 216
    .line 217
    int-to-float v5, v5

    .line 218
    mul-float/2addr v4, v5

    .line 219
    invoke-static {v6, v7}, Lypj;->f(J)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    add-float/2addr v5, v4

    .line 224
    invoke-static {v8, v5}, Lwhg;->e(FF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    invoke-static {v4, v5}, Lpqj;->E(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    invoke-static {p1, v3, v4, v5}, Lfvk;->f(Lfvk;Lgvk;J)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
