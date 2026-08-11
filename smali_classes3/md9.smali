.class public abstract Lmd9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILid9;Lic9;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lmd9;->a:I

    .line 20
    iput-object p2, p0, Lmd9;->b:Ljava/lang/Object;

    .line 21
    iput-object p3, p0, Lmd9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkrn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lmd9;->a:I

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lmd9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lmd9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lw4b;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lmd9;->a:I

    .line 24
    new-instance v0, Lun7;

    invoke-direct {v0}, Lun7;-><init>()V

    iput-object v0, p0, Lmd9;->c:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Lmd9;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lkrn;I)Lmd9;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lxzj;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p0, v0}, Lxzj;-><init>(Lkrn;I)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "invalid orientation"

    .line 14
    .line 15
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p1, Lxzj;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, p0, v0}, Lxzj;-><init>(Lkrn;I)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method


# virtual methods
.method public abstract b(Landroid/view/View;)I
.end method

.method public abstract c(Landroid/view/View;)I
.end method

.method public abstract d(Landroid/view/View;)I
.end method

.method public abstract e(Landroid/view/View;)I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i(I)Ljava/lang/Float;
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public l(I)Ljava/lang/Float;
    .locals 5

    .line 1
    iget v0, p0, Lmd9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmd9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lid9;

    .line 6
    .line 7
    iget-object v2, p0, Lmd9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lic9;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    if-ne v2, p1, :cond_0

    .line 23
    .line 24
    iget p1, v1, Lid9;->h:F

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lmd9;->i(I)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float v0, v0

    .line 47
    sub-float/2addr v0, p1

    .line 48
    const/high16 p1, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v0, p1

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    return-object v3

    .line 57
    :cond_3
    invoke-virtual {p0, p1}, Lmd9;->i(I)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float v0, v0

    .line 68
    iget v1, v1, Lid9;->g:F

    .line 69
    .line 70
    sub-float/2addr v0, v1

    .line 71
    sub-float/2addr v0, p1

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_4
    return-object v3
.end method

.method public m(I)Ljava/lang/Float;
    .locals 5

    .line 1
    iget v0, p0, Lmd9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmd9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lid9;

    .line 6
    .line 7
    iget-object v2, p0, Lmd9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lic9;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lmd9;->i(I)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float v0, v0

    .line 35
    iget v1, v1, Lid9;->h:F

    .line 36
    .line 37
    sub-float/2addr v0, v1

    .line 38
    sub-float/2addr v0, p1

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    return-object v4

    .line 45
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-virtual {p0, p1}, Lmd9;->i(I)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float v0, v0

    .line 61
    sub-float/2addr v0, p1

    .line 62
    const/high16 p1, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v0, p1

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_3
    return-object v4

    .line 71
    :cond_4
    iget p1, v1, Lid9;->g:F

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public abstract p(Landroid/view/View;)I
.end method

.method public abstract q(Landroid/view/View;)I
.end method

.method public abstract r(I)V
.end method
