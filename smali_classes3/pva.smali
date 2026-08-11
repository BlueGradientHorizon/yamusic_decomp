.class public final Lpva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llju;


# instance fields
.field public final a:Lhr2;

.field public final b:Lhr2;

.field public final c:Landroid/util/SparseArray;

.field public d:I

.field public e:F

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lhr2;Lhr2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpva;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpva;->c:Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lpva;->d:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lpva;->e:F

    .line 18
    .line 19
    iput-object p2, p0, Lpva;->a:Lhr2;

    .line 20
    .line 21
    iput-object p3, p0, Lpva;->b:Lhr2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 1

    .line 1
    iget v0, p0, Lpva;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lpva;->c(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lpva;->c:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lpva;->c(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IF)Z
    .locals 3

    .line 1
    iget v0, p0, Lpva;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpva;->c:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-ne p1, v2, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    cmpg-float p1, p2, p1

    .line 22
    .line 23
    if-gtz p1, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int/2addr p1, v2

    .line 33
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lf4s;

    .line 38
    .line 39
    invoke-virtual {p1}, Lf4s;->a()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1}, Lf4s;->b()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eq p2, p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :goto_0
    return v2

    .line 52
    :pswitch_0
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lpva;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lf4s;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lpva;->b:Lhr2;

    .line 12
    .line 13
    iget-object v1, v1, Lhr2;->a:Ldq9;

    .line 14
    .line 15
    iget-object v1, v1, Ldq9;->m:Ln;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ln;->n()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Lf4s;

    .line 38
    .line 39
    new-instance v4, Lxq2;

    .line 40
    .line 41
    invoke-direct {v4, p0, v2, p2}, Lxq2;-><init>(Ljava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v1, v4}, Lf4s;-><init>(ILxq2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v3

    .line 51
    :cond_2
    iget p1, p0, Lpva;->d:I

    .line 52
    .line 53
    iget p2, p0, Lpva;->e:F

    .line 54
    .line 55
    iget v0, p0, Lpva;->f:I

    .line 56
    .line 57
    packed-switch v0, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    if-lez p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lf4s;->b()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const p1, 0x3c23d70a    # 0.01f

    .line 68
    .line 69
    .line 70
    cmpg-float p1, p2, p1

    .line 71
    .line 72
    if-gez p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Lf4s;->a()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {v1}, Lf4s;->a()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v1}, Lf4s;->b()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v1, p1

    .line 88
    sub-int/2addr v0, p1

    .line 89
    int-to-float p1, v0

    .line 90
    mul-float/2addr p1, p2

    .line 91
    add-float/2addr p1, v1

    .line 92
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_1

    .line 97
    :pswitch_0
    const v0, 0x3c23d70a    # 0.01f

    .line 98
    .line 99
    .line 100
    cmpg-float v0, p2, v0

    .line 101
    .line 102
    if-gez v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lf4s;->c(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {v1, p1}, Lf4s;->c(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Lf4s;->c(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    int-to-float v1, v0

    .line 120
    sub-int/2addr p1, v0

    .line 121
    int-to-float p1, p1

    .line 122
    mul-float/2addr p1, p2

    .line 123
    add-float/2addr p1, v1

    .line 124
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    :goto_1
    return p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
