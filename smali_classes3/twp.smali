.class public final Ltwp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lnvn;


# instance fields
.field public a:Lxv;

.field public b:Lxv;

.field public c:Lxv;

.field public d:Lxv;

.field public e:Lan6;

.field public f:Lan6;

.field public g:Lan6;

.field public h:Lan6;

.field public i:Ll2b;

.field public j:Ll2b;

.field public k:Ll2b;

.field public l:Ll2b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnvn;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnvn;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltwp;->m:Lnvn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnjo;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltwp;->a:Lxv;

    .line 10
    .line 11
    new-instance v0, Lnjo;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltwp;->b:Lxv;

    .line 17
    .line 18
    new-instance v0, Lnjo;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltwp;->c:Lxv;

    .line 24
    .line 25
    new-instance v0, Lnjo;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltwp;->d:Lxv;

    .line 31
    .line 32
    new-instance v0, Li5;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Li5;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltwp;->e:Lan6;

    .line 39
    .line 40
    new-instance v0, Li5;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Li5;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltwp;->f:Lan6;

    .line 46
    .line 47
    new-instance v0, Li5;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Li5;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltwp;->g:Lan6;

    .line 53
    .line 54
    new-instance v0, Li5;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Li5;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ltwp;->h:Lan6;

    .line 60
    .line 61
    new-instance v0, Ll2b;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ltwp;->i:Ll2b;

    .line 67
    .line 68
    new-instance v0, Ll2b;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Ltwp;->j:Ll2b;

    .line 74
    .line 75
    new-instance v0, Ll2b;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ltwp;->k:Ll2b;

    .line 81
    .line 82
    new-instance v0, Ll2b;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Ltwp;->l:Ll2b;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Landroid/content/Context;II)Ll08;
    .locals 2

    .line 1
    new-instance v0, Li5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    invoke-direct {v0, v1}, Li5;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2, v0}, Ltwp;->b(Landroid/content/Context;IILan6;)Ll08;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static b(Landroid/content/Context;IILan6;)Ll08;
    .locals 6

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p1, Lfgn;->N:[I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1, p0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 p2, 0x5

    .line 47
    invoke-static {p1, p2, p3}, Ltwp;->e(Landroid/content/res/TypedArray;ILan6;)Lan6;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/16 p3, 0x8

    .line 52
    .line 53
    invoke-static {p1, p3, p2}, Ltwp;->e(Landroid/content/res/TypedArray;ILan6;)Lan6;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const/16 v3, 0x9

    .line 58
    .line 59
    invoke-static {p1, v3, p2}, Ltwp;->e(Landroid/content/res/TypedArray;ILan6;)Lan6;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x7

    .line 64
    invoke-static {p1, v4, p2}, Ltwp;->e(Landroid/content/res/TypedArray;ILan6;)Lan6;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x6

    .line 69
    invoke-static {p1, v5, p2}, Ltwp;->e(Landroid/content/res/TypedArray;ILan6;)Lan6;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v5, Ll08;

    .line 74
    .line 75
    invoke-direct {v5}, Ll08;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljig;->D(I)Lxv;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v5, Ll08;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p3, v5, Ll08;->e:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v1}, Ljig;->D(I)Lxv;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iput-object p3, v5, Ll08;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v3, v5, Ll08;->f:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v2}, Ljig;->D(I)Lxv;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-object p3, v5, Ll08;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v4, v5, Ll08;->g:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p0}, Ljig;->D(I)Lxv;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v5, Ll08;->d:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p2, v5, Ll08;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;II)Ll08;
    .locals 2

    .line 1
    new-instance v0, Li5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    invoke-direct {v0, v1}, Li5;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, v0}, Ltwp;->d(Landroid/content/Context;Landroid/util/AttributeSet;IILan6;)Ll08;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/util/AttributeSet;IILan6;)Ll08;
    .locals 1

    .line 1
    sget-object v0, Lfgn;->E:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p3, p2, p4}, Ltwp;->b(Landroid/content/Context;IILan6;)Ll08;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static e(Landroid/content/res/TypedArray;ILan6;)Lan6;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    new-instance p2, Li5;

    .line 14
    .line 15
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-direct {p2, p0}, Li5;-><init>(F)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    const/4 p0, 0x6

    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    new-instance p0, Lnvn;

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Lnvn;-><init>(F)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltwp;->b:Lxv;

    .line 2
    .line 3
    instance-of v0, v0, Lnjo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltwp;->a:Lxv;

    .line 8
    .line 9
    instance-of v0, v0, Lnjo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ltwp;->c:Lxv;

    .line 14
    .line 15
    instance-of v0, v0, Lnjo;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ltwp;->d:Lxv;

    .line 20
    .line 21
    instance-of v0, v0, Lnjo;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final g(Landroid/graphics/RectF;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ltwp;->l:Ll2b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Ll2b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ltwp;->j:Ll2b;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ltwp;->i:Ll2b;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Ltwp;->k:Ll2b;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    iget-object v1, p0, Ltwp;->e:Lan6;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lan6;->a(Landroid/graphics/RectF;)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Ltwp;->f:Lan6;

    .line 63
    .line 64
    invoke-interface {v4, p1}, Lan6;->a(Landroid/graphics/RectF;)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    cmpl-float v4, v4, v1

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    iget-object v4, p0, Ltwp;->h:Lan6;

    .line 73
    .line 74
    invoke-interface {v4, p1}, Lan6;->a(Landroid/graphics/RectF;)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    cmpl-float v4, v4, v1

    .line 79
    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    iget-object v4, p0, Ltwp;->g:Lan6;

    .line 83
    .line 84
    invoke-interface {v4, p1}, Lan6;->a(Landroid/graphics/RectF;)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    cmpl-float p1, p1, v1

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    move p1, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move p1, v2

    .line 95
    :goto_1
    if-eqz v0, :cond_2

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Ltwp;->f()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    return v3

    .line 106
    :cond_2
    return v2
.end method

.method public final h()Ll08;
    .locals 2

    .line 1
    new-instance v0, Ll08;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltwp;->a:Lxv;

    .line 7
    .line 8
    iput-object v1, v0, Ll08;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Ltwp;->b:Lxv;

    .line 11
    .line 12
    iput-object v1, v0, Ll08;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Ltwp;->c:Lxv;

    .line 15
    .line 16
    iput-object v1, v0, Ll08;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Ltwp;->d:Lxv;

    .line 19
    .line 20
    iput-object v1, v0, Ll08;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Ltwp;->e:Lan6;

    .line 23
    .line 24
    iput-object v1, v0, Ll08;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ltwp;->f:Lan6;

    .line 27
    .line 28
    iput-object v1, v0, Ll08;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Ltwp;->g:Lan6;

    .line 31
    .line 32
    iput-object v1, v0, Ll08;->g:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, p0, Ltwp;->h:Lan6;

    .line 35
    .line 36
    iput-object v1, v0, Ll08;->h:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Ltwp;->i:Ll2b;

    .line 39
    .line 40
    iput-object v1, v0, Ll08;->i:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, p0, Ltwp;->j:Ll2b;

    .line 43
    .line 44
    iput-object v1, v0, Ll08;->j:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, p0, Ltwp;->k:Ll2b;

    .line 47
    .line 48
    iput-object v1, v0, Ll08;->k:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v1, p0, Ltwp;->l:Ll2b;

    .line 51
    .line 52
    iput-object v1, v0, Ll08;->l:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v0
.end method

.method public final i(F)Ltwp;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltwp;->h()Ll08;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ll08;->m(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ll08;->e()Ltwp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltwp;->e:Lan6;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ltwp;->f:Lan6;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ltwp;->g:Lan6;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ltwp;->h:Lan6;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "]"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
