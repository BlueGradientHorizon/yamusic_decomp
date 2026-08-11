.class public final Lywd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lowf;

.field public final b:Lly7;

.field public final c:Lj3k;

.field public final d:F


# direct methods
.method public constructor <init>(Lowf;Lly7;Lj3k;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lywd;->a:Lowf;

    .line 14
    .line 15
    iput-object p2, p0, Lywd;->b:Lly7;

    .line 16
    .line 17
    iput-object p3, p0, Lywd;->c:Lj3k;

    .line 18
    .line 19
    iput p4, p0, Lywd;->d:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lywd;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const v2, 0x3f333333    # 0.7f

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lwuj;->z0(FFFFF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, v3, v4}, Likn;->c(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final b()F
    .locals 3

    .line 1
    iget-object v0, p0, Lywd;->c:Lj3k;

    .line 2
    .line 3
    invoke-interface {v0}, Lj3k;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lywd;->d:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    iget-object v1, p0, Lywd;->b:Lly7;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lly7;->L(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lywd;->a:Lowf;

    .line 17
    .line 18
    invoke-static {v1}, Ltye;->D(Lowf;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-gt v2, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Lowf;->j()Lkwf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lkwf;->k:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Llwf;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_1
    iget v1, v0, Llwf;->a:I

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    iget v1, v0, Llwf;->p:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    neg-float v1, v1

    .line 52
    iget v0, v0, Llwf;->q:I

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    div-float/2addr v1, v0

    .line 56
    return v1
.end method

.method public final c()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lywd;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0, v2, v1, v3, v2}, Lwuj;->z0(FFFFF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0, v2, v3}, Likn;->c(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final d()F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lywd;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/high16 v4, 0x3f000000    # 0.5f

    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v3, v4, v6, v2}, Lwuj;->z0(FFFFF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0, v1, v5}, Likn;->c(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method
