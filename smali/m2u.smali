.class public final Lm2u;
.super Ls7k;
.source "SourceFile"


# instance fields
.field public final e:Lt9k;

.field public final f:Lt9k;

.field public final g:Lv1u;

.field public final h:Lq9k;

.field public i:F

.field public j:Ln95;

.field public k:I


# direct methods
.method public constructor <init>(Lurd;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ls7k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyoq;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lyoq;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lm2u;->e:Lt9k;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lm2u;->f:Lt9k;

    .line 24
    .line 25
    new-instance v0, Lv1u;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lv1u;-><init>(Lurd;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lifs;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-direct {p1, v1, p0}, Lifs;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lv1u;->f:Lfkf;

    .line 38
    .line 39
    iput-object v0, p0, Lm2u;->g:Lv1u;

    .line 40
    .line 41
    new-instance p1, Lq9k;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0}, Lq9k;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lm2u;->h:Lq9k;

    .line 48
    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput p1, p0, Lm2u;->i:F

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lm2u;->k:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lm2u;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(Ln95;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2u;->j:Ln95;

    .line 2
    .line 3
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lm2u;->e:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyoq;

    .line 8
    .line 9
    iget-wide v0, v0, Lyoq;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final j(Lqqa;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm2u;->j:Ln95;

    .line 2
    .line 3
    iget-object v1, p0, Lm2u;->g:Lv1u;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lv1u;->g:Lt9k;

    .line 8
    .line 9
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ln95;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lm2u;->f:Lt9k;

    .line 16
    .line 17
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lqqa;->getLayoutDirection()Liqf;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Liqf;->b:Liqf;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lqqa;->y0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p1}, Lqqa;->q0()Lbvh;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lbvh;->A()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4}, Lbvh;->s()Liv3;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Liv3;->r()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v4, Lbvh;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lm2j;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9, v2, v3}, Lm2j;->e0(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lm2u;->i:F

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2, v0}, Lv1u;->e(Lqqa;FLn95;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Lzz1;->A(Lbvh;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    invoke-static {v4, v5, v6}, Lzz1;->A(Lbvh;J)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_1
    iget v2, p0, Lm2u;->i:F

    .line 82
    .line 83
    invoke-virtual {v1, p1, v2, v0}, Lv1u;->e(Lqqa;FLn95;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Lm2u;->h:Lq9k;

    .line 87
    .line 88
    invoke-virtual {p1}, Lq9k;->h()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lm2u;->k:I

    .line 93
    .line 94
    return-void
.end method
