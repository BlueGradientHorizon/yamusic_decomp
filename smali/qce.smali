.class public final Lqce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Ljtn;

.field public final synthetic b:Luce;

.field public final synthetic c:Lftn;


# direct methods
.method public constructor <init>(Ljtn;Luce;Lftn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqce;->a:Ljtn;

    .line 5
    .line 6
    iput-object p2, p0, Lqce;->b:Luce;

    .line 7
    .line 8
    iput-object p3, p0, Lqce;->c:Lftn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 5

    .line 1
    iget-object p3, p0, Lqce;->a:Ljtn;

    .line 2
    .line 3
    iput-object p1, p3, Ljtn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v0, p0, Lqce;->b:Luce;

    .line 18
    .line 19
    iget-object v0, v0, Luce;->b:Llzj;

    .line 20
    .line 21
    iget-object v1, v0, Llzj;->d:Lwoq;

    .line 22
    .line 23
    iget-object v0, v0, Llzj;->e:Lgvo;

    .line 24
    .line 25
    sget-object v2, Lwoq;->c:Lwoq;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v0, p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, v1, Lwoq;->a:Lqy6;

    .line 36
    .line 37
    invoke-static {v1, v0}, Leqe;->x(Lqy6;Lgvo;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    iget-object v1, p0, Lqce;->b:Luce;

    .line 42
    .line 43
    iget-object v1, v1, Luce;->b:Llzj;

    .line 44
    .line 45
    iget-object v3, v1, Llzj;->d:Lwoq;

    .line 46
    .line 47
    iget-object v1, v1, Llzj;->e:Lgvo;

    .line 48
    .line 49
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move v1, p2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v2, v3, Lwoq;->b:Lqy6;

    .line 58
    .line 59
    invoke-static {v2, v1}, Leqe;->x(Lqy6;Lgvo;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    const/4 v2, 0x1

    .line 64
    if-lez p3, :cond_5

    .line 65
    .line 66
    if-lez p2, :cond_5

    .line 67
    .line 68
    if-ne p3, v0, :cond_2

    .line 69
    .line 70
    if-eq p2, v1, :cond_5

    .line 71
    .line 72
    :cond_2
    iget-object v3, p0, Lqce;->b:Luce;

    .line 73
    .line 74
    iget-object v3, v3, Luce;->b:Llzj;

    .line 75
    .line 76
    iget-object v3, v3, Llzj;->e:Lgvo;

    .line 77
    .line 78
    invoke-static {p3, p2, v0, v1, v3}, Laf5;->s(IIIILgvo;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    cmpg-double v3, v0, v3

    .line 85
    .line 86
    if-gez v3, :cond_3

    .line 87
    .line 88
    move v3, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v3, 0x0

    .line 91
    :goto_2
    iget-object v4, p0, Lqce;->c:Lftn;

    .line 92
    .line 93
    iput-boolean v3, v4, Lftn;->a:Z

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    iget-object v3, p0, Lqce;->b:Luce;

    .line 98
    .line 99
    iget-object v3, v3, Luce;->b:Llzj;

    .line 100
    .line 101
    iget-boolean v3, v3, Llzj;->f:Z

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    :cond_4
    int-to-double v3, p3

    .line 106
    mul-double/2addr v3, v0

    .line 107
    invoke-static {v3, v4}, Lpgh;->a(D)I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    int-to-double v3, p2

    .line 112
    mul-double/2addr v0, v3

    .line 113
    invoke-static {v0, v1}, Lpgh;->a(D)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p1, p3, p2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object p2, p0, Lqce;->b:Luce;

    .line 121
    .line 122
    iget-object p2, p2, Luce;->b:Llzj;

    .line 123
    .line 124
    iget-object p3, p2, Llzj;->b:Landroid/graphics/Bitmap$Config;

    .line 125
    .line 126
    invoke-static {p3}, Leqe;->o(Landroid/graphics/Bitmap$Config;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_6

    .line 131
    .line 132
    const/4 p3, 0x3

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move p3, v2

    .line 135
    :goto_3
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 136
    .line 137
    .line 138
    iget-boolean p3, p2, Llzj;->g:Z

    .line 139
    .line 140
    xor-int/2addr p3, v2

    .line 141
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    .line 142
    .line 143
    .line 144
    iget-object p3, p2, Llzj;->c:Landroid/graphics/ColorSpace;

    .line 145
    .line 146
    if-eqz p3, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-boolean p3, p2, Llzj;->h:Z

    .line 152
    .line 153
    xor-int/2addr p3, v2

    .line 154
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setUnpremultipliedRequired(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p2, Llzj;->l:Li9k;

    .line 158
    .line 159
    const-string p3, "coil#animated_transformation"

    .line 160
    .line 161
    invoke-virtual {p2, p3}, Li9k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-nez p2, :cond_8

    .line 166
    .line 167
    const/4 p2, 0x0

    .line 168
    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setPostProcessor(Landroid/graphics/PostProcessor;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    invoke-static {}, Lg2j;->f()V

    .line 173
    .line 174
    .line 175
    return-void
.end method
