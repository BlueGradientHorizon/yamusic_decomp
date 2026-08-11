.class public final synthetic Lwfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Landroid/graphics/BlurMaskFilter;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(JFLandroid/graphics/BlurMaskFilter;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwfi;->a:J

    iput p3, p0, Lwfi;->b:F

    iput-object p4, p0, Lwfi;->c:Landroid/graphics/BlurMaskFilter;

    iput p5, p0, Lwfi;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lzqf;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lzqf;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lzqf;->a:Lkv3;

    .line 10
    .line 11
    invoke-interface {v0}, Lqqa;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v2}, Lueg;->h(JJ)Ljqn;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lj76;->l()Lgh0;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-object v0, v0, Lkv3;->b:Lbvh;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbvh;->s()Liv3;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-wide v3, p0, Lwfi;->a:J

    .line 32
    .line 33
    invoke-virtual {v9, v3, v4}, Lgh0;->e(J)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v9, Lgh0;->a:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v1, v9}, Liv3;->m(Ljqn;Lgh0;)V

    .line 43
    .line 44
    .line 45
    iget v3, v1, Ljqn;->a:F

    .line 46
    .line 47
    iget v4, v1, Ljqn;->b:F

    .line 48
    .line 49
    iget v5, v1, Ljqn;->c:F

    .line 50
    .line 51
    iget v6, v1, Ljqn;->d:F

    .line 52
    .line 53
    iget v10, p0, Lwfi;->b:F

    .line 54
    .line 55
    invoke-virtual {p1, v10}, Lzqf;->n0(F)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {p1, v10}, Lzqf;->n0(F)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-interface/range {v2 .. v9}, Liv3;->f(FFFFFFLgh0;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 67
    .line 68
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 69
    .line 70
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lwfi;->c:Landroid/graphics/BlurMaskFilter;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 79
    .line 80
    .line 81
    sget-wide v3, Le95;->b:J

    .line 82
    .line 83
    invoke-virtual {v9, v3, v4}, Lgh0;->e(J)V

    .line 84
    .line 85
    .line 86
    iget v3, v1, Ljqn;->a:F

    .line 87
    .line 88
    iget v4, p0, Lwfi;->d:F

    .line 89
    .line 90
    invoke-virtual {p1, v4}, Lzqf;->n0(F)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x2

    .line 95
    int-to-float v6, v6

    .line 96
    div-float/2addr v5, v6

    .line 97
    add-float/2addr v3, v5

    .line 98
    iget v5, v1, Ljqn;->b:F

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Lzqf;->n0(F)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    div-float/2addr v7, v6

    .line 105
    add-float/2addr v7, v5

    .line 106
    iget v5, v1, Ljqn;->c:F

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Lzqf;->n0(F)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    div-float/2addr v8, v6

    .line 113
    sub-float/2addr v5, v8

    .line 114
    iget v1, v1, Ljqn;->d:F

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Lzqf;->n0(F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    div-float/2addr v4, v6

    .line 121
    sub-float v6, v1, v4

    .line 122
    .line 123
    move v4, v7

    .line 124
    invoke-virtual {p1, v10}, Lzqf;->n0(F)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {p1, v10}, Lzqf;->n0(F)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-interface/range {v2 .. v9}, Liv3;->f(FFFFFFLgh0;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
