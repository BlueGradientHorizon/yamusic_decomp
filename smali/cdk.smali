.class public final Lcdk;
.super Lkzt;
.source "SourceFile"


# instance fields
.field public b:Lyi3;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lyi3;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ltor;

.field public final r:Lnh0;

.field public s:Lnh0;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcdk;->c:F

    .line 7
    .line 8
    sget-object v1, Lk2u;->a:Lh6b;

    .line 9
    .line 10
    iput-object v1, p0, Lcdk;->d:Ljava/util/List;

    .line 11
    .line 12
    iput v0, p0, Lcdk;->e:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcdk;->h:I

    .line 16
    .line 17
    iput v1, p0, Lcdk;->i:I

    .line 18
    .line 19
    const/high16 v1, 0x40800000    # 4.0f

    .line 20
    .line 21
    iput v1, p0, Lcdk;->j:F

    .line 22
    .line 23
    iput v0, p0, Lcdk;->l:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcdk;->n:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcdk;->o:Z

    .line 29
    .line 30
    invoke-static {}, Lph0;->a()Lnh0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcdk;->r:Lnh0;

    .line 35
    .line 36
    iput-object v0, p0, Lcdk;->s:Lnh0;

    .line 37
    .line 38
    sget-object v0, Lixf;->c:Lixf;

    .line 39
    .line 40
    sget-object v1, Lqxj;->x:Lqxj;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcdk;->t:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lqqa;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcdk;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcdk;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lcdk;->r:Lnh0;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lu0h;->D(Ljava/util/List;Ladk;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcdk;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcdk;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcdk;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcdk;->n:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcdk;->p:Z

    .line 27
    .line 28
    iget-object v3, p0, Lcdk;->b:Lyi3;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcdk;->s:Lnh0;

    .line 33
    .line 34
    iget v4, p0, Lcdk;->c:F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x38

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    invoke-static/range {v1 .. v6}, Lqqa;->C(Lqqa;Ladk;Lyi3;FLtor;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p1

    .line 45
    :goto_1
    iget-object v9, p0, Lcdk;->g:Lyi3;

    .line 46
    .line 47
    if-eqz v9, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lcdk;->q:Ltor;

    .line 50
    .line 51
    iget-boolean v2, p0, Lcdk;->o:Z

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v11, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    new-instance v3, Ltor;

    .line 61
    .line 62
    iget v4, p0, Lcdk;->f:F

    .line 63
    .line 64
    iget v5, p0, Lcdk;->j:F

    .line 65
    .line 66
    iget v6, p0, Lcdk;->h:I

    .line 67
    .line 68
    iget v7, p0, Lcdk;->i:I

    .line 69
    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Ltor;-><init>(FFIII)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcdk;->q:Ltor;

    .line 76
    .line 77
    iput-boolean v0, p0, Lcdk;->o:Z

    .line 78
    .line 79
    move-object v11, v3

    .line 80
    :goto_3
    iget-object v8, p0, Lcdk;->s:Lnh0;

    .line 81
    .line 82
    iget v10, p0, Lcdk;->e:F

    .line 83
    .line 84
    const/16 v12, 0x30

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    invoke-static/range {v7 .. v12}, Lqqa;->C(Lqqa;Ladk;Lyi3;FLtor;I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lcdk;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lcdk;->r:Lnh0;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcdk;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lcdk;->s:Lnh0;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcdk;->s:Lnh0;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lph0;->a()Lnh0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcdk;->s:Lnh0;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lcdk;->s:Lnh0;

    .line 38
    .line 39
    iget-object v0, v0, Lnh0;->a:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 46
    .line 47
    if-ne v0, v5, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v0, v4

    .line 52
    :goto_0
    iget-object v5, p0, Lcdk;->s:Lnh0;

    .line 53
    .line 54
    iget-object v5, v5, Lnh0;->a:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcdk;->s:Lnh0;

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lnh0;->i(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v0, p0, Lcdk;->t:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Loh0;

    .line 71
    .line 72
    iget-object v5, v5, Loh0;->a:Landroid/graphics/PathMeasure;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, v2, Lnh0;->a:Landroid/graphics/Path;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v2, 0x0

    .line 80
    :goto_2
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Loh0;

    .line 88
    .line 89
    iget-object v2, v2, Loh0;->a:Landroid/graphics/PathMeasure;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget v4, p0, Lcdk;->k:F

    .line 96
    .line 97
    iget v5, p0, Lcdk;->m:F

    .line 98
    .line 99
    add-float/2addr v4, v5

    .line 100
    rem-float/2addr v4, v3

    .line 101
    mul-float/2addr v4, v2

    .line 102
    iget v6, p0, Lcdk;->l:F

    .line 103
    .line 104
    add-float/2addr v6, v5

    .line 105
    rem-float/2addr v6, v3

    .line 106
    mul-float/2addr v6, v2

    .line 107
    cmpl-float v3, v4, v6

    .line 108
    .line 109
    if-lez v3, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Loh0;

    .line 116
    .line 117
    iget-object v5, p0, Lcdk;->s:Lnh0;

    .line 118
    .line 119
    invoke-virtual {v3, v4, v2, v5}, Loh0;->a(FFLnh0;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Loh0;

    .line 127
    .line 128
    iget-object v2, p0, Lcdk;->s:Lnh0;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v6, v2}, Loh0;->a(FFLnh0;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Loh0;

    .line 139
    .line 140
    iget-object v1, p0, Lcdk;->s:Lnh0;

    .line 141
    .line 142
    invoke-virtual {v0, v4, v6, v1}, Loh0;->a(FFLnh0;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcdk;->r:Lnh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
