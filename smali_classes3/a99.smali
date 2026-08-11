.class public final La99;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lcbf;


# instance fields
.field public a:I

.field public b:Z

.field public c:F

.field public d:F

.field public final e:Lr9b;

.field public final f:Lr9b;

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, La99;

    .line 4
    .line 5
    const-string v2, "columnSpan"

    .line 6
    .line 7
    const-string v3, "getColumnSpan()I"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbsi;

    .line 19
    .line 20
    const-string v3, "rowSpan"

    .line 21
    .line 22
    const-string v5, "getRowSpan()I"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Lcbf;

    .line 29
    .line 30
    aput-object v0, v1, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    sput-object v1, La99;->i:[Lcbf;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 112
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const p1, 0x800033

    .line 113
    iput p1, p0, La99;->a:I

    .line 114
    new-instance p1, Lr9b;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lr9b;-><init>(I)V

    iput-object p1, p0, La99;->e:Lr9b;

    .line 115
    new-instance p1, Lr9b;

    invoke-direct {p1, p2}, Lr9b;-><init>(I)V

    iput-object p1, p0, La99;->f:Lr9b;

    const p1, 0x7fffffff

    .line 116
    iput p1, p0, La99;->g:I

    .line 117
    iput p1, p0, La99;->h:I

    return-void
.end method

.method public constructor <init>(La99;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 7
    .line 8
    .line 9
    const v2, 0x800033

    .line 10
    .line 11
    .line 12
    iput v2, p0, La99;->a:I

    .line 13
    .line 14
    new-instance v2, Lr9b;

    .line 15
    .line 16
    const/16 v3, 0x1b

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lr9b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, La99;->e:Lr9b;

    .line 22
    .line 23
    new-instance v3, Lr9b;

    .line 24
    .line 25
    const/16 v4, 0x1b

    .line 26
    .line 27
    invoke-direct {v3, v4}, Lr9b;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, La99;->f:Lr9b;

    .line 31
    .line 32
    const v4, 0x7fffffff

    .line 33
    .line 34
    .line 35
    iput v4, p0, La99;->g:I

    .line 36
    .line 37
    iput v4, p0, La99;->h:I

    .line 38
    .line 39
    iget v4, p1, La99;->a:I

    .line 40
    .line 41
    iput v4, p0, La99;->a:I

    .line 42
    .line 43
    iget-boolean v4, p1, La99;->b:Z

    .line 44
    .line 45
    iput-boolean v4, p0, La99;->b:Z

    .line 46
    .line 47
    iget v4, p1, La99;->c:F

    .line 48
    .line 49
    iput v4, p0, La99;->c:F

    .line 50
    .line 51
    iget v4, p1, La99;->d:F

    .line 52
    .line 53
    iput v4, p0, La99;->d:F

    .line 54
    .line 55
    invoke-virtual {p1}, La99;->a()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    sget-object v6, La99;->i:[Lcbf;

    .line 61
    .line 62
    aget-object v5, v6, v5

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    cmpg-double v5, v7, v9

    .line 75
    .line 76
    if-gtz v5, :cond_0

    .line 77
    .line 78
    move-object v4, v1

    .line 79
    :cond_0
    iput-object v4, v2, Lr9b;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1}, La99;->c()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    aget-object v0, v6, v0

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    cmpg-double v2, v4, v9

    .line 96
    .line 97
    if-gtz v2, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v1, v0

    .line 101
    :goto_0
    iput-object v1, v3, Lr9b;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iget v0, p1, La99;->g:I

    .line 104
    .line 105
    iput v0, p0, La99;->g:I

    .line 106
    .line 107
    iget p1, p1, La99;->h:I

    .line 108
    .line 109
    iput p1, p0, La99;->h:I

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 130
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x800033

    .line 131
    iput p1, p0, La99;->a:I

    .line 132
    new-instance p1, Lr9b;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lr9b;-><init>(I)V

    iput-object p1, p0, La99;->e:Lr9b;

    .line 133
    new-instance p1, Lr9b;

    invoke-direct {p1, p2}, Lr9b;-><init>(I)V

    iput-object p1, p0, La99;->f:Lr9b;

    const p1, 0x7fffffff

    .line 134
    iput p1, p0, La99;->g:I

    .line 135
    iput p1, p0, La99;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 118
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x800033

    .line 119
    iput p1, p0, La99;->a:I

    .line 120
    new-instance p1, Lr9b;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lr9b;-><init>(I)V

    iput-object p1, p0, La99;->e:Lr9b;

    .line 121
    new-instance p1, Lr9b;

    invoke-direct {p1, v0}, Lr9b;-><init>(I)V

    iput-object p1, p0, La99;->f:Lr9b;

    const p1, 0x7fffffff

    .line 122
    iput p1, p0, La99;->g:I

    .line 123
    iput p1, p0, La99;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 124
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const p1, 0x800033

    .line 125
    iput p1, p0, La99;->a:I

    .line 126
    new-instance p1, Lr9b;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lr9b;-><init>(I)V

    iput-object p1, p0, La99;->e:Lr9b;

    .line 127
    new-instance p1, Lr9b;

    invoke-direct {p1, v0}, Lr9b;-><init>(I)V

    iput-object p1, p0, La99;->f:Lr9b;

    const p1, 0x7fffffff

    .line 128
    iput p1, p0, La99;->g:I

    .line 129
    iput p1, p0, La99;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    sget-object v0, La99;->i:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, La99;->e:Lr9b;

    .line 7
    .line 8
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2
    .line 3
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final c()I
    .locals 2

    .line 1
    sget-object v0, La99;->i:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, La99;->f:Lr9b;

    .line 7
    .line 8
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2
    .line 3
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const-class v2, La99;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, La99;

    .line 19
    .line 20
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 21
    .line 22
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 23
    .line 24
    if-ne v2, v3, :cond_3

    .line 25
    .line 26
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 27
    .line 28
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33
    .line 34
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 39
    .line 40
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_3

    .line 43
    .line 44
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 45
    .line 46
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 47
    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51
    .line 52
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 53
    .line 54
    if-ne v2, v3, :cond_3

    .line 55
    .line 56
    iget v2, p0, La99;->a:I

    .line 57
    .line 58
    iget v3, p1, La99;->a:I

    .line 59
    .line 60
    if-ne v2, v3, :cond_3

    .line 61
    .line 62
    iget-boolean v2, p0, La99;->b:Z

    .line 63
    .line 64
    iget-boolean v3, p1, La99;->b:Z

    .line 65
    .line 66
    if-ne v2, v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, La99;->a()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1}, La99;->a()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v2, v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, La99;->c()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1}, La99;->c()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ne v2, v3, :cond_3

    .line 87
    .line 88
    iget v2, p0, La99;->c:F

    .line 89
    .line 90
    iget v3, p1, La99;->c:F

    .line 91
    .line 92
    cmpg-float v2, v2, v3

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    iget v2, p0, La99;->d:F

    .line 97
    .line 98
    iget v3, p1, La99;->d:F

    .line 99
    .line 100
    cmpg-float v2, v2, v3

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    iget v2, p0, La99;->g:I

    .line 105
    .line 106
    iget v3, p1, La99;->g:I

    .line 107
    .line 108
    if-ne v2, v3, :cond_3

    .line 109
    .line 110
    iget v2, p0, La99;->h:I

    .line 111
    .line 112
    iget p1, p1, La99;->h:I

    .line 113
    .line 114
    if-ne v2, p1, :cond_3

    .line 115
    .line 116
    return v0

    .line 117
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v1, p0, La99;->a:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-boolean v1, p0, La99;->b:Z

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    invoke-virtual {p0}, La99;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    invoke-virtual {p0}, La99;->c()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget v1, p0, La99;->c:F

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget v0, p0, La99;->d:F

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget v1, p0, La99;->g:I

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const v3, 0x7fffffff

    .line 53
    .line 54
    .line 55
    if-eq v1, v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v2

    .line 59
    :goto_0
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget v1, p0, La99;->h:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_1

    .line 65
    .line 66
    move v2, v1

    .line 67
    :cond_1
    add-int/2addr v0, v2

    .line 68
    return v0
.end method
