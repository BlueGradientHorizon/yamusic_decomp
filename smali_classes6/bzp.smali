.class public final Lbzp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgmp;

.field public final c:Lz76;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbzp;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbzp;->b:Lgmp;

    .line 7
    .line 8
    sget-object p1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class p2, Lz76;

    .line 11
    .line 12
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lz76;

    .line 26
    .line 27
    iput-object p1, p0, Lbzp;->c:Lz76;

    .line 28
    .line 29
    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;Lnzp;Ljava/io/File;)Ljava/io/File;
    .locals 5

    .line 1
    const/16 v0, 0x780

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    const/16 v2, 0x438

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Canvas;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lnzp;->b:Lcp6;

    .line 20
    .line 21
    iget-object p1, p1, Lcp6;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lpkt;->a:Lc1s;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lrxt;->s(Landroid/graphics/Bitmap;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    const/4 p1, 0x3

    .line 40
    new-array p1, p1, [F

    .line 41
    .line 42
    invoke-static {p0, p1}, Lbb5;->h(I[F)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    aget v2, p1, p0

    .line 47
    .line 48
    const v3, 0x3e99999a    # 0.3f

    .line 49
    .line 50
    .line 51
    cmpl-float v4, v2, v3

    .line 52
    .line 53
    if-lez v4, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_1
    aput v2, p1, p0

    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    const/high16 v2, 0x3f000000    # 0.5f

    .line 60
    .line 61
    aput v2, p1, p0

    .line 62
    .line 63
    invoke-static {p1}, Lbb5;->a([F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Ljava/io/File;

    .line 71
    .line 72
    const-string p1, "average_bg.png"

    .line 73
    .line 74
    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0}, Lkyg;->j0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 81
    .line 82
    .line 83
    return-object p0
.end method

.method public static l(Ljava/lang/String;Landroid/text/TextPaint;I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float p2, p2

    .line 6
    cmpg-float v0, v0, p2

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string v0, " "

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-static {p0, v1, v2, v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, ""

    .line 28
    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "\u2026"

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-lez v4, :cond_1

    .line 48
    .line 49
    invoke-static {v1, v0, v2}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    cmpg-float v4, v4, p2

    .line 73
    .line 74
    if-gtz v4, :cond_2

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v1, v3}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method


# virtual methods
.method public final a(Lnzp;Ljava/io/File;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lryp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lryp;

    .line 7
    .line 8
    iget v1, v0, Lryp;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lryp;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lryp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lryp;-><init>(Lbzp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lryp;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lryp;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lryp;->l:Ljava/io/File;

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-object p2, v0, Lryp;->k:Ljava/io/File;

    .line 54
    .line 55
    iget-object p1, v0, Lryp;->j:Lnzp;

    .line 56
    .line 57
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lryp;->j:Lnzp;

    .line 65
    .line 66
    iput-object p2, v0, Lryp;->k:Ljava/io/File;

    .line 67
    .line 68
    iput v4, v0, Lryp;->o:I

    .line 69
    .line 70
    new-instance p3, Lffo;

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-direct {p3, p0, p1, v5, v2}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p3, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-static {p3, p1, p2}, Lbzp;->d(Landroid/graphics/Bitmap;Lnzp;Ljava/io/File;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v5, v0, Lryp;->j:Lnzp;

    .line 91
    .line 92
    iput-object v5, v0, Lryp;->k:Ljava/io/File;

    .line 93
    .line 94
    iput-object v2, v0, Lryp;->l:Ljava/io/File;

    .line 95
    .line 96
    iput v3, v0, Lryp;->o:I

    .line 97
    .line 98
    invoke-virtual {p0, p3, p1, p2, v0}, Lbzp;->c(Landroid/graphics/Bitmap;Lnzp;Ljava/io/File;Ldh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    move-object p1, v2

    .line 106
    :goto_3
    check-cast p3, Ljava/io/File;

    .line 107
    .line 108
    new-instance p2, Lczp;

    .line 109
    .line 110
    new-instance v0, Loyp;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Loyp;-><init>(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Loyp;

    .line 116
    .line 117
    invoke-direct {p1, p3}, Loyp;-><init>(Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p2, v0, p1}, Lczp;-><init>(Loyp;Loyp;)V

    .line 121
    .line 122
    .line 123
    return-object p2
.end method

.method public final b(Lnzp;Landroid/graphics/Bitmap;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lsyp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsyp;

    .line 7
    .line 8
    iget v1, v0, Lsyp;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsyp;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsyp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsyp;-><init>(Lbzp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsyp;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsyp;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lsyp;->l:Landroid/view/View;

    .line 38
    .line 39
    iget-object p2, v0, Lsyp;->k:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iget-object v0, v0, Lsyp;->j:Lnzp;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v7, p3

    .line 47
    move-object p3, p1

    .line 48
    move-object p1, v0

    .line 49
    move-object v0, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lbzp;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const v2, 0x7f0d0697

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iget-object v2, p1, Lnzp;->a:Lxzp;

    .line 74
    .line 75
    instance-of v5, v2, Lrzp;

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    check-cast v2, Lrzp;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v2, v4

    .line 83
    :goto_1
    if-eqz v2, :cond_f

    .line 84
    .line 85
    iget-object v2, v2, Lrzp;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, v0, Lsyp;->j:Lnzp;

    .line 88
    .line 89
    iput-object p2, v0, Lsyp;->k:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    iput-object p3, v0, Lsyp;->l:Landroid/view/View;

    .line 92
    .line 93
    iput v3, v0, Lsyp;->o:I

    .line 94
    .line 95
    iget-object v5, p0, Lbzp;->b:Lgmp;

    .line 96
    .line 97
    iget-object v5, v5, Lgmp;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lyr;

    .line 100
    .line 101
    invoke-virtual {v5, v2, v0}, Lyr;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v1, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    :goto_2
    check-cast v0, Lsk6;

    .line 109
    .line 110
    instance-of v1, v0, Lrk6;

    .line 111
    .line 112
    if-eqz v1, :cond_d

    .line 113
    .line 114
    check-cast v0, Lrk6;

    .line 115
    .line 116
    iget-object v0, v0, Lrk6;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lpq;

    .line 119
    .line 120
    iget-object v1, p1, Lnzp;->b:Lcp6;

    .line 121
    .line 122
    iget-object v1, v1, Lcp6;->c:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    sget-object v1, Lpkt;->a:Lc1s;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lrxt;->s(Landroid/graphics/Bitmap;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :goto_3
    const/4 v2, 0x3

    .line 141
    new-array v2, v2, [F

    .line 142
    .line 143
    invoke-static {v1, v2}, Lbb5;->h(I[F)V

    .line 144
    .line 145
    .line 146
    aget v1, v2, v3

    .line 147
    .line 148
    const v5, 0x3e99999a    # 0.3f

    .line 149
    .line 150
    .line 151
    cmpl-float v6, v1, v5

    .line 152
    .line 153
    if-lez v6, :cond_6

    .line 154
    .line 155
    move v1, v5

    .line 156
    :cond_6
    aput v1, v2, v3

    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    const/high16 v3, 0x3f000000    # 0.5f

    .line 160
    .line 161
    aput v3, v2, v1

    .line 162
    .line 163
    invoke-static {v2}, Lbb5;->a([F)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const v2, 0x7f0a00ad

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 175
    .line 176
    .line 177
    const v2, 0x7f0a0254

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 187
    .line 188
    .line 189
    const v2, 0x7f0a0070

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Landroid/widget/TextView;

    .line 197
    .line 198
    iget-object v3, p1, Lnzp;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    const v2, 0x7f0a006f

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object p1, p1, Lnzp;->d:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_7

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    move-object p1, v4

    .line 222
    :goto_4
    const/16 v3, 0x8

    .line 223
    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :goto_5
    const p1, 0x7f0a0073

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroid/widget/TextView;

    .line 244
    .line 245
    iget-object v5, v0, Lpq;->i:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v5, :cond_a

    .line 248
    .line 249
    invoke-static {v5}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_9

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    move-object v5, v4

    .line 257
    :goto_6
    if-eqz v5, :cond_a

    .line 258
    .line 259
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    :goto_7
    const p1, 0x7f0a0072

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {v0}, Lpq;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    sget-object v6, Lqyp;->a:[I

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    aget v5, v6, v5

    .line 289
    .line 290
    packed-switch v5, :pswitch_data_0

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lc6e;->r()V

    .line 294
    .line 295
    .line 296
    return-object v4

    .line 297
    :pswitch_0
    const v4, 0x7f1301b4

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :pswitch_1
    const v4, 0x7f13101d

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :pswitch_2
    const v4, 0x7f1304b9

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :pswitch_3
    const v4, 0x7f1301bc

    .line 310
    .line 311
    .line 312
    :goto_8
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lpq;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    sget-object v4, Lru/yandex/music/data/audio/Album$AlbumType;->COMPILATION:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 320
    .line 321
    if-ne p1, v4, :cond_b

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    :cond_b
    invoke-virtual {v0}, Lpq;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->SINGLE:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 334
    .line 335
    if-ne p1, v0, :cond_c

    .line 336
    .line 337
    const p1, 0x7f0a0071

    .line 338
    .line 339
    .line 340
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    return-object p3

    .line 351
    :cond_c
    const p1, 0x7f0a0255

    .line 352
    .line 353
    .line 354
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Landroid/widget/ImageView;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 361
    .line 362
    .line 363
    const p1, 0x7f0a00ae

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 371
    .line 372
    .line 373
    const p1, 0x7f0a0256

    .line 374
    .line 375
    .line 376
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Landroid/widget/ImageView;

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 383
    .line 384
    .line 385
    const p1, 0x7f0a00af

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 393
    .line 394
    .line 395
    return-object p3

    .line 396
    :cond_d
    instance-of p1, v0, Lqk6;

    .line 397
    .line 398
    if-nez p1, :cond_e

    .line 399
    .line 400
    invoke-static {}, Lc6e;->r()V

    .line 401
    .line 402
    .line 403
    return-object v4

    .line 404
    :cond_e
    new-instance p1, Lru/yandex/music/share/ShareException;

    .line 405
    .line 406
    sget-object p2, Lzhb;->a:Lzhb;

    .line 407
    .line 408
    const-string p2, "Can\'t load album"

    .line 409
    .line 410
    invoke-direct {p1, p2}, Lru/yandex/music/share/ShareException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw p1

    .line 414
    :cond_f
    new-instance p1, Lru/yandex/music/share/ShareException;

    .line 415
    .line 416
    sget-object p2, Lzhb;->a:Lzhb;

    .line 417
    .line 418
    const-string p2, "Invalid share item"

    .line 419
    .line 420
    invoke-direct {p1, p2}, Lru/yandex/music/share/ShareException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw p1

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/graphics/Bitmap;Lnzp;Ljava/io/File;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ltyp;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p4

    .line 8
    check-cast v0, Ltyp;

    .line 9
    .line 10
    iget v2, v0, Ltyp;->o:I

    .line 11
    .line 12
    and-int v3, v2, v1

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v1

    .line 17
    iput v2, v0, Ltyp;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltyp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltyp;-><init>(Lbzp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltyp;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v3, v0, Ltyp;->o:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    iget p1, v0, Ltyp;->l:I

    .line 37
    .line 38
    iget p2, v0, Ltyp;->k:I

    .line 39
    .line 40
    iget-object p3, v0, Ltyp;->j:Ljava/io/File;

    .line 41
    .line 42
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p3, v0, Ltyp;->j:Ljava/io/File;

    .line 57
    .line 58
    const/16 p4, 0x370

    .line 59
    .line 60
    iput p4, v0, Ltyp;->k:I

    .line 61
    .line 62
    const/16 v3, 0x528

    .line 63
    .line 64
    iput v3, v0, Ltyp;->l:I

    .line 65
    .line 66
    iput v4, v0, Ltyp;->o:I

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1, v0}, Lbzp;->b(Lnzp;Landroid/graphics/Bitmap;Ldh6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    move p2, p4

    .line 76
    move-object p4, p1

    .line 77
    move p1, v3

    .line 78
    :goto_1
    check-cast p4, Landroid/view/View;

    .line 79
    .line 80
    const/high16 v0, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p4, p2, p1}, Landroid/view/View;->measure(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p4, v0, v0, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance p2, Landroid/graphics/Canvas;

    .line 123
    .line 124
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Ljava/io/File;

    .line 131
    .line 132
    const-string p4, "album_sticker.png"

    .line 133
    .line 134
    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lkyg;->j0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 141
    .line 142
    .line 143
    return-object p2
.end method

.method public final e(Lnzp;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Luyp;

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Luyp;

    .line 15
    .line 16
    iget v5, v3, Luyp;->n:I

    .line 17
    .line 18
    and-int v6, v5, v4

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v4

    .line 23
    iput v5, v3, Luyp;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Luyp;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Luyp;-><init>(Lbzp;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Luyp;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v6, v3, Luyp;->n:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    if-ne v6, v8, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Luyp;->k:Ljava/io/File;

    .line 44
    .line 45
    iget-object v3, v3, Luyp;->j:Lnzp;

    .line 46
    .line 47
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v22, v2

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    :goto_1
    move-object/from16 v0, v22

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v3, Luyp;->j:Lnzp;

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    iput-object v2, v3, Luyp;->k:Ljava/io/File;

    .line 70
    .line 71
    iput v8, v3, Luyp;->n:I

    .line 72
    .line 73
    new-instance v6, Lffo;

    .line 74
    .line 75
    const/16 v9, 0x8

    .line 76
    .line 77
    invoke-direct {v6, v1, v0, v7, v9}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v3}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v3, v5, :cond_3

    .line 85
    .line 86
    return-object v5

    .line 87
    :cond_3
    move-object/from16 v22, v3

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    move-object v5, v0

    .line 92
    check-cast v5, Landroid/graphics/Bitmap;

    .line 93
    .line 94
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 95
    .line 96
    const/16 v6, 0x438

    .line 97
    .line 98
    const/16 v9, 0x780

    .line 99
    .line 100
    invoke-static {v6, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    const/4 v12, 0x4

    .line 112
    div-int/2addr v11, v12

    .line 113
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    div-int/2addr v13, v12

    .line 118
    invoke-static {v11, v13, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/graphics/Canvas;

    .line 126
    .line 127
    invoke-direct {v0, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    const/high16 v13, 0x3f800000    # 1.0f

    .line 131
    .line 132
    int-to-float v12, v12

    .line 133
    div-float/2addr v13, v12

    .line 134
    invoke-virtual {v0, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 140
    .line 141
    .line 142
    const/4 v13, 0x2

    .line 143
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setFlags(I)V

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    invoke-virtual {v0, v5, v14, v14, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    sget-object v12, Lo58;->d:Lo58;

    .line 151
    .line 152
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    const/16 v14, 0x1f

    .line 155
    .line 156
    if-lt v0, v14, :cond_4

    .line 157
    .line 158
    sget-object v0, Lz83;->a:Lz83;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object v0, v12

    .line 162
    :goto_3
    const/16 v14, 0x19

    .line 163
    .line 164
    int-to-float v14, v14

    .line 165
    :try_start_0
    invoke-interface {v0, v11, v14}, Lu83;->f(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    goto :goto_4

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    const/4 v15, 0x5

    .line 172
    const-string v4, "blur()"

    .line 173
    .line 174
    invoke-static {v15, v7, v4, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v11, v14}, Lo58;->f(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    :goto_4
    new-instance v0, Landroid/graphics/Canvas;

    .line 181
    .line 182
    invoke-direct {v0, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 188
    .line 189
    .line 190
    int-to-float v6, v6

    .line 191
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    int-to-float v7, v7

    .line 196
    div-float v7, v6, v7

    .line 197
    .line 198
    int-to-float v12, v9

    .line 199
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    int-to-float v14, v14

    .line 204
    div-float v14, v12, v14

    .line 205
    .line 206
    invoke-static {v7, v14}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    int-to-float v14, v14

    .line 215
    mul-float/2addr v14, v7

    .line 216
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    int-to-float v15, v15

    .line 221
    mul-float/2addr v15, v7

    .line 222
    new-instance v8, Landroid/graphics/Matrix;

    .line 223
    .line 224
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 225
    .line 226
    .line 227
    const/high16 v9, 0x3f000000    # 0.5f

    .line 228
    .line 229
    invoke-virtual {v8, v7, v7, v9, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 230
    .line 231
    .line 232
    sub-float v7, v6, v14

    .line 233
    .line 234
    int-to-float v13, v13

    .line 235
    div-float/2addr v7, v13

    .line 236
    sub-float v14, v12, v15

    .line 237
    .line 238
    div-float/2addr v14, v13

    .line 239
    invoke-virtual {v8, v7, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v11, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 246
    .line 247
    .line 248
    const/high16 v7, 0x4c000000    # 3.3554432E7f

    .line 249
    .line 250
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 251
    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    move-object/from16 v16, v0

    .line 258
    .line 259
    move-object/from16 v21, v4

    .line 260
    .line 261
    move/from16 v19, v6

    .line 262
    .line 263
    move/from16 v20, v12

    .line 264
    .line 265
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    move/from16 v19, v20

    .line 269
    .line 270
    new-instance v0, Ljava/io/File;

    .line 271
    .line 272
    const-string v4, "background.png"

    .line 273
    .line 274
    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10, v0}, Lkyg;->j0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 281
    .line 282
    .line 283
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 284
    .line 285
    const/16 v6, 0xc80

    .line 286
    .line 287
    const/16 v7, 0x780

    .line 288
    .line 289
    invoke-static {v7, v6, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v7, Landroid/graphics/Canvas;

    .line 297
    .line 298
    invoke-direct {v7, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 299
    .line 300
    .line 301
    new-instance v8, Landroid/graphics/Paint;

    .line 302
    .line 303
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v10, Landroid/text/TextPaint;

    .line 307
    .line 308
    const/4 v11, 0x1

    .line 309
    invoke-direct {v10, v11}, Landroid/text/TextPaint;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 313
    .line 314
    .line 315
    const/4 v11, -0x1

    .line 316
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 317
    .line 318
    .line 319
    sget-object v11, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 320
    .line 321
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 322
    .line 323
    .line 324
    const/16 v11, 0x280

    .line 325
    .line 326
    int-to-float v11, v11

    .line 327
    const/high16 v12, 0x3e800000    # 0.25f

    .line 328
    .line 329
    mul-float/2addr v12, v11

    .line 330
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 331
    .line 332
    .line 333
    const v12, 0x7f09000f

    .line 334
    .line 335
    .line 336
    iget-object v14, v1, Lbzp;->a:Landroid/content/Context;

    .line 337
    .line 338
    invoke-static {v14, v12}, La6o;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 343
    .line 344
    .line 345
    const v12, 0x7f1311e6

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const/high16 v15, 0x40000000    # 2.0f

    .line 356
    .line 357
    div-float v16, v11, v15

    .line 358
    .line 359
    move/from16 p1, v15

    .line 360
    .line 361
    const/16 v15, 0x2d

    .line 362
    .line 363
    int-to-float v15, v15

    .line 364
    div-float v15, v15, p1

    .line 365
    .line 366
    sub-float v15, v16, v15

    .line 367
    .line 368
    div-float v9, v19, p1

    .line 369
    .line 370
    invoke-virtual {v7, v12, v9, v15, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    int-to-float v12, v12

    .line 378
    div-float v12, v19, v12

    .line 379
    .line 380
    int-to-float v6, v6

    .line 381
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    int-to-float v15, v15

    .line 386
    div-float v15, v6, v15

    .line 387
    .line 388
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    int-to-float v15, v15

    .line 397
    mul-float/2addr v15, v12

    .line 398
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    int-to-float v1, v1

    .line 403
    mul-float/2addr v1, v12

    .line 404
    sub-float v15, v19, v15

    .line 405
    .line 406
    div-float/2addr v15, v13

    .line 407
    sub-float v1, v6, v1

    .line 408
    .line 409
    div-float/2addr v1, v13

    .line 410
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    new-instance v13, Landroid/graphics/Matrix;

    .line 415
    .line 416
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 417
    .line 418
    .line 419
    const/high16 v15, 0x3f000000    # 0.5f

    .line 420
    .line 421
    invoke-virtual {v13, v12, v12, v15, v15}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 422
    .line 423
    .line 424
    add-float/2addr v11, v1

    .line 425
    invoke-virtual {v13, v1, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v5, v13, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 429
    .line 430
    .line 431
    const/16 v1, 0xa00

    .line 432
    .line 433
    int-to-float v1, v1

    .line 434
    move/from16 v18, v1

    .line 435
    .line 436
    move/from16 v20, v6

    .line 437
    .line 438
    move-object/from16 v16, v7

    .line 439
    .line 440
    move-object/from16 v21, v10

    .line 441
    .line 442
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v1, v16

    .line 446
    .line 447
    move-object/from16 v5, v21

    .line 448
    .line 449
    const v6, 0x3d23d70a    # 0.04f

    .line 450
    .line 451
    .line 452
    mul-float v6, v6, v20

    .line 453
    .line 454
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 455
    .line 456
    .line 457
    const v6, 0x7f090010

    .line 458
    .line 459
    .line 460
    invoke-static {v14, v6}, La6o;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    const/4 v8, 0x0

    .line 465
    invoke-static {v7, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 470
    .line 471
    .line 472
    const/high16 v7, -0x1a000000

    .line 473
    .line 474
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 475
    .line 476
    .line 477
    iget-object v7, v3, Lnzp;->c:Ljava/lang/String;

    .line 478
    .line 479
    const v10, 0x3f666666    # 0.9f

    .line 480
    .line 481
    .line 482
    mul-float v12, v19, v10

    .line 483
    .line 484
    float-to-int v10, v12

    .line 485
    invoke-static {v7, v5, v10}, Lbzp;->l(Ljava/lang/String;Landroid/text/TextPaint;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    const/16 v11, 0xb40

    .line 490
    .line 491
    int-to-float v11, v11

    .line 492
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    iget v12, v12, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 497
    .line 498
    sub-float v12, v11, v12

    .line 499
    .line 500
    invoke-virtual {v1, v7, v9, v12, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v14, v6}, La6o;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v6, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 512
    .line 513
    .line 514
    const/high16 v6, -0x80000000

    .line 515
    .line 516
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 517
    .line 518
    .line 519
    iget-object v3, v3, Lnzp;->d:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v3, v5, v10}, Lbzp;->l(Ljava/lang/String;Landroid/text/TextPaint;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 530
    .line 531
    sub-float/2addr v11, v6

    .line 532
    invoke-virtual {v1, v3, v9, v11, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 533
    .line 534
    .line 535
    new-instance v1, Ljava/io/File;

    .line 536
    .line 537
    const-string v3, "cover.png"

    .line 538
    .line 539
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v4, v1}, Lkyg;->j0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 546
    .line 547
    .line 548
    new-instance v2, Lczp;

    .line 549
    .line 550
    new-instance v3, Loyp;

    .line 551
    .line 552
    invoke-direct {v3, v0}, Loyp;-><init>(Ljava/io/File;)V

    .line 553
    .line 554
    .line 555
    new-instance v0, Loyp;

    .line 556
    .line 557
    invoke-direct {v0, v1}, Loyp;-><init>(Ljava/io/File;)V

    .line 558
    .line 559
    .line 560
    invoke-direct {v2, v3, v0}, Lczp;-><init>(Loyp;Loyp;)V

    .line 561
    .line 562
    .line 563
    return-object v2
.end method

.method public final f(Lnzp;Ljava/io/File;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lvyp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvyp;

    .line 7
    .line 8
    iget v1, v0, Lvyp;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvyp;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvyp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvyp;-><init>(Lbzp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvyp;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvyp;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lvyp;->l:Ljava/io/File;

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-object p2, v0, Lvyp;->k:Ljava/io/File;

    .line 54
    .line 55
    iget-object p1, v0, Lvyp;->j:Lnzp;

    .line 56
    .line 57
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lvyp;->j:Lnzp;

    .line 65
    .line 66
    iput-object p2, v0, Lvyp;->k:Ljava/io/File;

    .line 67
    .line 68
    iput v4, v0, Lvyp;->o:I

    .line 69
    .line 70
    new-instance p3, Lffo;

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-direct {p3, p0, p1, v5, v2}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p3, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-static {p3, p1, p2}, Lbzp;->d(Landroid/graphics/Bitmap;Lnzp;Ljava/io/File;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v5, v0, Lvyp;->j:Lnzp;

    .line 91
    .line 92
    iput-object v5, v0, Lvyp;->k:Ljava/io/File;

    .line 93
    .line 94
    iput-object v2, v0, Lvyp;->l:Ljava/io/File;

    .line 95
    .line 96
    iput v3, v0, Lvyp;->o:I

    .line 97
    .line 98
    invoke-virtual {p0, p3, p1, p2, v0}, Lbzp;->h(Landroid/graphics/Bitmap;Lnzp;Ljava/io/File;Ldh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    move-object p1, v2

    .line 106
    :goto_3
    check-cast p3, Ljava/io/File;

    .line 107
    .line 108
    new-instance p2, Lczp;

    .line 109
    .line 110
    new-instance v0, Loyp;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Loyp;-><init>(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Loyp;

    .line 116
    .line 117
    invoke-direct {p1, p3}, Loyp;-><init>(Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p2, v0, p1}, Lczp;-><init>(Loyp;Loyp;)V

    .line 121
    .line 122
    .line 123
    return-object p2
.end method

.method public final g(Lnzp;Landroid/graphics/Bitmap;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lwyp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwyp;

    .line 7
    .line 8
    iget v1, v0, Lwyp;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwyp;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwyp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwyp;-><init>(Lbzp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwyp;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwyp;->p:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lbzp;->a:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lwyp;->m:Landroid/view/View;

    .line 40
    .line 41
    iget-object p2, v0, Lwyp;->l:Landroid/view/LayoutInflater;

    .line 42
    .line 43
    iget-object v1, v0, Lwyp;->k:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object v0, v0, Lwyp;->j:Lnzp;

    .line 46
    .line 47
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v2, p1

    .line 51
    move-object p1, v0

    .line 52
    move-object v0, p3

    .line 53
    move-object p3, p2

    .line 54
    move-object p2, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const v2, 0x7f0d0698

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object p1, v0, Lwyp;->j:Lnzp;

    .line 77
    .line 78
    iput-object p2, v0, Lwyp;->k:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    iput-object p3, v0, Lwyp;->l:Landroid/view/LayoutInflater;

    .line 81
    .line 82
    iput-object v2, v0, Lwyp;->m:Landroid/view/View;

    .line 83
    .line 84
    iput v5, v0, Lwyp;->p:I

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lbzp;->i(Lnzp;Ldh6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 94
    .line 95
    if-eqz v0, :cond_a

    .line 96
    .line 97
    iget-object v1, p1, Lnzp;->b:Lcp6;

    .line 98
    .line 99
    iget-object v1, v1, Lcp6;->c:Ljava/lang/Integer;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    sget-object v1, Lpkt;->a:Lc1s;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lrxt;->s(Landroid/graphics/Bitmap;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_2
    const/4 v3, 0x3

    .line 118
    new-array v3, v3, [F

    .line 119
    .line 120
    invoke-static {v1, v3}, Lbb5;->h(I[F)V

    .line 121
    .line 122
    .line 123
    aget v1, v3, v5

    .line 124
    .line 125
    const v6, 0x3e99999a    # 0.3f

    .line 126
    .line 127
    .line 128
    cmpl-float v7, v1, v6

    .line 129
    .line 130
    if-lez v7, :cond_5

    .line 131
    .line 132
    move v1, v6

    .line 133
    :cond_5
    aput v1, v3, v5

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    const/high16 v5, 0x3f000000    # 0.5f

    .line 137
    .line 138
    aput v5, v3, v1

    .line 139
    .line 140
    invoke-static {v3}, Lbb5;->a([F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 145
    .line 146
    .line 147
    const v3, 0x7f0a0254

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    const p2, 0x7f0a05d2

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object p1, p1, Lnzp;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const/16 p2, 0x8

    .line 178
    .line 179
    sub-int/2addr p1, p2

    .line 180
    const/4 v3, 0x0

    .line 181
    if-gez p1, :cond_6

    .line 182
    .line 183
    move p1, v3

    .line 184
    :cond_6
    const v5, 0x7f0a083f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Landroid/widget/LinearLayout;

    .line 192
    .line 193
    move v6, v3

    .line 194
    :goto_3
    if-ge v6, p2, :cond_8

    .line 195
    .line 196
    const v7, 0x7f0d0699

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, v7, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const v8, 0x7f0a0840

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Landroid/widget/TextView;

    .line 211
    .line 212
    const v9, 0x7f0a0843

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Landroid/widget/TextView;

    .line 220
    .line 221
    const v10, 0x7f0a0842

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-ge v6, v11, :cond_7

    .line 235
    .line 236
    add-int/lit8 v11, v6, 0x1

    .line 237
    .line 238
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, La4t;

    .line 250
    .line 251
    iget-object v8, v8, La4t;->a:Ljava/lang/CharSequence;

    .line 252
    .line 253
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, La4t;

    .line 261
    .line 262
    iget-object v8, v8, La4t;->b:Ljava/lang/CharSequence;

    .line 263
    .line 264
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v6, v6, 0x1

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    const p2, 0x7f0d069a

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3, p2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    const p3, 0x7f0a07ec

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    check-cast p3, Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    .line 291
    .line 292
    if-lez p1, :cond_9

    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v1, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 301
    .line 302
    .line 303
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const v3, 0x7f110054

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    goto :goto_4

    .line 315
    :cond_9
    const p1, 0x7f13123f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    :goto_4
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    return-object v2

    .line 329
    :cond_a
    new-instance p1, Lru/yandex/music/share/ShareException;

    .line 330
    .line 331
    sget-object p2, Lzhb;->a:Lzhb;

    .line 332
    .line 333
    const-string p2, "Invalid share item"

    .line 334
    .line 335
    invoke-direct {p1, p2}, Lru/yandex/music/share/ShareException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1
.end method

.method public final h(Landroid/graphics/Bitmap;Lnzp;Ljava/io/File;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lxyp;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p4

    .line 8
    check-cast v0, Lxyp;

    .line 9
    .line 10
    iget v2, v0, Lxyp;->o:I

    .line 11
    .line 12
    and-int v3, v2, v1

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v1

    .line 17
    iput v2, v0, Lxyp;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxyp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lxyp;-><init>(Lbzp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lxyp;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v3, v0, Lxyp;->o:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lxyp;->l:I

    .line 37
    .line 38
    iget p2, v0, Lxyp;->k:I

    .line 39
    .line 40
    iget-object p3, v0, Lxyp;->j:Ljava/io/File;

    .line 41
    .line 42
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p3, v0, Lxyp;->j:Ljava/io/File;

    .line 57
    .line 58
    const/16 p4, 0x370

    .line 59
    .line 60
    iput p4, v0, Lxyp;->k:I

    .line 61
    .line 62
    const/16 v3, 0x578

    .line 63
    .line 64
    iput v3, v0, Lxyp;->l:I

    .line 65
    .line 66
    iput v4, v0, Lxyp;->o:I

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1, v0}, Lbzp;->g(Lnzp;Landroid/graphics/Bitmap;Ldh6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    move p2, p4

    .line 76
    move-object p4, p1

    .line 77
    move p1, v3

    .line 78
    :goto_1
    check-cast p4, Landroid/view/View;

    .line 79
    .line 80
    const/high16 v0, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p4, p2, p1}, Landroid/view/View;->measure(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p4, v0, v0, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance p2, Landroid/graphics/Canvas;

    .line 123
    .line 124
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Ljava/io/File;

    .line 131
    .line 132
    const-string p4, "playlist_sticker.png"

    .line 133
    .line 134
    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lkyg;->j0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 141
    .line 142
    .line 143
    return-object p2
.end method

.method public final i(Lnzp;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lyyp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyyp;

    .line 7
    .line 8
    iget v1, v0, Lyyp;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyyp;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyyp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyyp;-><init>(Lbzp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyyp;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyyp;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lnzp;->a:Lxzp;

    .line 58
    .line 59
    instance-of p2, p1, Luzp;

    .line 60
    .line 61
    if-eqz p2, :cond_9

    .line 62
    .line 63
    check-cast p1, Luzp;

    .line 64
    .line 65
    iget-object p2, p1, Luzp;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    iput v4, v0, Lyyp;->l:I

    .line 70
    .line 71
    invoke-virtual {p0, p2, v0}, Lbzp;->j(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    iget-object p2, p1, Luzp;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p1, Luzp;->d:Ljava/lang/String;

    .line 84
    .line 85
    iput v3, v0, Lyyp;->l:I

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1, v0}, Lbzp;->k(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_6

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_6
    :goto_3
    check-cast p2, Lsk6;

    .line 95
    .line 96
    :goto_4
    instance-of p1, p2, Lrk6;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    check-cast p2, Lrk6;

    .line 101
    .line 102
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/util/List;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_7
    instance-of p1, p2, Lqk6;

    .line 108
    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    invoke-static {}, Lc6e;->r()V

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :cond_8
    new-instance p1, Lru/yandex/music/share/ShareException;

    .line 116
    .line 117
    sget-object p2, Lzhb;->a:Lzhb;

    .line 118
    .line 119
    const-string p2, "Can\'t get playlist info"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Lru/yandex/music/share/ShareException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_9
    return-object v5
.end method

.method public final j(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lzyp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzyp;

    .line 7
    .line 8
    iget v1, v0, Lzyp;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzyp;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzyp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzyp;-><init>(Lbzp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzyp;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzyp;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lzyp;->l:I

    .line 51
    .line 52
    iget-object p2, p0, Lbzp;->b:Lgmp;

    .line 53
    .line 54
    iget-object p2, p2, Lgmp;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lywt;

    .line 57
    .line 58
    invoke-virtual {p2, p1, v3, v0}, Lywt;->g(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lsk6;

    .line 66
    .line 67
    instance-of p1, p2, Lrk6;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    check-cast p2, Lrk6;

    .line 72
    .line 73
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljul;

    .line 76
    .line 77
    iget-object p1, p1, Ljul;->c:Ljava/util/List;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance p2, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    invoke-static {p1, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lits;

    .line 109
    .line 110
    new-instance v1, La4t;

    .line 111
    .line 112
    iget-object v2, v0, Lits;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Lqbg;->O(Lits;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v1, v2, v0}, La4t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    sget-object p2, Lh6b;->a:Lh6b;

    .line 126
    .line 127
    :cond_5
    new-instance p1, Lrk6;

    .line 128
    .line 129
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_6
    instance-of p1, p2, Lpk6;

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    new-instance p1, Lrk6;

    .line 138
    .line 139
    sget-object p2, Lh6b;->a:Lh6b;

    .line 140
    .line 141
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_7
    instance-of p1, p2, Lqk6;

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lazp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lazp;

    .line 7
    .line 8
    iget v1, v0, Lazp;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lazp;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lazp;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lazp;-><init>(Lbzp;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lazp;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lazp;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v6, Lazp;->l:I

    .line 53
    .line 54
    iget-object p3, p0, Lbzp;->b:Lgmp;

    .line 55
    .line 56
    iget-object p3, p3, Lgmp;->b:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, p3

    .line 59
    check-cast v1, Lywt;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v7, 0x78

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    invoke-static/range {v1 .. v7}, Lywt;->h(Lywt;Ljava/lang/String;Ljava/lang/String;ZZLdh6;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_2
    check-cast p3, Lsk6;

    .line 75
    .line 76
    instance-of p1, p3, Lrk6;

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    check-cast p3, Lrk6;

    .line 81
    .line 82
    iget-object p1, p3, Lrk6;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljul;

    .line 85
    .line 86
    iget-object p1, p1, Ljul;->c:Ljava/util/List;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance p2, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 p3, 0xa

    .line 95
    .line 96
    invoke-static {p1, p3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Lits;

    .line 118
    .line 119
    new-instance v0, La4t;

    .line 120
    .line 121
    iget-object v1, p3, Lits;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p3}, Lqbg;->O(Lits;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-direct {v0, v1, p3}, La4t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    sget-object p2, Lh6b;->a:Lh6b;

    .line 135
    .line 136
    :cond_5
    new-instance p1, Lrk6;

    .line 137
    .line 138
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_6
    instance-of p1, p3, Lpk6;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    new-instance p1, Lrk6;

    .line 147
    .line 148
    sget-object p2, Lh6b;->a:Lh6b;

    .line 149
    .line 150
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_7
    instance-of p1, p3, Lqk6;

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    return-object p3

    .line 159
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    return-object p1
.end method
