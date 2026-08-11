.class public final synthetic Lg64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhr4;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lg64;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg64;->d:Ljava/lang/Object;

    iput p2, p0, Lg64;->b:I

    iput p3, p0, Lg64;->c:F

    iput-object p4, p0, Lg64;->e:Ljava/lang/Object;

    iput-object p5, p0, Lg64;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj6k;ILlgr;Llgr;F)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lg64;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg64;->d:Ljava/lang/Object;

    iput p2, p0, Lg64;->b:I

    iput-object p3, p0, Lg64;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg64;->f:Ljava/lang/Object;

    iput p5, p0, Lg64;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lg64;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg64;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhr4;

    .line 9
    .line 10
    iget-object v1, p0, Lg64;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v2, p0, Lg64;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {v0}, Lir4;->g()Ljava/lang/Comparable;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {v0}, Lir4;->l()Ljava/lang/Comparable;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {p1, v3, v4}, Likn;->c(FFF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v3, p0, Lg64;->b:I

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-lez v3, :cond_2

    .line 53
    .line 54
    add-int/2addr v3, v5

    .line 55
    if-ltz v3, :cond_2

    .line 56
    .line 57
    move v7, p1

    .line 58
    move v8, v7

    .line 59
    move v6, v4

    .line 60
    :goto_0
    invoke-interface {v0}, Lir4;->g()Ljava/lang/Comparable;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-interface {v0}, Lir4;->l()Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    int-to-float v11, v6

    .line 81
    int-to-float v12, v3

    .line 82
    div-float/2addr v11, v12

    .line 83
    invoke-static {v9, v10, v11}, Lusg;->H(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    sub-float v10, v9, p1

    .line 88
    .line 89
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    cmpg-float v11, v11, v7

    .line 94
    .line 95
    if-gtz v11, :cond_0

    .line 96
    .line 97
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    move v8, v9

    .line 102
    :cond_0
    if-eq v6, v3, :cond_1

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move p1, v8

    .line 108
    :cond_2
    iget v0, p0, Lg64;->c:F

    .line 109
    .line 110
    cmpg-float v0, p1, v0

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    move v4, v5

    .line 128
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :pswitch_0
    iget-object v0, p0, Lg64;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lj6k;

    .line 136
    .line 137
    iget-object v1, p0, Lg64;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Llgr;

    .line 140
    .line 141
    iget-object v2, p0, Lg64;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Llgr;

    .line 144
    .line 145
    check-cast p1, Ltfo;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget v3, p0, Lg64;->b:I

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lj6k;->m(I)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {p1, v3}, Ltfo;->k(F)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {p1, v1}, Ltfo;->n(F)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {p1, v1}, Ltfo;->a(F)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p1, Ltfo;->q:Lly7;

    .line 196
    .line 197
    invoke-interface {v1}, Lly7;->getDensity()F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iget v2, p0, Lg64;->c:F

    .line 202
    .line 203
    mul-float/2addr v1, v2

    .line 204
    const/high16 v2, -0x40800000    # -1.0f

    .line 205
    .line 206
    const/high16 v3, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static {v0, v2, v3}, Likn;->c(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    mul-float/2addr v4, v1

    .line 217
    invoke-virtual {p1, v4}, Ltfo;->y(F)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v2, v3}, Likn;->c(FFF)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    const/high16 v1, 0x40a00000    # 5.0f

    .line 225
    .line 226
    mul-float/2addr v0, v1

    .line 227
    invoke-virtual {p1, v0}, Ltfo;->j(F)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
