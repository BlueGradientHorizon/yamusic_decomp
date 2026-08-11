.class public final Li49;
.super Lccf;
.source "SourceFile"


# instance fields
.field public final i:Lccf;

.field public final j:Landroid/content/Context;

.field public final synthetic k:Lj49;


# direct methods
.method public constructor <init>(Lj49;Lccf;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li49;->k:Lj49;

    .line 5
    .line 6
    iput-object p2, p0, Li49;->i:Lccf;

    .line 7
    .line 8
    iput-object p3, p0, Li49;->j:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li49;->i:Lccf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lccf;->E(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Li49;->i:Lccf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lccf;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Lq9;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lhr8;

    .line 2
    .line 3
    iget-object v1, p0, Li49;->k:Lj49;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lhr8;

    .line 9
    .line 10
    iget-object v2, v0, Lhr8;->b:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget v1, v1, Lj49;->e:I

    .line 17
    .line 18
    if-gt v3, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-le v3, v1, :cond_5

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lhr8;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Li49;->Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object p1, p1, Lq9;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lq43;

    .line 35
    .line 36
    invoke-direct {v0, v1, p1}, Lhr8;-><init>(Landroid/graphics/Bitmap;Lq43;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v0, p1, Lir8;

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lir8;

    .line 46
    .line 47
    iget-object v2, v0, Lir8;->b:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v4, v1, Lj49;->e:I

    .line 54
    .line 55
    if-gt v3, v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-le v3, v4, :cond_5

    .line 62
    .line 63
    :cond_2
    new-instance v0, Lir8;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v4, v1, Lj49;->e:I

    .line 70
    .line 71
    if-gt v3, v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-le v3, v4, :cond_4

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget v1, v1, Lj49;->e:I

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-float v5, v5

    .line 95
    div-float/2addr v1, v5

    .line 96
    int-to-float v5, v3

    .line 97
    mul-float/2addr v5, v1

    .line 98
    float-to-int v5, v5

    .line 99
    int-to-float v6, v4

    .line 100
    mul-float/2addr v6, v1

    .line 101
    float-to-int v1, v6

    .line 102
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 103
    .line 104
    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v7, Landroid/graphics/Canvas;

    .line 109
    .line 110
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-virtual {v2, v8, v8, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-static {v6, v5, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Li49;->j:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 132
    .line 133
    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    move-object v2, v3

    .line 137
    :cond_4
    iget-object p1, p1, Lq9;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lq43;

    .line 140
    .line 141
    invoke-direct {v0, v2, p1}, Lir8;-><init>(Landroid/graphics/drawable/Drawable;Lq43;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_0
    iget-object p1, p0, Li49;->i:Lccf;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lccf;->G(Lq9;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final H(Lor3;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lor3;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Li49;->k:Lj49;

    .line 8
    .line 9
    iget v2, v2, Lj49;->e:I

    .line 10
    .line 11
    if-gt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-le v0, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lor3;

    .line 20
    .line 21
    iget-object v1, p1, Lor3;->a:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Li49;->Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p1, Lor3;->b:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object p1, p1, Lor3;->c:Lq43;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v1, v2, p1, v3}, Lor3;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lq43;I)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :cond_1
    iget-object v0, p0, Li49;->i:Lccf;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lccf;->H(Lor3;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Li49;->k:Lj49;

    .line 2
    .line 3
    iget v0, v0, Lj49;->e:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr v1, v0

    .line 26
    float-to-int v1, v1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    mul-float/2addr v2, v0

    .line 33
    float-to-int v0, v2

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
