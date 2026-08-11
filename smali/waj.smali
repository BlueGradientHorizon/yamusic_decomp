.class public abstract Lwaj;
.super Ltyg;
.source "SourceFile"

# interfaces
.implements Lqhh;
.implements Lhqf;
.implements Lq2k;


# static fields
.field public static final H:Ltfo;

.field public static final I:Lwpf;

.field public static final J:[F

.field public static final K:Lg98;

.field public static final L:Ll2b;


# instance fields
.field public A:Ldqd;

.field public B:Liv3;

.field public C:Lavf;

.field public final D:Ltaj;

.field public E:Z

.field public F:Lo2k;

.field public G:Ldqd;

.field public final l:Lxqf;

.field public m:Lwaj;

.field public n:Lwaj;

.field public o:Z

.field public p:Z

.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lly7;

.field public s:Liqf;

.field public t:F

.field public u:Lwhh;

.field public v:Lpri;

.field public w:J

.field public x:F

.field public y:Lfsi;

.field public z:Lwpf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, v0, Ltfo;->b:F

    .line 9
    .line 10
    iput v1, v0, Ltfo;->c:F

    .line 11
    .line 12
    iput v1, v0, Ltfo;->d:F

    .line 13
    .line 14
    sget-wide v1, Lgqd;->a:J

    .line 15
    .line 16
    iput-wide v1, v0, Ltfo;->h:J

    .line 17
    .line 18
    iput-wide v1, v0, Ltfo;->i:J

    .line 19
    .line 20
    const/high16 v1, 0x41000000    # 8.0f

    .line 21
    .line 22
    iput v1, v0, Ltfo;->k:F

    .line 23
    .line 24
    sget-wide v1, Lw9t;->b:J

    .line 25
    .line 26
    iput-wide v1, v0, Ltfo;->l:J

    .line 27
    .line 28
    sget-object v1, Ltye;->i:Ld2l;

    .line 29
    .line 30
    iput-object v1, v0, Ltfo;->m:Lswp;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, v0, Ltfo;->o:I

    .line 34
    .line 35
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide v1, v0, Ltfo;->p:J

    .line 41
    .line 42
    invoke-static {}, Luyw;->m()Lmy7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Ltfo;->q:Lly7;

    .line 47
    .line 48
    sget-object v1, Liqf;->a:Liqf;

    .line 49
    .line 50
    iput-object v1, v0, Ltfo;->r:Liqf;

    .line 51
    .line 52
    sput-object v0, Lwaj;->H:Ltfo;

    .line 53
    .line 54
    new-instance v0, Lwpf;

    .line 55
    .line 56
    invoke-direct {v0}, Lwpf;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lwaj;->I:Lwpf;

    .line 60
    .line 61
    invoke-static {}, Lqgh;->a()[F

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lwaj;->J:[F

    .line 66
    .line 67
    new-instance v0, Lg98;

    .line 68
    .line 69
    const/16 v1, 0x1c

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lg98;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lwaj;->K:Lg98;

    .line 75
    .line 76
    new-instance v0, Ll2b;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lwaj;->L:Ll2b;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lxqf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltyg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwaj;->l:Lxqf;

    .line 5
    .line 6
    iget-object v0, p1, Lxqf;->y:Lly7;

    .line 7
    .line 8
    iput-object v0, p0, Lwaj;->r:Lly7;

    .line 9
    .line 10
    iget-object p1, p1, Lxqf;->z:Liqf;

    .line 11
    .line 12
    iput-object p1, p0, Lwaj;->s:Liqf;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lwaj;->t:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lwaj;->w:J

    .line 22
    .line 23
    new-instance p1, Ltaj;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, v0}, Ltaj;-><init>(Lwaj;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lwaj;->D:Ltaj;

    .line 30
    .line 31
    return-void
.end method

.method public static u1(Lhqf;)Lwaj;
    .locals 1

    .line 1
    instance-of v0, p0, Lwyg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lwyg;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lwyg;->a:Lvyg;

    .line 13
    .line 14
    iget-object v0, v0, Lvyg;->l:Lwaj;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lwaj;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final A(J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lwaj;->S(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 6
    .line 7
    invoke-static {v0}, Larf;->a(Lxqf;)Lp2k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Lqgh;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public final E([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    invoke-static {v0}, Larf;->a(Lxqf;)Lp2k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ljf0;->H(Lhqf;)Lhqf;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lwaj;->u1(Lhqf;)Lwaj;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lwaj;->w1(Lwaj;[F)V

    .line 16
    .line 17
    .line 18
    instance-of v2, v0, Ltgh;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Ltgh;

    .line 23
    .line 24
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->s([F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lwaj;->K(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v2, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v0

    .line 42
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    shr-long v2, v0, v2

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-wide v3, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v0, v3

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p1, v2, v0}, Lqgh;->f([FFF)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final G0()Ltyg;
    .locals 1

    .line 1
    iget-object v0, p0, Lwaj;->m:Lwaj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H0()Lhqf;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final I0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwaj;->u:Lwhh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final J0()Lxqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lwaj;->S(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 19
    .line 20
    invoke-static {v0}, Larf;->a(Lxqf;)Lp2k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method public final K0()Lwhh;
    .locals 1

    .line 1
    iget-object v0, p0, Lwaj;->u:Lwhh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final L0()Ltyg;
    .locals 1

    .line 1
    iget-object v0, p0, Lwaj;->n:Lwaj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwaj;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final O0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwaj;->G:Ldqd;

    .line 2
    .line 3
    iget-wide v1, p0, Lwaj;->w:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lwaj;->x:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lwaj;->p0(JFLdqd;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lwaj;->x:F

    .line 14
    .line 15
    iget-object v3, p0, Lwaj;->q:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v0, v3}, Lgvk;->r0(JFLkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final P0(Lwaj;Lfsi;Z)V
    .locals 6

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lwaj;->n:Lwaj;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lwaj;->P0(Lwaj;Lfsi;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lwaj;->w:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lfsi;->b:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lfsi;->b:F

    .line 23
    .line 24
    iget v3, p2, Lfsi;->d:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lfsi;->d:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lfsi;->c:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lfsi;->c:F

    .line 41
    .line 42
    iget v1, p2, Lfsi;->e:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lfsi;->e:F

    .line 46
    .line 47
    iget-object v0, p0, Lwaj;->F:Lo2k;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {v0, p2, v1}, Lo2k;->b(Lfsi;Z)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lwaj;->p:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    iget-wide v0, p0, Lgvk;->c:J

    .line 62
    .line 63
    shr-long v4, v0, p1

    .line 64
    .line 65
    long-to-int p1, v4

    .line 66
    int-to-float p1, p1

    .line 67
    and-long/2addr v0, v2

    .line 68
    long-to-int p3, v0

    .line 69
    int-to-float p3, p3

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p2, v0, v0, p1, p3}, Lfsi;->a(FFFF)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final Q()Lhqf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lwaj;->m1()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 18
    .line 19
    iget-object v0, v0, Lxqf;->F:Lcr;

    .line 20
    .line 21
    iget-object v0, v0, Lcr;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lwaj;

    .line 24
    .line 25
    iget-object v0, v0, Lwaj;->n:Lwaj;

    .line 26
    .line 27
    return-object v0
.end method

.method public final Q0(Lwaj;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lwaj;->n:Lwaj;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lwaj;->Q0(Lwaj;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lwaj;->X0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lwaj;->X0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final R0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lgvk;->a0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Lgvk;->Z()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    sub-float/2addr p1, p2

    .line 33
    const/high16 p2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p2

    .line 42
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v4, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v0, v4, v0

    .line 57
    .line 58
    and-long/2addr p1, v2

    .line 59
    or-long/2addr p1, v0

    .line 60
    return-wide p1
.end method

.method public final S(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lwaj;->m1()V

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lwaj;->F:Lo2k;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v1, p1, p2, v2}, Lo2k;->d(JZ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    :cond_1
    iget-wide v1, v0, Lwaj;->w:J

    .line 30
    .line 31
    invoke-static {p1, p2, v1, v2}, Lpqj;->C(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iget-object v0, v0, Lwaj;->n:Lwaj;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-wide p1
.end method

.method public final S0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lgvk;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lgvk;->Z()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lwaj;->R0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lgvk;->a0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p1, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lgvk;->Z()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    sub-float/2addr p1, p2

    .line 102
    :goto_1
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-long v6, p2

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-long p1, p1

    .line 116
    shl-long/2addr v6, v1

    .line 117
    and-long/2addr p1, v3

    .line 118
    or-long/2addr p1, v6

    .line 119
    cmpl-float p4, v0, v5

    .line 120
    .line 121
    if-gtz p4, :cond_3

    .line 122
    .line 123
    cmpl-float p4, p3, v5

    .line 124
    .line 125
    if-lez p4, :cond_4

    .line 126
    .line 127
    :cond_3
    shr-long v5, p1, v1

    .line 128
    .line 129
    long-to-int p4, v5

    .line 130
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    cmpg-float v0, v1, v0

    .line 135
    .line 136
    if-gtz v0, :cond_4

    .line 137
    .line 138
    and-long/2addr p1, v3

    .line 139
    long-to-int p1, p1

    .line 140
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    cmpg-float p2, p2, p3

    .line 145
    .line 146
    if-gtz p2, :cond_4

    .line 147
    .line 148
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    mul-float/2addr p2, p2

    .line 157
    mul-float/2addr p1, p1

    .line 158
    add-float/2addr p1, p2

    .line 159
    return p1

    .line 160
    :cond_4
    return v2
.end method

.method public final T0(Liv3;Ldqd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwaj;->F:Lo2k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lo2k;->g(Liv3;Ldqd;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-wide v0, p0, Lwaj;->w:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long v2, v0, v2

    .line 14
    .line 15
    long-to-int v2, v2

    .line 16
    int-to-float v2, v2

    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v3

    .line 23
    long-to-int v0, v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-interface {p1, v2, v0}, Liv3;->j(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lwaj;->U0(Liv3;Ldqd;)V

    .line 29
    .line 30
    .line 31
    neg-float p2, v2

    .line 32
    neg-float v0, v0

    .line 33
    invoke-interface {p1, p2, v0}, Liv3;->j(FF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwaj;->F:Lo2k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwaj;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxqf;->G()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final U0(Liv3;Ldqd;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lwaj;->c1(I)Lmfi;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lwaj;->q1(Liv3;Ldqd;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lwaj;->l:Lxqf;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Larf;->a(Lxqf;)Lp2k;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lp2k;->getSharedDrawScope()Lzqf;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lgvk;->c:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljxj;->F0(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v10, v2

    .line 36
    :goto_0
    if-eqz v1, :cond_8

    .line 37
    .line 38
    instance-of v4, v1, Loqa;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Loqa;

    .line 44
    .line 45
    move-object v7, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v9, p2

    .line 48
    invoke-virtual/range {v3 .. v9}, Lzqf;->b(Liv3;JLwaj;Loqa;Ldqd;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    move-object v4, p1

    .line 53
    move-object v9, p2

    .line 54
    iget p1, v1, Lmfi;->c:I

    .line 55
    .line 56
    and-int/2addr p1, v0

    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    instance-of p1, v1, Lex7;

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    move-object p1, v1

    .line 64
    check-cast p1, Lex7;

    .line 65
    .line 66
    iget-object p1, p1, Lex7;->p:Lmfi;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    :goto_1
    const/4 v7, 0x1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget v8, p1, Lmfi;->c:I

    .line 73
    .line 74
    and-int/2addr v8, v0

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    add-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    if-ne p2, v7, :cond_2

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    if-nez v10, :cond_3

    .line 84
    .line 85
    new-instance v10, Lrsi;

    .line 86
    .line 87
    const/16 v7, 0x10

    .line 88
    .line 89
    new-array v7, v7, [Lmfi;

    .line 90
    .line 91
    invoke-direct {v10, v7}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v10, v1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v2

    .line 100
    :cond_4
    invoke-virtual {v10, p1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_2
    iget-object p1, p1, Lmfi;->f:Lmfi;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    if-ne p2, v7, :cond_7

    .line 107
    .line 108
    :goto_3
    move-object p1, v4

    .line 109
    move-object p2, v9

    .line 110
    goto :goto_0

    .line 111
    :cond_7
    :goto_4
    invoke-static {v10}, Lm9k;->D(Lrsi;)Lmfi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    return-void
.end method

.method public abstract V0()V
.end method

.method public final W0(Lwaj;)Lwaj;
    .locals 5

    .line 1
    iget-object v0, p1, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    iget-object v1, p0, Lwaj;->l:Lxqf;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lwaj;->b1()Lmfi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lmfi;->a:Lmfi;

    .line 16
    .line 17
    iget-boolean v2, v2, Lmfi;->n:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lzne;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lmfi;->a:Lmfi;

    .line 27
    .line 28
    iget-object v1, v1, Lmfi;->e:Lmfi;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lmfi;->c:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lmfi;->e:Lmfi;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lxqf;->p:I

    .line 45
    .line 46
    iget v3, v1, Lxqf;->p:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lxqf;->u()Lxqf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lxqf;->p:I

    .line 60
    .line 61
    iget v4, v0, Lxqf;->p:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lxqf;->u()Lxqf;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lxqf;->u()Lxqf;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lxqf;->u()Lxqf;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p1, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return-object p1

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object v1, p1, Lwaj;->l:Lxqf;

    .line 99
    .line 100
    if-ne v0, v1, :cond_9

    .line 101
    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p1, v0, Lxqf;->F:Lcr;

    .line 104
    .line 105
    iget-object p1, p1, Lcr;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lhoe;

    .line 108
    .line 109
    return-object p1
.end method

.method public final X0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lwaj;->w:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object v0, p0, Lwaj;->F:Lo2k;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-interface {v0, p1, p2, v1}, Lo2k;->d(JZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    :cond_0
    return-wide p1
.end method

.method public final Y0()Lkotlin/jvm/functions/Function2;
    .locals 3

    .line 1
    iget-object v0, p0, Lwaj;->C:Lavf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltaj;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ltaj;-><init>(Lwaj;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lavf;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2, p0, v0}, Lavf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lwaj;->C:Lavf;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    return-object v0
.end method

.method public abstract Z0()Lvyg;
.end method

.method public final a1()J
    .locals 3

    .line 1
    iget-object v0, p0, Lwaj;->r:Lly7;

    .line 2
    .line 3
    iget-object v1, p0, Lwaj;->l:Lxqf;

    .line 4
    .line 5
    iget-object v1, v1, Lxqf;->A:Lxgu;

    .line 6
    .line 7
    invoke-interface {v1}, Lxgu;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lly7;->B0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract b1()Lmfi;
.end method

.method public final c1(I)Lmfi;
    .locals 3

    .line 1
    invoke-static {p1}, Lxaj;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lmfi;->e:Lmfi;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lwaj;->d1(Z)Lmfi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v2, v0, Lmfi;->d:I

    .line 24
    .line 25
    and-int/2addr v2, p1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v2, v0, Lmfi;->c:I

    .line 29
    .line 30
    and-int/2addr v2, p1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lmfi;->f:Lmfi;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final d1(Z)Lmfi;
    .locals 2

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    iget-object v0, v0, Lxqf;->F:Lcr;

    .line 4
    .line 5
    iget-object v1, v0, Lcr;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwaj;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lcr;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lmfi;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lwaj;->n:Lwaj;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lwaj;->b1()Lmfi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lmfi;->f:Lmfi;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lwaj;->b1()Lmfi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 6
    .line 7
    return v0
.end method

.method public final e1(Lmfi;Lsaj;JLn0e;IZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lwaj;->h1(Lsaj;JLn0e;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v1, p2

    .line 14
    move-wide v2, p3

    .line 15
    move-object v4, p5

    .line 16
    move v5, p6

    .line 17
    move v6, p7

    .line 18
    iget p2, v4, Ln0e;->c:I

    .line 19
    .line 20
    iget-object p3, v4, Ln0e;->a:Ltri;

    .line 21
    .line 22
    add-int/lit8 p4, p2, 0x1

    .line 23
    .line 24
    iget p5, p3, Ltri;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, p4, p5}, Ln0e;->g(II)V

    .line 27
    .line 28
    .line 29
    iget p4, v4, Ln0e;->c:I

    .line 30
    .line 31
    add-int/lit8 p4, p4, 0x1

    .line 32
    .line 33
    iput p4, v4, Ln0e;->c:I

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ltri;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, v4, Ln0e;->b:Lkri;

    .line 39
    .line 40
    const/high16 p4, -0x40800000    # -1.0f

    .line 41
    .line 42
    const/4 p5, 0x0

    .line 43
    invoke-static {p4, v6, p5}, Ltye;->m(FZZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p4

    .line 47
    invoke-virtual {p3, p4, p5}, Lkri;->a(J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lsaj;->t()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p1, p3}, Lnwg;->u(Lvw7;I)Lmfi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p0

    .line 59
    move v7, v6

    .line 60
    move v6, v5

    .line 61
    move-object v5, v4

    .line 62
    move-wide v3, v2

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v7}, Lwaj;->e1(Lmfi;Lsaj;JLn0e;IZ)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    iput p2, v4, Ln0e;->c:I

    .line 70
    .line 71
    return-void
.end method

.method public final f1(Lmfi;Lsaj;JLn0e;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lwaj;->h1(Lsaj;JLn0e;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v4, p5

    .line 17
    .line 18
    iget v10, v4, Ln0e;->c:I

    .line 19
    .line 20
    iget-object v0, v4, Ln0e;->a:Ltri;

    .line 21
    .line 22
    add-int/lit8 v1, v10, 0x1

    .line 23
    .line 24
    iget v2, v0, Ltri;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2}, Ln0e;->g(II)V

    .line 27
    .line 28
    .line 29
    iget v1, v4, Ln0e;->c:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v4, Ln0e;->c:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ltri;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Ln0e;->b:Lkri;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move/from16 v7, p7

    .line 42
    .line 43
    move/from16 v8, p8

    .line 44
    .line 45
    invoke-static {v8, v7, v1}, Ltye;->m(FZZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lkri;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Lsaj;->t()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, Lnwg;->u(Lvw7;I)Lmfi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v0, p0

    .line 62
    move-object v2, p2

    .line 63
    move/from16 v6, p6

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    move-wide v3, p3

    .line 67
    invoke-virtual/range {v0 .. v9}, Lwaj;->p1(Lmfi;Lsaj;JLn0e;IZFZ)V

    .line 68
    .line 69
    .line 70
    move-object v4, v5

    .line 71
    iput v10, v4, Ln0e;->c:I

    .line 72
    .line 73
    return-void
.end method

.method public final g1(Lsaj;JLn0e;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-interface {p1}, Lsaj;->t()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lwaj;->c1(I)Lmfi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Lwaj;->z1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lwaj;->a1()J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    invoke-virtual {p0, v3, v4, v12, v13}, Lwaj;->S0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Ln0e;->c:I

    .line 46
    .line 47
    iget-object v7, v5, Ln0e;->a:Ltri;

    .line 48
    .line 49
    iget v7, v7, Ltri;->b:I

    .line 50
    .line 51
    sub-int/2addr v7, v11

    .line 52
    if-ne v2, v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v8, v8}, Ltye;->m(FZZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Ln0e;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Lj76;->q(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object v2, p1

    .line 71
    move v8, v0

    .line 72
    move-object v0, p0

    .line 73
    invoke-virtual/range {v0 .. v8}, Lwaj;->f1(Lmfi;Lsaj;JLn0e;IZF)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p6}, Lwaj;->h1(Lsaj;JLn0e;IZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const/16 v0, 0x20

    .line 84
    .line 85
    shr-long v2, p2, v0

    .line 86
    .line 87
    long-to-int v0, v2

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-wide v2, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v2, p2, v2

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpl-float v4, v0, v3

    .line 106
    .line 107
    if-ltz v4, :cond_4

    .line 108
    .line 109
    cmpl-float v3, v2, v3

    .line 110
    .line 111
    if-ltz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lgvk;->a0()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    cmpg-float v0, v0, v3

    .line 119
    .line 120
    if-gez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lgvk;->Z()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    cmpg-float v0, v2, v0

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    move-object v2, p1

    .line 133
    move-wide/from16 v3, p2

    .line 134
    .line 135
    move-object/from16 v5, p4

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    move/from16 v7, p6

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v7}, Lwaj;->e1(Lmfi;Lsaj;JLn0e;IZ)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    move-wide/from16 v3, p2

    .line 146
    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    move/from16 v6, p5

    .line 150
    .line 151
    if-ne v6, v11, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lwaj;->a1()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-virtual {p0, v3, v4, v12, v13}, Lwaj;->S0(JJ)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 163
    .line 164
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    and-int/2addr v7, v10

    .line 169
    if-ge v7, v9, :cond_7

    .line 170
    .line 171
    iget v7, v5, Ln0e;->c:I

    .line 172
    .line 173
    iget-object v9, v5, Ln0e;->a:Ltri;

    .line 174
    .line 175
    iget v9, v9, Ltri;->b:I

    .line 176
    .line 177
    sub-int/2addr v9, v11

    .line 178
    if-ne v7, v9, :cond_6

    .line 179
    .line 180
    move/from16 v7, p6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 184
    .line 185
    invoke-static {v2, v7, v8}, Ltye;->m(FZZ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-virtual {v5}, Ln0e;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    invoke-static {v12, v13, v9, v10}, Lj76;->q(JJ)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-lez v9, :cond_8

    .line 198
    .line 199
    :goto_2
    move v9, v11

    .line 200
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object v2, p1

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move/from16 v7, p6

    .line 205
    .line 206
    :cond_8
    move v9, v8

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lwaj;->p1(Lmfi;Lsaj;JLn0e;IZFZ)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    iget-object v0, v0, Lxqf;->y:Lly7;

    .line 4
    .line 5
    invoke-interface {v0}, Lly7;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getLayoutDirection()Liqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    iget-object v0, v0, Lxqf;->z:Liqf;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Lhqf;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lwaj;->u1(Lhqf;)Lwaj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lwaj;->m1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwaj;->W0(Lwaj;)Lwaj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lqgh;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lwaj;->w1(Lwaj;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lwaj;->v1(Lwaj;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h1(Lsaj;JLn0e;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwaj;->m:Lwaj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lwaj;->X0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lwaj;->g1(Lsaj;JLn0e;IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final i0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    iget-object v0, v0, Lxqf;->y:Lly7;

    .line 4
    .line 5
    invoke-interface {v0}, Lly7;->i0()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwaj;->F:Lo2k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lo2k;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lwaj;->n:Lwaj;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lwaj;->i1()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgvk;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwaj;->F:Lo2k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lwaj;->t:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lwaj;->n:Lwaj;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lwaj;->j1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final k(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Ljf0;->H(Lhqf;)Lhqf;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lwaj;->l:Lxqf;

    .line 19
    .line 20
    invoke-static {v1}, Larf;->a(Lxqf;)Lp2k;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->z0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lqgh;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lhqf;->S(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lypj;->g(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lwaj;->k1(Lhqf;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    return-wide p1
.end method

.method public final k1(Lhqf;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lwyg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lwyg;

    .line 6
    .line 7
    iget-object v0, p1, Lwyg;->a:Lvyg;

    .line 8
    .line 9
    iget-object v0, v0, Lvyg;->l:Lwaj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwaj;->m1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lwyg;->b(Lhqf;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    xor-long/2addr p1, v0

    .line 25
    return-wide p1

    .line 26
    :cond_0
    invoke-static {p1}, Lwaj;->u1(Lhqf;)Lwaj;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lwaj;->m1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lwaj;->W0(Lwaj;)Lwaj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Lwaj;->F:Lo2k;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-interface {v1, p2, p3, v2}, Lo2k;->d(JZ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    :cond_1
    iget-wide v1, p1, Lwaj;->w:J

    .line 49
    .line 50
    invoke-static {p2, p3, v1, v2}, Lpqj;->C(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    iget-object p1, p1, Lwaj;->n:Lwaj;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lwaj;->Q0(Lwaj;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    return-wide p1
.end method

.method public final l1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwaj;->F:Lo2k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwaj;->q:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 10
    .line 11
    invoke-static {v0}, Larf;->a(Lxqf;)Lp2k;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lwaj;->Y0()Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v4, p0, Lwaj;->G:Ldqd;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    iget-object v3, p0, Lwaj;->D:Ltaj;

    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lp2k;->a(Lp2k;Lkotlin/jvm/functions/Function2;Ltaj;Ldqd;ZI)Lo2k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v1, p0, Lgvk;->c:J

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lo2k;->f(J)V

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lwaj;->w:J

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lo2k;->j(J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lo2k;->invalidate()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lwaj;->F:Lo2k;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 4
    .line 5
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 6
    .line 7
    iget-object v1, v1, Lxqf;->G:Lbrf;

    .line 8
    .line 9
    iget-object v1, v1, Lbrf;->d:Ltqf;

    .line 10
    .line 11
    sget-object v2, Ltqf;->c:Ltqf;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Ltqf;->d:Ltqf;

    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v2, v0, Lbrf;->p:Luhh;

    .line 21
    .line 22
    iget-boolean v2, v2, Luhh;->B:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lbrf;->e(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0, v3}, Lbrf;->d(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    sget-object v2, Ltqf;->d:Ltqf;

    .line 34
    .line 35
    if-ne v1, v2, :cond_4

    .line 36
    .line 37
    iget-object v1, v0, Lbrf;->q:Lazg;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v1, v1, Lazg;->v:Z

    .line 42
    .line 43
    if-ne v1, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lbrf;->g(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-virtual {v0, v3}, Lbrf;->f(Z)V

    .line 50
    .line 51
    .line 52
    :cond_4
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    iget-object v1, v0, Lxqf;->F:Lcr;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcr;->M(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljtn;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lxqf;->F:Lcr;

    .line 23
    .line 24
    iget-object v4, v4, Lcr;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, La7s;

    .line 27
    .line 28
    :goto_0
    if-eqz v4, :cond_8

    .line 29
    .line 30
    iget v5, v4, Lmfi;->c:I

    .line 31
    .line 32
    and-int/2addr v5, v2

    .line 33
    if-eqz v5, :cond_7

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    move-object v5, v4

    .line 37
    :goto_1
    if-eqz v5, :cond_7

    .line 38
    .line 39
    instance-of v7, v5, Lw9k;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    check-cast v5, Lw9k;

    .line 44
    .line 45
    iget-object v7, v0, Lxqf;->y:Lly7;

    .line 46
    .line 47
    iget-object v8, v1, Ljtn;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v5, v7, v8}, Lw9k;->n(Lly7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, v1, Ljtn;->a:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_0
    iget v7, v5, Lmfi;->c:I

    .line 57
    .line 58
    and-int/2addr v7, v2

    .line 59
    if-eqz v7, :cond_6

    .line 60
    .line 61
    instance-of v7, v5, Lex7;

    .line 62
    .line 63
    if-eqz v7, :cond_6

    .line 64
    .line 65
    move-object v7, v5

    .line 66
    check-cast v7, Lex7;

    .line 67
    .line 68
    iget-object v7, v7, Lex7;->p:Lmfi;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    :goto_2
    const/4 v9, 0x1

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    iget v10, v7, Lmfi;->c:I

    .line 75
    .line 76
    and-int/2addr v10, v2

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    if-ne v8, v9, :cond_1

    .line 82
    .line 83
    move-object v5, v7

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    if-nez v6, :cond_2

    .line 86
    .line 87
    new-instance v6, Lrsi;

    .line 88
    .line 89
    const/16 v9, 0x10

    .line 90
    .line 91
    new-array v9, v9, [Lmfi;

    .line 92
    .line 93
    invoke-direct {v6, v9}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Lrsi;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v5, v3

    .line 102
    :cond_3
    invoke-virtual {v6, v7}, Lrsi;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_3
    iget-object v7, v7, Lmfi;->f:Lmfi;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    if-ne v8, v9, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    :goto_4
    invoke-static {v6}, Lm9k;->D(Lrsi;)Lmfi;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    iget-object v4, v4, Lmfi;->e:Lmfi;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    iget-object v0, v1, Ljtn;->a:Ljava/lang/Object;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_9
    return-object v3
.end method

.method public final n1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lxaj;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lwaj;->d1(Z)Lmfi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lmfi;->a:Lmfi;

    .line 14
    .line 15
    iget v2, v2, Lmfi;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lkgg;->J(Lv4r;)Lv4r;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lmfi;->e:Lmfi;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lwaj;->d1(Z)Lmfi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lmfi;->d:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lmfi;->c:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lbqf;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lbqf;

    .line 82
    .line 83
    iget-wide v9, p0, Lgvk;->c:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lbqf;->j(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lmfi;->c:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lex7;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lex7;

    .line 100
    .line 101
    iget-object v9, v9, Lex7;->p:Lmfi;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lmfi;->c:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Lrsi;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lmfi;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lrsi;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Lrsi;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lmfi;->f:Lmfi;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lm9k;->D(Lrsi;)Lmfi;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lmfi;->f:Lmfi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_c
    return-void
.end method

.method public final o1()V
    .locals 10

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lxaj;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lmfi;->e:Lmfi;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lwaj;->d1(Z)Lmfi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lmfi;->d:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lmfi;->c:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lbqf;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lbqf;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lbqf;->R(Lhqf;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lmfi;->c:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lex7;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lex7;

    .line 62
    .line 63
    iget-object v6, v6, Lex7;->p:Lmfi;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lmfi;->c:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Lrsi;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lmfi;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lrsi;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Lrsi;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lmfi;->f:Lmfi;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lm9k;->D(Lrsi;)Lmfi;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lmfi;->f:Lmfi;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public abstract p0(JFLdqd;)V
.end method

.method public final p1(Lmfi;Lsaj;JLn0e;IZFZ)V
    .locals 17

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v6}, Lwaj;->h1(Lsaj;JLn0e;IZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move/from16 v7, p6

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne v7, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x4

    .line 29
    if-ne v7, v1, :cond_10

    .line 30
    .line 31
    :goto_0
    const/4 v1, 0x0

    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    :goto_1
    if-eqz v2, :cond_10

    .line 36
    .line 37
    instance-of v4, v2, Lgim;

    .line 38
    .line 39
    if-eqz v4, :cond_9

    .line 40
    .line 41
    check-cast v2, Lgim;

    .line 42
    .line 43
    invoke-interface {v2}, Lgim;->S()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    shr-long v3, p3, v3

    .line 50
    .line 51
    long-to-int v3, v3

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move-object/from16 v5, p0

    .line 57
    .line 58
    iget-object v6, v5, Lwaj;->l:Lxqf;

    .line 59
    .line 60
    iget-object v8, v6, Lxqf;->z:Liqf;

    .line 61
    .line 62
    sget v9, Lrss;->b:I

    .line 63
    .line 64
    const-wide/high16 v13, -0x8000000000000000L

    .line 65
    .line 66
    and-long/2addr v13, v1

    .line 67
    const-wide/16 v15, 0x0

    .line 68
    .line 69
    cmp-long v9, v13, v15

    .line 70
    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    sget-object v13, Liqf;->a:Liqf;

    .line 74
    .line 75
    if-ne v8, v13, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {v10, v1, v2}, Lffm;->b(IJ)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    invoke-static {v11, v1, v2}, Lffm;->b(IJ)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    :goto_3
    neg-int v8, v8

    .line 88
    int-to-float v8, v8

    .line 89
    cmpl-float v4, v4, v8

    .line 90
    .line 91
    if-ltz v4, :cond_10

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v5}, Lgvk;->a0()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-object v6, v6, Lxqf;->z:Liqf;

    .line 102
    .line 103
    if-eqz v9, :cond_5

    .line 104
    .line 105
    sget-object v8, Liqf;->a:Liqf;

    .line 106
    .line 107
    if-ne v6, v8, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-static {v11, v1, v2}, Lffm;->b(IJ)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    :goto_4
    invoke-static {v10, v1, v2}, Lffm;->b(IJ)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    :goto_5
    add-int/2addr v4, v6

    .line 120
    int-to-float v4, v4

    .line 121
    cmpg-float v3, v3, v4

    .line 122
    .line 123
    if-gez v3, :cond_10

    .line 124
    .line 125
    const-wide v3, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long v3, p3, v3

    .line 131
    .line 132
    long-to-int v3, v3

    .line 133
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v12, v1, v2}, Lffm;->b(IJ)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    neg-int v6, v6

    .line 142
    int-to-float v6, v6

    .line 143
    cmpl-float v4, v4, v6

    .line 144
    .line 145
    if-ltz v4, :cond_10

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v5}, Lgvk;->Z()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {v0, v1, v2}, Lffm;->b(IJ)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    add-int/2addr v0, v4

    .line 160
    int-to-float v0, v0

    .line 161
    cmpg-float v0, v3, v0

    .line 162
    .line 163
    if-gez v0, :cond_10

    .line 164
    .line 165
    new-instance v0, Luaj;

    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    move-object/from16 v3, p2

    .line 170
    .line 171
    move-object/from16 v6, p5

    .line 172
    .line 173
    move/from16 v8, p7

    .line 174
    .line 175
    move/from16 v9, p8

    .line 176
    .line 177
    move/from16 v10, p9

    .line 178
    .line 179
    move-object v1, v5

    .line 180
    move-wide/from16 v4, p3

    .line 181
    .line 182
    invoke-direct/range {v0 .. v10}, Luaj;-><init>(Lwaj;Lmfi;Lsaj;JLn0e;IZFZ)V

    .line 183
    .line 184
    .line 185
    move-object v4, v2

    .line 186
    iget-object v1, v6, Ln0e;->b:Lkri;

    .line 187
    .line 188
    iget-object v2, v6, Ln0e;->a:Ltri;

    .line 189
    .line 190
    iget v3, v6, Ln0e;->c:I

    .line 191
    .line 192
    iget v5, v2, Ltri;->b:I

    .line 193
    .line 194
    add-int/lit8 v7, v5, -0x1

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    if-ne v3, v7, :cond_6

    .line 198
    .line 199
    add-int/lit8 v7, v3, 0x1

    .line 200
    .line 201
    invoke-virtual {v6, v7, v5}, Ln0e;->g(II)V

    .line 202
    .line 203
    .line 204
    iget v5, v6, Ln0e;->c:I

    .line 205
    .line 206
    add-int/2addr v5, v12

    .line 207
    iput v5, v6, Ln0e;->c:I

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Ltri;->a(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v9, v8, v12}, Ltye;->m(FZZ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    invoke-virtual {v1, v4, v5}, Lkri;->a(J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Luaj;->invoke()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iput v3, v6, Ln0e;->c:I

    .line 223
    .line 224
    return-void

    .line 225
    :cond_6
    invoke-virtual {v6}, Ln0e;->a()J

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    iget v3, v6, Ln0e;->c:I

    .line 230
    .line 231
    invoke-static {v10, v11}, Lj76;->A(J)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_8

    .line 236
    .line 237
    iget v5, v2, Ltri;->b:I

    .line 238
    .line 239
    add-int/lit8 v7, v5, -0x1

    .line 240
    .line 241
    iput v7, v6, Ln0e;->c:I

    .line 242
    .line 243
    iget v10, v2, Ltri;->b:I

    .line 244
    .line 245
    invoke-virtual {v6, v5, v10}, Ln0e;->g(II)V

    .line 246
    .line 247
    .line 248
    iget v5, v6, Ln0e;->c:I

    .line 249
    .line 250
    add-int/2addr v5, v12

    .line 251
    iput v5, v6, Ln0e;->c:I

    .line 252
    .line 253
    invoke-virtual {v2, v4}, Ltri;->a(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v9, v8, v12}, Ltye;->m(FZZ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    invoke-virtual {v1, v4, v5}, Lkri;->a(J)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Luaj;->invoke()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    iput v7, v6, Ln0e;->c:I

    .line 267
    .line 268
    invoke-virtual {v6}, Ln0e;->a()J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    invoke-static {v0, v1}, Lj76;->w(J)F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    cmpg-float v0, v0, v9

    .line 277
    .line 278
    if-gez v0, :cond_7

    .line 279
    .line 280
    add-int/lit8 v0, v3, 0x1

    .line 281
    .line 282
    iget v1, v6, Ln0e;->c:I

    .line 283
    .line 284
    add-int/2addr v1, v12

    .line 285
    invoke-virtual {v6, v0, v1}, Ln0e;->g(II)V

    .line 286
    .line 287
    .line 288
    :cond_7
    iput v3, v6, Ln0e;->c:I

    .line 289
    .line 290
    return-void

    .line 291
    :cond_8
    invoke-static {v10, v11}, Lj76;->w(J)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    cmpl-float v3, v3, v9

    .line 296
    .line 297
    if-lez v3, :cond_12

    .line 298
    .line 299
    iget v3, v6, Ln0e;->c:I

    .line 300
    .line 301
    add-int/lit8 v5, v3, 0x1

    .line 302
    .line 303
    iget v7, v2, Ltri;->b:I

    .line 304
    .line 305
    invoke-virtual {v6, v5, v7}, Ln0e;->g(II)V

    .line 306
    .line 307
    .line 308
    iget v5, v6, Ln0e;->c:I

    .line 309
    .line 310
    add-int/2addr v5, v12

    .line 311
    iput v5, v6, Ln0e;->c:I

    .line 312
    .line 313
    invoke-virtual {v2, v4}, Ltri;->a(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9, v8, v12}, Ltye;->m(FZZ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    invoke-virtual {v1, v4, v5}, Lkri;->a(J)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Luaj;->invoke()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iput v3, v6, Ln0e;->c:I

    .line 327
    .line 328
    return-void

    .line 329
    :cond_9
    move-object/from16 v4, p1

    .line 330
    .line 331
    move-object/from16 v6, p5

    .line 332
    .line 333
    move/from16 v8, p7

    .line 334
    .line 335
    iget v5, v2, Lmfi;->c:I

    .line 336
    .line 337
    const/16 v7, 0x10

    .line 338
    .line 339
    and-int/2addr v5, v7

    .line 340
    if-eqz v5, :cond_f

    .line 341
    .line 342
    instance-of v5, v2, Lex7;

    .line 343
    .line 344
    if-eqz v5, :cond_f

    .line 345
    .line 346
    move-object v5, v2

    .line 347
    check-cast v5, Lex7;

    .line 348
    .line 349
    iget-object v5, v5, Lex7;->p:Lmfi;

    .line 350
    .line 351
    move v9, v11

    .line 352
    :goto_6
    if-eqz v5, :cond_e

    .line 353
    .line 354
    iget v13, v5, Lmfi;->c:I

    .line 355
    .line 356
    and-int/2addr v13, v7

    .line 357
    if-eqz v13, :cond_d

    .line 358
    .line 359
    add-int/lit8 v9, v9, 0x1

    .line 360
    .line 361
    if-ne v9, v12, :cond_a

    .line 362
    .line 363
    move-object v2, v5

    .line 364
    goto :goto_7

    .line 365
    :cond_a
    if-nez v3, :cond_b

    .line 366
    .line 367
    new-instance v3, Lrsi;

    .line 368
    .line 369
    new-array v13, v7, [Lmfi;

    .line 370
    .line 371
    invoke-direct {v3, v13}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_b
    if-eqz v2, :cond_c

    .line 375
    .line 376
    invoke-virtual {v3, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v2, v1

    .line 380
    :cond_c
    invoke-virtual {v3, v5}, Lrsi;->d(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_d
    :goto_7
    iget-object v5, v5, Lmfi;->f:Lmfi;

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_e
    if-ne v9, v12, :cond_f

    .line 387
    .line 388
    :goto_8
    move/from16 v7, p6

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_f
    invoke-static {v3}, Lm9k;->D(Lrsi;)Lmfi;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    goto :goto_8

    .line 397
    :cond_10
    move-object/from16 v4, p1

    .line 398
    .line 399
    move-object/from16 v6, p5

    .line 400
    .line 401
    move/from16 v8, p7

    .line 402
    .line 403
    if-eqz p9, :cond_11

    .line 404
    .line 405
    invoke-virtual/range {p0 .. p8}, Lwaj;->f1(Lmfi;Lsaj;JLn0e;IZF)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_11
    move-object/from16 v3, p2

    .line 410
    .line 411
    invoke-interface {v3, v4}, Lsaj;->f(Lmfi;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_19

    .line 416
    .line 417
    new-instance v0, Lvaj;

    .line 418
    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move/from16 v7, p6

    .line 422
    .line 423
    move/from16 v9, p8

    .line 424
    .line 425
    move-object v2, v4

    .line 426
    move-wide/from16 v4, p3

    .line 427
    .line 428
    invoke-direct/range {v0 .. v9}, Lvaj;-><init>(Lwaj;Lmfi;Lsaj;JLn0e;IZF)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v6, Ln0e;->b:Lkri;

    .line 432
    .line 433
    iget-object v3, v6, Ln0e;->a:Ltri;

    .line 434
    .line 435
    iget v4, v6, Ln0e;->c:I

    .line 436
    .line 437
    iget v5, v3, Ltri;->b:I

    .line 438
    .line 439
    add-int/lit8 v7, v5, -0x1

    .line 440
    .line 441
    if-ne v4, v7, :cond_16

    .line 442
    .line 443
    add-int/lit8 v7, v4, 0x1

    .line 444
    .line 445
    invoke-virtual {v6, v7, v5}, Ln0e;->g(II)V

    .line 446
    .line 447
    .line 448
    iget v5, v6, Ln0e;->c:I

    .line 449
    .line 450
    add-int/2addr v5, v12

    .line 451
    iput v5, v6, Ln0e;->c:I

    .line 452
    .line 453
    invoke-virtual {v3, v2}, Ltri;->a(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v9, v8, v11}, Ltye;->m(FZZ)J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    invoke-virtual {v1, v8, v9}, Lkri;->a(J)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lvaj;->invoke()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    iput v4, v6, Ln0e;->c:I

    .line 467
    .line 468
    iget v0, v3, Ltri;->b:I

    .line 469
    .line 470
    sub-int/2addr v0, v12

    .line 471
    if-eq v7, v0, :cond_13

    .line 472
    .line 473
    invoke-virtual {v6}, Ln0e;->a()J

    .line 474
    .line 475
    .line 476
    move-result-wide v4

    .line 477
    invoke-static {v4, v5}, Lj76;->A(J)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_12

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_12
    return-void

    .line 485
    :cond_13
    :goto_9
    iget v0, v6, Ln0e;->c:I

    .line 486
    .line 487
    add-int/lit8 v2, v0, 0x1

    .line 488
    .line 489
    invoke-virtual {v3, v2}, Ltri;->i(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    if-ltz v2, :cond_15

    .line 493
    .line 494
    iget v3, v1, Lkri;->b:I

    .line 495
    .line 496
    if-ge v2, v3, :cond_15

    .line 497
    .line 498
    iget-object v4, v1, Lkri;->a:[J

    .line 499
    .line 500
    aget-wide v5, v4, v2

    .line 501
    .line 502
    add-int/lit8 v5, v3, -0x1

    .line 503
    .line 504
    if-eq v2, v5, :cond_14

    .line 505
    .line 506
    add-int/2addr v0, v10

    .line 507
    invoke-static {v4, v4, v2, v0, v3}, Lvz0;->g([J[JIII)V

    .line 508
    .line 509
    .line 510
    :cond_14
    iget v0, v1, Lkri;->b:I

    .line 511
    .line 512
    add-int/lit8 v0, v0, -0x1

    .line 513
    .line 514
    iput v0, v1, Lkri;->b:I

    .line 515
    .line 516
    return-void

    .line 517
    :cond_15
    const-string v0, "Index must be between 0 and size"

    .line 518
    .line 519
    invoke-static {v0}, Lg6o;->q(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_16
    invoke-virtual {v6}, Ln0e;->a()J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    iget v7, v6, Ln0e;->c:I

    .line 528
    .line 529
    iget v13, v3, Ltri;->b:I

    .line 530
    .line 531
    add-int/lit8 v14, v13, -0x1

    .line 532
    .line 533
    iput v14, v6, Ln0e;->c:I

    .line 534
    .line 535
    iget v15, v3, Ltri;->b:I

    .line 536
    .line 537
    invoke-virtual {v6, v13, v15}, Ln0e;->g(II)V

    .line 538
    .line 539
    .line 540
    iget v13, v6, Ln0e;->c:I

    .line 541
    .line 542
    add-int/2addr v13, v12

    .line 543
    iput v13, v6, Ln0e;->c:I

    .line 544
    .line 545
    invoke-virtual {v3, v2}, Ltri;->a(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v9, v8, v11}, Ltye;->m(FZZ)J

    .line 549
    .line 550
    .line 551
    move-result-wide v8

    .line 552
    invoke-virtual {v1, v8, v9}, Lkri;->a(J)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Lvaj;->invoke()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    iput v14, v6, Ln0e;->c:I

    .line 559
    .line 560
    invoke-virtual {v6}, Ln0e;->a()J

    .line 561
    .line 562
    .line 563
    move-result-wide v0

    .line 564
    iget v2, v6, Ln0e;->c:I

    .line 565
    .line 566
    add-int/2addr v2, v12

    .line 567
    iget v8, v3, Ltri;->b:I

    .line 568
    .line 569
    sub-int/2addr v8, v12

    .line 570
    if-ge v2, v8, :cond_18

    .line 571
    .line 572
    invoke-static {v4, v5, v0, v1}, Lj76;->q(JJ)I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-lez v2, :cond_18

    .line 577
    .line 578
    add-int/lit8 v2, v7, 0x1

    .line 579
    .line 580
    invoke-static {v0, v1}, Lj76;->A(J)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    iget v1, v6, Ln0e;->c:I

    .line 585
    .line 586
    if-eqz v0, :cond_17

    .line 587
    .line 588
    add-int/2addr v1, v10

    .line 589
    goto :goto_a

    .line 590
    :cond_17
    add-int/2addr v1, v12

    .line 591
    :goto_a
    invoke-virtual {v6, v2, v1}, Ln0e;->g(II)V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_18
    iget v0, v6, Ln0e;->c:I

    .line 596
    .line 597
    add-int/2addr v0, v12

    .line 598
    iget v1, v3, Ltri;->b:I

    .line 599
    .line 600
    invoke-virtual {v6, v0, v1}, Ln0e;->g(II)V

    .line 601
    .line 602
    .line 603
    :goto_b
    iput v7, v6, Ln0e;->c:I

    .line 604
    .line 605
    return-void

    .line 606
    :cond_19
    move/from16 v9, p8

    .line 607
    .line 608
    move-object v2, v4

    .line 609
    invoke-interface/range {p2 .. p2}, Lsaj;->t()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-static {v2, v0}, Lnwg;->u(Lvw7;I)Lmfi;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const/4 v9, 0x0

    .line 618
    move-object/from16 v0, p0

    .line 619
    .line 620
    move-object/from16 v2, p2

    .line 621
    .line 622
    move-wide/from16 v3, p3

    .line 623
    .line 624
    move-object v5, v6

    .line 625
    move v7, v8

    .line 626
    move/from16 v6, p6

    .line 627
    .line 628
    move/from16 v8, p8

    .line 629
    .line 630
    invoke-virtual/range {v0 .. v9}, Lwaj;->p1(Lmfi;Lsaj;JLn0e;IZFZ)V

    .line 631
    .line 632
    .line 633
    return-void
.end method

.method public abstract q1(Liv3;Ldqd;)V
.end method

.method public final r1(JFLkotlin/jvm/functions/Function1;Ldqd;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwaj;->l:Lxqf;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_2

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 11
    .line 12
    invoke-static {p4}, Lzne;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p4, p0, Lwaj;->G:Ldqd;

    .line 16
    .line 17
    if-eq p4, p5, :cond_1

    .line 18
    .line 19
    iput-object v2, p0, Lwaj;->G:Ldqd;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lwaj;->x1(ZLkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lwaj;->G:Ldqd;

    .line 25
    .line 26
    :cond_1
    iget-object p4, p0, Lwaj;->F:Lo2k;

    .line 27
    .line 28
    if-nez p4, :cond_4

    .line 29
    .line 30
    invoke-static {v1}, Larf;->a(Lxqf;)Lp2k;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lwaj;->Y0()Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x8

    .line 40
    .line 41
    iget-object v4, p0, Lwaj;->D:Ltaj;

    .line 42
    .line 43
    move-object v5, p5

    .line 44
    invoke-static/range {v2 .. v7}, Lp2k;->a(Lp2k;Lkotlin/jvm/functions/Function2;Ltaj;Ldqd;ZI)Lo2k;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iget-wide v2, p0, Lgvk;->c:J

    .line 49
    .line 50
    invoke-interface {p4, v2, v3}, Lo2k;->f(J)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p4, p1, p2}, Lo2k;->j(J)V

    .line 54
    .line 55
    .line 56
    iput-object p4, p0, Lwaj;->F:Lo2k;

    .line 57
    .line 58
    const/4 p4, 0x1

    .line 59
    iput-boolean p4, v1, Lxqf;->J:Z

    .line 60
    .line 61
    invoke-virtual {v4}, Ltaj;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p5, p0, Lwaj;->G:Ldqd;

    .line 66
    .line 67
    if-eqz p5, :cond_3

    .line 68
    .line 69
    iput-object v2, p0, Lwaj;->G:Ldqd;

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2}, Lwaj;->x1(ZLkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0, v0, p4}, Lwaj;->x1(ZLkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    iget-wide p4, p0, Lwaj;->w:J

    .line 78
    .line 79
    invoke-static {p4, p5, p1, p2}, Lere;->b(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-nez p4, :cond_7

    .line 84
    .line 85
    iput-wide p1, p0, Lwaj;->w:J

    .line 86
    .line 87
    iget-object p4, v1, Lxqf;->G:Lbrf;

    .line 88
    .line 89
    iget-object p4, p4, Lbrf;->p:Luhh;

    .line 90
    .line 91
    invoke-virtual {p4}, Luhh;->H0()V

    .line 92
    .line 93
    .line 94
    iget-object p4, p0, Lwaj;->F:Lo2k;

    .line 95
    .line 96
    if-eqz p4, :cond_5

    .line 97
    .line 98
    invoke-interface {p4, p1, p2}, Lo2k;->j(J)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    iget-object p1, p0, Lwaj;->n:Lwaj;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Lwaj;->i1()V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_2
    invoke-static {p0}, Ltyg;->N0(Lwaj;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v1, Lxqf;->n:Lp2k;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Lxqf;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iput p3, p0, Lwaj;->x:F

    .line 122
    .line 123
    iget-boolean p1, p0, Ltyg;->h:Z

    .line 124
    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0}, Lwaj;->K0()Lwhh;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Livk;

    .line 132
    .line 133
    invoke-direct {p2, p1, p0}, Livk;-><init>(Lwhh;Ltyg;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Ltyg;->E0(Livk;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    return-void
.end method

.method public final s1(Lfsi;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwaj;->F:Lo2k;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v4, p0, Lwaj;->p:Z

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lwaj;->a1()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    shr-long v4, p2, v3

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    and-long/2addr p2, v1

    .line 33
    long-to-int p2, p2

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    div-float/2addr p2, v5

    .line 39
    neg-float p3, v4

    .line 40
    neg-float v5, p2

    .line 41
    iget-wide v6, p0, Lgvk;->c:J

    .line 42
    .line 43
    shr-long v8, v6, v3

    .line 44
    .line 45
    long-to-int v8, v8

    .line 46
    int-to-float v8, v8

    .line 47
    add-float/2addr v8, v4

    .line 48
    and-long/2addr v6, v1

    .line 49
    long-to-int v4, v6

    .line 50
    int-to-float v4, v4

    .line 51
    add-float/2addr v4, p2

    .line 52
    invoke-virtual {p1, p3, v5, v8, v4}, Lfsi;->a(FFFF)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-wide p2, p0, Lgvk;->c:J

    .line 59
    .line 60
    shr-long v4, p2, v3

    .line 61
    .line 62
    long-to-int v4, v4

    .line 63
    int-to-float v4, v4

    .line 64
    and-long/2addr p2, v1

    .line 65
    long-to-int p2, p2

    .line 66
    int-to-float p2, p2

    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p1, p3, p3, v4, p2}, Lfsi;->a(FFFF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lfsi;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const/4 p2, 0x0

    .line 79
    invoke-interface {v0, p1, p2}, Lo2k;->b(Lfsi;Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-wide p2, p0, Lwaj;->w:J

    .line 83
    .line 84
    shr-long v3, p2, v3

    .line 85
    .line 86
    long-to-int v0, v3

    .line 87
    iget v3, p1, Lfsi;->b:F

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    add-float/2addr v3, v0

    .line 91
    iput v3, p1, Lfsi;->b:F

    .line 92
    .line 93
    iget v3, p1, Lfsi;->d:F

    .line 94
    .line 95
    add-float/2addr v3, v0

    .line 96
    iput v3, p1, Lfsi;->d:F

    .line 97
    .line 98
    and-long/2addr p2, v1

    .line 99
    long-to-int p2, p2

    .line 100
    iget p3, p1, Lfsi;->c:F

    .line 101
    .line 102
    int-to-float p2, p2

    .line 103
    add-float/2addr p3, p2

    .line 104
    iput p3, p1, Lfsi;->c:F

    .line 105
    .line 106
    iget p3, p1, Lfsi;->e:F

    .line 107
    .line 108
    add-float/2addr p3, p2

    .line 109
    iput p3, p1, Lfsi;->e:F

    .line 110
    .line 111
    return-void
.end method

.method public final t1(Lwhh;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwaj;->u:Lwhh;

    .line 6
    .line 7
    if-eq v1, v2, :cond_18

    .line 8
    .line 9
    iput-object v1, v0, Lwaj;->u:Lwhh;

    .line 10
    .line 11
    iget-object v3, v0, Lwaj;->l:Lxqf;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lwhh;->c()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lwhh;->c()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lwhh;->a()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lwhh;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_f

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lwhh;->c()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lwhh;->a()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lwaj;->F:Lo2k;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    invoke-interface {v6, v10, v11}, Lo2k;->f(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v3}, Lxqf;->H()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    iget-object v6, v0, Lwaj;->n:Lwaj;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6}, Lwaj;->i1()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 78
    shl-long v9, v10, v9

    .line 79
    .line 80
    int-to-long v5, v5

    .line 81
    and-long/2addr v5, v7

    .line 82
    or-long/2addr v5, v9

    .line 83
    invoke-virtual {v0, v5, v6}, Lgvk;->t0(J)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lwaj;->q:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lwaj;->y1(Z)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 v2, 0x4

    .line 94
    invoke-static {v2}, Lxaj;->g(I)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v0}, Lwaj;->b1()Lmfi;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v6, v6, Lmfi;->e:Lmfi;

    .line 106
    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lwaj;->d1(Z)Lmfi;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_2
    if-eqz v5, :cond_e

    .line 116
    .line 117
    iget v7, v5, Lmfi;->d:I

    .line 118
    .line 119
    and-int/2addr v7, v2

    .line 120
    if-eqz v7, :cond_e

    .line 121
    .line 122
    iget v7, v5, Lmfi;->c:I

    .line 123
    .line 124
    and-int/2addr v7, v2

    .line 125
    if-eqz v7, :cond_d

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v8, v5

    .line 129
    move-object v9, v7

    .line 130
    :goto_3
    if-eqz v8, :cond_d

    .line 131
    .line 132
    instance-of v10, v8, Loqa;

    .line 133
    .line 134
    if-eqz v10, :cond_6

    .line 135
    .line 136
    check-cast v8, Loqa;

    .line 137
    .line 138
    invoke-interface {v8}, Loqa;->b0()V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    iget v10, v8, Lmfi;->c:I

    .line 143
    .line 144
    and-int/2addr v10, v2

    .line 145
    if-eqz v10, :cond_c

    .line 146
    .line 147
    instance-of v10, v8, Lex7;

    .line 148
    .line 149
    if-eqz v10, :cond_c

    .line 150
    .line 151
    move-object v10, v8

    .line 152
    check-cast v10, Lex7;

    .line 153
    .line 154
    iget-object v10, v10, Lex7;->p:Lmfi;

    .line 155
    .line 156
    move v11, v4

    .line 157
    :goto_4
    const/4 v12, 0x1

    .line 158
    if-eqz v10, :cond_b

    .line 159
    .line 160
    iget v13, v10, Lmfi;->c:I

    .line 161
    .line 162
    and-int/2addr v13, v2

    .line 163
    if-eqz v13, :cond_a

    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    if-ne v11, v12, :cond_7

    .line 168
    .line 169
    move-object v8, v10

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    if-nez v9, :cond_8

    .line 172
    .line 173
    new-instance v9, Lrsi;

    .line 174
    .line 175
    const/16 v12, 0x10

    .line 176
    .line 177
    new-array v12, v12, [Lmfi;

    .line 178
    .line 179
    invoke-direct {v9, v12}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    if-eqz v8, :cond_9

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Lrsi;->d(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v8, v7

    .line 188
    :cond_9
    invoke-virtual {v9, v10}, Lrsi;->d(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_5
    iget-object v10, v10, Lmfi;->f:Lmfi;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    if-ne v11, v12, :cond_c

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_c
    :goto_6
    invoke-static {v9}, Lm9k;->D(Lrsi;)Lmfi;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    goto :goto_3

    .line 202
    :cond_d
    if-eq v5, v6, :cond_e

    .line 203
    .line 204
    iget-object v5, v5, Lmfi;->f:Lmfi;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_e
    :goto_7
    iget-object v2, v3, Lxqf;->n:Lp2k;

    .line 208
    .line 209
    if-eqz v2, :cond_f

    .line 210
    .line 211
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Lxqf;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    iget-object v2, v0, Lwaj;->v:Lpri;

    .line 217
    .line 218
    if-eqz v2, :cond_10

    .line 219
    .line 220
    iget v2, v2, Lpri;->e:I

    .line 221
    .line 222
    if-eqz v2, :cond_10

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_10
    invoke-interface {v1}, Lwhh;->b()Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_18

    .line 234
    .line 235
    :goto_8
    iget-object v2, v0, Lwaj;->v:Lpri;

    .line 236
    .line 237
    invoke-interface {v1}, Lwhh;->b()Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-nez v2, :cond_11

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_11
    iget v6, v2, Lpri;->e:I

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eq v6, v7, :cond_12

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_12
    iget-object v6, v2, Lpri;->b:[Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v7, v2, Lpri;->c:[I

    .line 256
    .line 257
    iget-object v2, v2, Lpri;->a:[J

    .line 258
    .line 259
    array-length v8, v2

    .line 260
    add-int/lit8 v8, v8, -0x2

    .line 261
    .line 262
    if-ltz v8, :cond_18

    .line 263
    .line 264
    move v9, v4

    .line 265
    :goto_9
    aget-wide v10, v2, v9

    .line 266
    .line 267
    not-long v12, v10

    .line 268
    const/4 v14, 0x7

    .line 269
    shl-long/2addr v12, v14

    .line 270
    and-long/2addr v12, v10

    .line 271
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    and-long/2addr v12, v14

    .line 277
    cmp-long v12, v12, v14

    .line 278
    .line 279
    if-eqz v12, :cond_17

    .line 280
    .line 281
    sub-int v12, v9, v8

    .line 282
    .line 283
    not-int v12, v12

    .line 284
    ushr-int/lit8 v12, v12, 0x1f

    .line 285
    .line 286
    const/16 v13, 0x8

    .line 287
    .line 288
    rsub-int/lit8 v12, v12, 0x8

    .line 289
    .line 290
    move v14, v4

    .line 291
    :goto_a
    if-ge v14, v12, :cond_16

    .line 292
    .line 293
    const-wide/16 v15, 0xff

    .line 294
    .line 295
    and-long/2addr v15, v10

    .line 296
    const-wide/16 v17, 0x80

    .line 297
    .line 298
    cmp-long v15, v15, v17

    .line 299
    .line 300
    if-gez v15, :cond_15

    .line 301
    .line 302
    shl-int/lit8 v15, v9, 0x3

    .line 303
    .line 304
    add-int/2addr v15, v14

    .line 305
    aget-object v16, v6, v15

    .line 306
    .line 307
    aget v15, v7, v15

    .line 308
    .line 309
    move-object/from16 v4, v16

    .line 310
    .line 311
    check-cast v4, Lc4e;

    .line 312
    .line 313
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Ljava/lang/Integer;

    .line 318
    .line 319
    if-nez v4, :cond_13

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eq v4, v15, :cond_15

    .line 327
    .line 328
    :goto_b
    iget-object v2, v3, Lxqf;->G:Lbrf;

    .line 329
    .line 330
    iget-object v2, v2, Lbrf;->p:Luhh;

    .line 331
    .line 332
    iget-object v2, v2, Luhh;->y:Lyqf;

    .line 333
    .line 334
    invoke-virtual {v2}, Lyqf;->f()V

    .line 335
    .line 336
    .line 337
    iget-object v2, v0, Lwaj;->v:Lpri;

    .line 338
    .line 339
    if-nez v2, :cond_14

    .line 340
    .line 341
    sget-object v2, Lkkj;->a:Lpri;

    .line 342
    .line 343
    new-instance v2, Lpri;

    .line 344
    .line 345
    invoke-direct {v2}, Lpri;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object v2, v0, Lwaj;->v:Lpri;

    .line 349
    .line 350
    :cond_14
    invoke-virtual {v2}, Lpri;->a()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Lwhh;->b()Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_18

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Ljava/util/Map$Entry;

    .line 376
    .line 377
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v2, v3, v4}, Lpri;->i(ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_15
    shr-long/2addr v10, v13

    .line 396
    add-int/lit8 v14, v14, 0x1

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    goto :goto_a

    .line 400
    :cond_16
    if-ne v12, v13, :cond_18

    .line 401
    .line 402
    :cond_17
    if-eq v9, v8, :cond_18

    .line 403
    .line 404
    add-int/lit8 v9, v9, 0x1

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    goto/16 :goto_9

    .line 408
    .line 409
    :cond_18
    return-void
.end method

.method public final v(Lhqf;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lwaj;->k1(Lhqf;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final v1(Lwaj;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lwaj;->n:Lwaj;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lwaj;->v1(Lwaj;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lwaj;->w:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lere;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lwaj;->J:[F

    .line 26
    .line 27
    invoke-static {p1}, Lqgh;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lwaj;->w:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Lqgh;->f([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lqgh;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lwaj;->F:Lo2k;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lo2k;->i([F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final w1(Lwaj;[F)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lwaj;->F:Lo2k;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p2}, Lo2k;->a([F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v1, v0, Lwaj;->w:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4}, Lere;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    sget-object v3, Lwaj;->J:[F

    .line 26
    .line 27
    invoke-static {v3}, Lqgh;->d([F)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    shr-long v4, v1, v4

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    int-to-float v4, v4

    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v1, v5

    .line 42
    long-to-int v1, v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-static {v3, v4, v1}, Lqgh;->f([FFF)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v3}, Lqgh;->e([F[F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, v0, Lwaj;->n:Lwaj;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public final x(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 15
    .line 16
    invoke-static {v0}, Larf;->a(Lxqf;)Lp2k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->H(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Ljf0;->H(Lhqf;)Lhqf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lwaj;->k1(Lhqf;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    return-wide p1
.end method

.method public final x1(ZLkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lwaj;->G:Ldqd;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Lzne;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lwaj;->l:Lxqf;

    .line 16
    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lwaj;->q:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-ne p1, p2, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lwaj;->r:Lly7;

    .line 24
    .line 25
    iget-object v3, v2, Lxqf;->y:Lly7;

    .line 26
    .line 27
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lwaj;->s:Liqf;

    .line 34
    .line 35
    iget-object v3, v2, Lxqf;->z:Liqf;

    .line 36
    .line 37
    if-eq p1, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p1, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p1, v1

    .line 43
    :goto_2
    iget-object v3, v2, Lxqf;->y:Lly7;

    .line 44
    .line 45
    iput-object v3, p0, Lwaj;->r:Lly7;

    .line 46
    .line 47
    iget-object v3, v2, Lxqf;->z:Liqf;

    .line 48
    .line 49
    iput-object v3, p0, Lwaj;->s:Liqf;

    .line 50
    .line 51
    invoke-virtual {v2}, Lxqf;->G()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v6, p0, Lwaj;->D:Ltaj;

    .line 56
    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    if-eqz p2, :cond_6

    .line 60
    .line 61
    iput-object p2, p0, Lwaj;->q:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object p2, p0, Lwaj;->F:Lo2k;

    .line 64
    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    invoke-static {v2}, Larf;->a(Lxqf;)Lp2k;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p0}, Lwaj;->Y0()Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-boolean v8, v2, Lxqf;->g:Z

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v4 .. v9}, Lp2k;->a(Lp2k;Lkotlin/jvm/functions/Function2;Ltaj;Ldqd;ZI)Lo2k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-wide v3, p0, Lgvk;->c:J

    .line 84
    .line 85
    invoke-interface {p1, v3, v4}, Lo2k;->f(J)V

    .line 86
    .line 87
    .line 88
    iget-wide v3, p0, Lwaj;->w:J

    .line 89
    .line 90
    invoke-interface {p1, v3, v4}, Lo2k;->j(J)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lwaj;->F:Lo2k;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lwaj;->y1(Z)Z

    .line 96
    .line 97
    .line 98
    iput-boolean v1, v2, Lxqf;->J:Z

    .line 99
    .line 100
    invoke-virtual {v6}, Ltaj;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lwaj;->y1(Z)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-static {v2}, Larf;->a(Lxqf;)Lp2k;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Lp2k;->getRectManager()Lkqn;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v2}, Lkqn;->e(Lxqf;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void

    .line 124
    :cond_6
    const/4 p1, 0x0

    .line 125
    iput-object p1, p0, Lwaj;->q:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iget-object p2, p0, Lwaj;->F:Lo2k;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    invoke-interface {p2}, Lo2k;->destroy()V

    .line 132
    .line 133
    .line 134
    iput-boolean v1, v2, Lxqf;->J:Z

    .line 135
    .line 136
    invoke-virtual {v6}, Ltaj;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-boolean p2, p2, Lmfi;->n:Z

    .line 144
    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    invoke-virtual {v2}, Lxqf;->H()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    iget-object p2, v2, Lxqf;->n:Lp2k;

    .line 154
    .line 155
    if-eqz p2, :cond_7

    .line 156
    .line 157
    check-cast p2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 158
    .line 159
    invoke-virtual {p2, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Lxqf;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iput-object p1, p0, Lwaj;->F:Lo2k;

    .line 163
    .line 164
    iput-boolean v0, p0, Lwaj;->E:Z

    .line 165
    .line 166
    return-void
.end method

.method public final y(Lhqf;Z)Ljqn;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lwaj;->b1()Lmfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lhqf;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lwaj;->u1(Lhqf;)Lwaj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lwaj;->m1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lwaj;->W0(Lwaj;)Lwaj;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lwaj;->y:Lfsi;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lfsi;

    .line 58
    .line 59
    invoke-direct {v2}, Lfsi;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lwaj;->y:Lfsi;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lfsi;->b:F

    .line 66
    .line 67
    iput v3, v2, Lfsi;->c:F

    .line 68
    .line 69
    invoke-interface {p1}, Lhqf;->j()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lfsi;->d:F

    .line 79
    .line 80
    invoke-interface {p1}, Lhqf;->j()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lfsi;->e:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lwaj;->s1(Lfsi;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lfsi;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p1, Ljqn;->e:Ljqn;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    iget-object v0, v0, Lwaj;->n:Lwaj;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lwaj;->P0(Lwaj;Lfsi;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljqn;

    .line 119
    .line 120
    iget p2, v2, Lfsi;->b:F

    .line 121
    .line 122
    iget v0, v2, Lfsi;->c:F

    .line 123
    .line 124
    iget v1, v2, Lfsi;->d:F

    .line 125
    .line 126
    iget v2, v2, Lfsi;->e:F

    .line 127
    .line 128
    invoke-direct {p1, p2, v0, v1, v2}, Ljqn;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public final y1(Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lwaj;->G:Ldqd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lwaj;->F:Lo2k;

    .line 9
    .line 10
    iget-object v2, p0, Lwaj;->q:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    sget-object v3, Lwaj;->H:Ltfo;

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ltfo;->k(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ltfo;->n(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ltfo;->a(F)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v4}, Ltfo;->x(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ltfo;->y(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ltfo;->o(F)V

    .line 37
    .line 38
    .line 39
    sget-wide v5, Lgqd;->a:J

    .line 40
    .line 41
    invoke-virtual {v3, v5, v6}, Ltfo;->b(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5, v6}, Ltfo;->t(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ltfo;->j(F)V

    .line 48
    .line 49
    .line 50
    iget v4, v3, Ltfo;->k:F

    .line 51
    .line 52
    const/high16 v5, 0x41000000    # 8.0f

    .line 53
    .line 54
    cmpg-float v4, v4, v5

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v4, v3, Ltfo;->a:I

    .line 60
    .line 61
    or-int/lit16 v4, v4, 0x800

    .line 62
    .line 63
    iput v4, v3, Ltfo;->a:I

    .line 64
    .line 65
    iput v5, v3, Ltfo;->k:F

    .line 66
    .line 67
    :goto_0
    sget-wide v4, Lw9t;->b:J

    .line 68
    .line 69
    invoke-virtual {v3, v4, v5}, Ltfo;->v(J)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Ltye;->i:Ld2l;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ltfo;->r(Lswp;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ltfo;->c(Z)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v3, v4}, Ltfo;->h(Lkzn;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ltfo;->e(I)V

    .line 85
    .line 86
    .line 87
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    iput-wide v5, v3, Ltfo;->p:J

    .line 93
    .line 94
    iput-object v4, v3, Ltfo;->t:Lu9g;

    .line 95
    .line 96
    iput v1, v3, Ltfo;->a:I

    .line 97
    .line 98
    iget-object v4, p0, Lwaj;->l:Lxqf;

    .line 99
    .line 100
    iget-object v5, v4, Lxqf;->y:Lly7;

    .line 101
    .line 102
    iput-object v5, v3, Ltfo;->q:Lly7;

    .line 103
    .line 104
    iget-object v5, v4, Lxqf;->z:Liqf;

    .line 105
    .line 106
    iput-object v5, v3, Ltfo;->r:Liqf;

    .line 107
    .line 108
    iget-wide v5, p0, Lgvk;->c:J

    .line 109
    .line 110
    invoke-static {v5, v6}, Ljxj;->F0(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    iput-wide v5, v3, Ltfo;->p:J

    .line 115
    .line 116
    invoke-static {v4}, Larf;->a(Lxqf;)Lp2k;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v5}, Lp2k;->getSnapshotObserver()Lr2k;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lvbi;->L:Lvbi;

    .line 125
    .line 126
    new-instance v7, Ldrb;

    .line 127
    .line 128
    const/16 v8, 0x1a

    .line 129
    .line 130
    invoke-direct {v7, v8, v2}, Ldrb;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, p0, v6, v7}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lwaj;->z:Lwpf;

    .line 137
    .line 138
    if-nez v2, :cond_2

    .line 139
    .line 140
    new-instance v2, Lwpf;

    .line 141
    .line 142
    invoke-direct {v2}, Lwpf;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, Lwaj;->z:Lwpf;

    .line 146
    .line 147
    :cond_2
    sget-object v5, Lwaj;->I:Lwpf;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v6, v2, Lwpf;->a:F

    .line 153
    .line 154
    iput v6, v5, Lwpf;->a:F

    .line 155
    .line 156
    iget v6, v2, Lwpf;->b:F

    .line 157
    .line 158
    iput v6, v5, Lwpf;->b:F

    .line 159
    .line 160
    iget v6, v2, Lwpf;->c:F

    .line 161
    .line 162
    iput v6, v5, Lwpf;->c:F

    .line 163
    .line 164
    iget v6, v2, Lwpf;->d:F

    .line 165
    .line 166
    iput v6, v5, Lwpf;->d:F

    .line 167
    .line 168
    iget v6, v2, Lwpf;->e:F

    .line 169
    .line 170
    iput v6, v5, Lwpf;->e:F

    .line 171
    .line 172
    iget v6, v2, Lwpf;->f:F

    .line 173
    .line 174
    iput v6, v5, Lwpf;->f:F

    .line 175
    .line 176
    iget-wide v6, v2, Lwpf;->g:J

    .line 177
    .line 178
    iput-wide v6, v5, Lwpf;->g:J

    .line 179
    .line 180
    iget v6, v3, Ltfo;->b:F

    .line 181
    .line 182
    iput v6, v2, Lwpf;->a:F

    .line 183
    .line 184
    iget v6, v3, Ltfo;->c:F

    .line 185
    .line 186
    iput v6, v2, Lwpf;->b:F

    .line 187
    .line 188
    iget v6, v3, Ltfo;->e:F

    .line 189
    .line 190
    iput v6, v2, Lwpf;->c:F

    .line 191
    .line 192
    iget v6, v3, Ltfo;->f:F

    .line 193
    .line 194
    iput v6, v2, Lwpf;->d:F

    .line 195
    .line 196
    iget v6, v3, Ltfo;->j:F

    .line 197
    .line 198
    iput v6, v2, Lwpf;->e:F

    .line 199
    .line 200
    iget v6, v3, Ltfo;->k:F

    .line 201
    .line 202
    iput v6, v2, Lwpf;->f:F

    .line 203
    .line 204
    iget-wide v6, v3, Ltfo;->l:J

    .line 205
    .line 206
    iput-wide v6, v2, Lwpf;->g:J

    .line 207
    .line 208
    invoke-interface {v0, v3}, Lo2k;->c(Ltfo;)V

    .line 209
    .line 210
    .line 211
    iget-boolean v0, p0, Lwaj;->p:Z

    .line 212
    .line 213
    iget-boolean v6, v3, Ltfo;->n:Z

    .line 214
    .line 215
    iput-boolean v6, p0, Lwaj;->p:Z

    .line 216
    .line 217
    iget v3, v3, Ltfo;->d:F

    .line 218
    .line 219
    iput v3, p0, Lwaj;->t:F

    .line 220
    .line 221
    iget v3, v5, Lwpf;->a:F

    .line 222
    .line 223
    iget v6, v2, Lwpf;->a:F

    .line 224
    .line 225
    cmpg-float v3, v3, v6

    .line 226
    .line 227
    if-nez v3, :cond_3

    .line 228
    .line 229
    iget v3, v5, Lwpf;->b:F

    .line 230
    .line 231
    iget v6, v2, Lwpf;->b:F

    .line 232
    .line 233
    cmpg-float v3, v3, v6

    .line 234
    .line 235
    if-nez v3, :cond_3

    .line 236
    .line 237
    iget v3, v5, Lwpf;->c:F

    .line 238
    .line 239
    iget v6, v2, Lwpf;->c:F

    .line 240
    .line 241
    cmpg-float v3, v3, v6

    .line 242
    .line 243
    if-nez v3, :cond_3

    .line 244
    .line 245
    iget v3, v5, Lwpf;->d:F

    .line 246
    .line 247
    iget v6, v2, Lwpf;->d:F

    .line 248
    .line 249
    cmpg-float v3, v3, v6

    .line 250
    .line 251
    if-nez v3, :cond_3

    .line 252
    .line 253
    iget v3, v5, Lwpf;->e:F

    .line 254
    .line 255
    iget v6, v2, Lwpf;->e:F

    .line 256
    .line 257
    cmpg-float v3, v3, v6

    .line 258
    .line 259
    if-nez v3, :cond_3

    .line 260
    .line 261
    iget v3, v5, Lwpf;->f:F

    .line 262
    .line 263
    iget v6, v2, Lwpf;->f:F

    .line 264
    .line 265
    cmpg-float v3, v3, v6

    .line 266
    .line 267
    if-nez v3, :cond_3

    .line 268
    .line 269
    iget-wide v5, v5, Lwpf;->g:J

    .line 270
    .line 271
    iget-wide v2, v2, Lwpf;->g:J

    .line 272
    .line 273
    invoke-static {v5, v6, v2, v3}, Lw9t;->a(JJ)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_3

    .line 278
    .line 279
    const/4 v1, 0x1

    .line 280
    :cond_3
    xor-int/lit8 v2, v1, 0x1

    .line 281
    .line 282
    if-eqz p1, :cond_5

    .line 283
    .line 284
    if-eqz v1, :cond_4

    .line 285
    .line 286
    iget-boolean p1, p0, Lwaj;->p:Z

    .line 287
    .line 288
    if-eq v0, p1, :cond_5

    .line 289
    .line 290
    :cond_4
    iget-object p1, v4, Lxqf;->n:Lp2k;

    .line 291
    .line 292
    if-eqz p1, :cond_5

    .line 293
    .line 294
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 295
    .line 296
    invoke-virtual {p1, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Lxqf;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    return v2

    .line 300
    :cond_6
    const-string p1, "updateLayerParameters requires a non-null layerBlock"

    .line 301
    .line 302
    invoke-static {p1}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    throw p1

    .line 307
    :cond_7
    if-nez v2, :cond_8

    .line 308
    .line 309
    :goto_1
    return v1

    .line 310
    :cond_8
    const-string p1, "null layer with a non-null layerBlock"

    .line 311
    .line 312
    invoke-static {p1}, Lzne;->b(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return v1
.end method

.method public final z1(J)Z
    .locals 4

    .line 1
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p1, v0

    .line 7
    .line 8
    xor-long/2addr v0, v2

    .line 9
    const-wide v2, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lwaj;->F:Lo2k;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v1, p0, Lwaj;->p:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lo2k;->h(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method
