.class public final synthetic Lig4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lig4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lig4;->b:F

    iput-wide p2, p0, Lig4;->c:J

    return-void
.end method

.method public synthetic constructor <init>(JF)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lig4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lig4;->c:J

    iput p3, p0, Lig4;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lig4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzqf;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lzqf;->a()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lig4;->b:F

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lzqf;->n0(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p1, p1, Lzqf;->a:Lkv3;

    .line 21
    .line 22
    invoke-interface {p1}, Lqqa;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Lyoq;->c(J)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v1, v2

    .line 33
    invoke-interface {p1}, Lqqa;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Lyoq;->d(J)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    div-float/2addr v3, v2

    .line 42
    invoke-interface {p1}, Lqqa;->d()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-static {v4, v5}, Lyoq;->b(J)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    div-float/2addr v4, v2

    .line 51
    iget-object v2, p1, Lkv3;->b:Lbvh;

    .line 52
    .line 53
    invoke-virtual {v2}, Lbvh;->s()Liv3;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lvd0;->a(Liv3;)Landroid/graphics/Canvas;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v5, Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-interface {p1}, Lqqa;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-static {v6, v7}, Lyoq;->d(J)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-interface {p1}, Lqqa;->d()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-static {v7, v8}, Lyoq;->b(J)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct {v5, v7, v7, v6, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {v2, v5, p1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 85
    .line 86
    .line 87
    new-instance p1, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-wide v5, p0, Lig4;->c:J

    .line 93
    .line 94
    invoke-static {v5, v6}, Luyw;->T(J)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3, v4, v1, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroid/graphics/Paint;

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-direct {p1, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 111
    .line 112
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 113
    .line 114
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 118
    .line 119
    .line 120
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    .line 121
    .line 122
    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 123
    .line 124
    invoke-direct {v5, v0, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 128
    .line 129
    .line 130
    sub-float/2addr v1, v0

    .line 131
    invoke-virtual {v2, v3, v4, v1, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_0
    move-object v0, p1

    .line 141
    check-cast v0, Lzqf;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lzqf;->a()V

    .line 147
    .line 148
    .line 149
    sget p1, Ljg4;->b:F

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    int-to-float v1, v1

    .line 153
    div-float v2, p1, v1

    .line 154
    .line 155
    sget v3, Ljg4;->a:F

    .line 156
    .line 157
    add-float/2addr v3, v2

    .line 158
    invoke-virtual {v0, v3}, Lzqf;->n0(F)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v0, v2}, Lzqf;->n0(F)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/4 v4, 0x3

    .line 167
    int-to-float v4, v4

    .line 168
    mul-float/2addr v4, p1

    .line 169
    div-float/2addr v4, v1

    .line 170
    const/high16 v1, 0x3f800000    # 1.0f

    .line 171
    .line 172
    iget v5, p0, Lig4;->b:F

    .line 173
    .line 174
    sub-float/2addr v5, v1

    .line 175
    mul-float/2addr v5, p1

    .line 176
    sub-float/2addr v4, v5

    .line 177
    invoke-virtual {v0, v4}, Lzqf;->n0(F)F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {v2, p1}, Lwhg;->e(FF)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    const/16 v8, 0x8

    .line 186
    .line 187
    const/16 v9, 0x38

    .line 188
    .line 189
    iget-wide v1, p0, Lig4;->c:J

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-static/range {v0 .. v9}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
