.class public final Lxqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq5;
.implements Lq2k;
.implements Lbr5;


# static fields
.field public static final v0:Lxho;

.field public static final w0:Lsqf;

.field public static final x0:Loj;


# instance fields
.field public A:Lxgu;

.field public B:Let5;

.field public C:Lvqf;

.field public D:Lvqf;

.field public E:Z

.field public final F:Lcr;

.field public final G:Lbrf;

.field public H:Lkrf;

.field public I:Lwaj;

.field public J:Z

.field public K:Lnfi;

.field public L:Lnfi;

.field public X:Lij0;

.field public Y:Ljj0;

.field public Z:Z

.field public final a:Z

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Lxqf;

.field public i:I

.field public final j:Ltod;

.field public k:Lrsi;

.field public l:Z

.field public m:Lxqf;

.field public n:Lp2k;

.field public o:Loj0;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Lzhp;

.field public t:Z

.field public final u:Lrsi;

.field public u0:Z

.field public v:Z

.field public w:Lvhh;

.field public x:Lgrd;

.field public y:Lly7;

.field public z:Liqf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxho;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lxho;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxqf;->v0:Lxho;

    .line 10
    .line 11
    new-instance v0, Lsqf;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lxqf;->w0:Lsqf;

    .line 17
    .line 18
    new-instance v0, Loj;

    .line 19
    .line 20
    const/16 v1, 0x13

    .line 21
    .line 22
    invoke-direct {v0, v1}, Loj;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lxqf;->x0:Loj;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 110
    :goto_0
    sget-object v1, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 111
    invoke-direct {p0, v0, p1}, Lxqf;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lxqf;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lxqf;->b:I

    .line 7
    .line 8
    const-wide p1, 0x7fffffff7fffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lxqf;->c:J

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lxqf;->d:J

    .line 18
    .line 19
    iput-wide p1, p0, Lxqf;->e:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lxqf;->f:Z

    .line 23
    .line 24
    new-instance p2, Ltod;

    .line 25
    .line 26
    new-instance v0, Lrsi;

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    new-array v2, v1, [Lxqf;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ldrb;

    .line 36
    .line 37
    const/16 v3, 0xb

    .line 38
    .line 39
    invoke-direct {v2, v3, p0}, Ldrb;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v3, v0, v2}, Ltod;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lxqf;->j:Ltod;

    .line 46
    .line 47
    new-instance p2, Lrsi;

    .line 48
    .line 49
    new-array v0, v1, [Lxqf;

    .line 50
    .line 51
    invoke-direct {p2, v0}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lxqf;->u:Lrsi;

    .line 55
    .line 56
    iput-boolean p1, p0, Lxqf;->v:Z

    .line 57
    .line 58
    sget-object p2, Lxqf;->v0:Lxho;

    .line 59
    .line 60
    iput-object p2, p0, Lxqf;->w:Lvhh;

    .line 61
    .line 62
    sget-object p2, Larf;->a:Lmy7;

    .line 63
    .line 64
    iput-object p2, p0, Lxqf;->y:Lly7;

    .line 65
    .line 66
    sget-object p2, Liqf;->a:Liqf;

    .line 67
    .line 68
    iput-object p2, p0, Lxqf;->z:Liqf;

    .line 69
    .line 70
    sget-object p2, Lxqf;->w0:Lsqf;

    .line 71
    .line 72
    iput-object p2, p0, Lxqf;->A:Lxgu;

    .line 73
    .line 74
    sget-object p2, Let5;->U:Ldt5;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object p2, Ldt5;->b:Landroidx/compose/runtime/internal/a;

    .line 80
    .line 81
    iput-object p2, p0, Lxqf;->B:Let5;

    .line 82
    .line 83
    sget-object p2, Lvqf;->c:Lvqf;

    .line 84
    .line 85
    iput-object p2, p0, Lxqf;->C:Lvqf;

    .line 86
    .line 87
    iput-object p2, p0, Lxqf;->D:Lvqf;

    .line 88
    .line 89
    new-instance p2, Lcr;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lcr;-><init>(Lxqf;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lxqf;->F:Lcr;

    .line 95
    .line 96
    new-instance p2, Lbrf;

    .line 97
    .line 98
    invoke-direct {p2, p0}, Lbrf;-><init>(Lxqf;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lxqf;->G:Lbrf;

    .line 102
    .line 103
    iput-boolean p1, p0, Lxqf;->J:Z

    .line 104
    .line 105
    sget-object p1, Lkfi;->a:Lkfi;

    .line 106
    .line 107
    iput-object p1, p0, Lxqf;->K:Lnfi;

    .line 108
    .line 109
    return-void
.end method

.method public static O(Lxqf;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 4
    .line 5
    iget-boolean v1, v0, Luhh;->j:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, v0, Lgvk;->d:J

    .line 10
    .line 11
    new-instance v2, Lhb6;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lhb6;-><init>(J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, v2}, Lxqf;->N(Lhb6;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static T(Lxqf;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, Lxqf;->h:Lxqf;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    .line 26
    .line 27
    invoke-static {p2}, Lzne;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Lxqf;->n:Lp2k;

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, Lxqf;->q:Z

    .line 36
    .line 37
    if-nez v3, :cond_b

    .line 38
    .line 39
    iget-boolean v3, p0, Lxqf;->a:Z

    .line 40
    .line 41
    if-nez v3, :cond_b

    .line 42
    .line 43
    check-cast p2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 44
    .line 45
    invoke-virtual {p2, p0, v2, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A(Lxqf;ZZZ)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    iget-object p0, p0, Lxqf;->G:Lbrf;

    .line 51
    .line 52
    iget-object p0, p0, Lbrf;->q:Lazg;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lazg;->f:Lbrf;

    .line 58
    .line 59
    iget-object p2, p0, Lbrf;->a:Lxqf;

    .line 60
    .line 61
    invoke-virtual {p2}, Lxqf;->u()Lxqf;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p0, p0, Lbrf;->a:Lxqf;

    .line 66
    .line 67
    iget-object p0, p0, Lxqf;->C:Lvqf;

    .line 68
    .line 69
    if-eqz p2, :cond_b

    .line 70
    .line 71
    sget-object v0, Lvqf;->c:Lvqf;

    .line 72
    .line 73
    if-eq p0, v0, :cond_b

    .line 74
    .line 75
    :goto_2
    iget-object v0, p2, Lxqf;->C:Lvqf;

    .line 76
    .line 77
    if-ne v0, p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, Lxqf;->u()Lxqf;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_9

    .line 93
    .line 94
    if-ne p0, v2, :cond_8

    .line 95
    .line 96
    iget-object p0, p2, Lxqf;->h:Lxqf;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lxqf;->S(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    invoke-virtual {p2, p1}, Lxqf;->V(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 109
    .line 110
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_9
    iget-object p0, p2, Lxqf;->h:Lxqf;

    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    invoke-static {p2, p1, v0}, Lxqf;->T(Lxqf;ZI)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_a
    invoke-static {p2, p1, v0}, Lxqf;->W(Lxqf;ZI)V

    .line 124
    .line 125
    .line 126
    :cond_b
    :goto_4
    return-void
.end method

.method public static W(Lxqf;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, Lxqf;->q:Z

    .line 23
    .line 24
    if-nez v3, :cond_8

    .line 25
    .line 26
    iget-boolean v3, p0, Lxqf;->a:Z

    .line 27
    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    iget-object v3, p0, Lxqf;->n:Lp2k;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    invoke-virtual {v3, p0, v1, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A(Lxqf;ZZZ)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    iget-object p0, p0, Lxqf;->G:Lbrf;

    .line 43
    .line 44
    iget-object p0, p0, Lbrf;->p:Luhh;

    .line 45
    .line 46
    iget-object p0, p0, Luhh;->f:Lbrf;

    .line 47
    .line 48
    iget-object p2, p0, Lbrf;->a:Lxqf;

    .line 49
    .line 50
    invoke-virtual {p2}, Lxqf;->u()Lxqf;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Lbrf;->a:Lxqf;

    .line 55
    .line 56
    iget-object p0, p0, Lxqf;->C:Lvqf;

    .line 57
    .line 58
    if-eqz p2, :cond_8

    .line 59
    .line 60
    sget-object v0, Lvqf;->c:Lvqf;

    .line 61
    .line 62
    if-eq p0, v0, :cond_8

    .line 63
    .line 64
    :goto_2
    iget-object v0, p2, Lxqf;->C:Lvqf;

    .line 65
    .line 66
    if-ne v0, p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2}, Lxqf;->u()Lxqf;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    if-ne p0, v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lxqf;->V(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 90
    .line 91
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    const/4 p0, 0x6

    .line 96
    invoke-static {p2, p1, p0}, Lxqf;->W(Lxqf;ZI)V

    .line 97
    .line 98
    .line 99
    :cond_8
    :goto_4
    return-void
.end method

.method public static X(Lxqf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->d:Ltqf;

    .line 4
    .line 5
    sget-object v2, Lwqf;->a:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_4

    .line 15
    .line 16
    iget-boolean v1, v0, Lbrf;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v2, v3}, Lxqf;->T(Lxqf;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v0, Lbrf;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lxqf;->S(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lxqf;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p0, v2, v3}, Lxqf;->W(Lxqf;ZI)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lxqf;->q()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lxqf;->V(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :cond_4
    const-string p0, "Unexpected state "

    .line 53
    .line 54
    iget-object v0, v0, Lbrf;->d:Ltqf;

    .line 55
    .line 56
    invoke-static {v0, p0}, Lc6e;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final k(Lxqf;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Cannot insert "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " because it already has a parent or an owner. This tree: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Lxqf;->h(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " Other tree: "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lxqf;->m:Lxqf;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lxqf;->h(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method


# virtual methods
.method public final A(ILxqf;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lxqf;->m:Lxqf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lxqf;->n:Lp2k;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lxqf;->k(Lxqf;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, Lxqf;->m:Lxqf;

    .line 18
    .line 19
    iget-object v0, p0, Lxqf;->j:Ltod;

    .line 20
    .line 21
    iget-object v1, v0, Ltod;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lrsi;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lrsi;->a(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Ltod;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ldrb;

    .line 31
    .line 32
    invoke-virtual {p1}, Ldrb;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lxqf;->M()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, Lxqf;->a:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lxqf;->i:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, Lxqf;->i:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lxqf;->F()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lxqf;->n:Lp2k;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lxqf;->d(Lp2k;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p2, Lxqf;->G:Lbrf;

    .line 59
    .line 60
    iget p1, p1, Lbrf;->l:I

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lxqf;->G:Lbrf;

    .line 65
    .line 66
    iget p2, p1, Lbrf;->l:I

    .line 67
    .line 68
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lbrf;->b(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxqf;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lxqf;->F:Lcr;

    .line 6
    .line 7
    iget-object v1, v0, Lcr;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lhoe;

    .line 10
    .line 11
    iget-object v0, v0, Lcr;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lwaj;

    .line 14
    .line 15
    iget-object v0, v0, Lwaj;->n:Lwaj;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lxqf;->I:Lwaj;

    .line 19
    .line 20
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, v1, Lwaj;->F:Lo2k;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lxqf;->I:Lwaj;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lwaj;->n:Lwaj;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    iget-object v0, p0, Lxqf;->I:Lwaj;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v1, v0, Lwaj;->F:Lo2k;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const-string v0, "layer was not set"

    .line 54
    .line 55
    invoke-static {v0}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0

    .line 60
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Lwaj;->i1()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_6
    invoke-virtual {p0}, Lxqf;->u()Lxqf;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0}, Lxqf;->B()V

    .line 73
    .line 74
    .line 75
    :cond_7
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxqf;->F:Lcr;

    .line 2
    .line 3
    iget-object v1, v0, Lcr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwaj;

    .line 6
    .line 7
    iget-object v2, v0, Lcr;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lhoe;

    .line 10
    .line 11
    :goto_0
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lrqf;

    .line 18
    .line 19
    iget-object v3, v3, Lwaj;->F:Lo2k;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Lo2k;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lwaj;->m:Lwaj;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, v0, Lcr;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lhoe;

    .line 32
    .line 33
    iget-object v0, v0, Lwaj;->F:Lo2k;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lo2k;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxqf;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lxqf;->h:Lxqf;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v2, v1}, Lxqf;->T(Lxqf;ZI)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0, v2, v1}, Lxqf;->W(Lxqf;ZI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxqf;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lxqf;->F:Lcr;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lraj;->a:Lqaj;

    .line 12
    .line 13
    iget-object v0, v0, Lmfi;->f:Lmfi;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lxqf;->L:Lnfi;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :goto_0
    iput-boolean v1, p0, Lxqf;->r:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lxqf;->s:Lzhp;

    .line 27
    .line 28
    iput-boolean v1, p0, Lxqf;->t:Z

    .line 29
    .line 30
    new-instance v1, Ljtn;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lzhp;

    .line 36
    .line 37
    invoke-direct {v2}, Lzhp;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p0}, Larf;->a(Lxqf;)Lp2k;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Lp2k;->getSnapshotObserver()Lr2k;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lytb;

    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    invoke-direct {v3, v4, p0, v1}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, Lr2k;->d:Lf2k;

    .line 58
    .line 59
    invoke-virtual {v2, p0, v4, v3}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iput-boolean v2, p0, Lxqf;->t:Z

    .line 64
    .line 65
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lzhp;

    .line 68
    .line 69
    iput-object v1, p0, Lxqf;->s:Lzhp;

    .line 70
    .line 71
    iput-boolean v2, p0, Lxqf;->r:Z

    .line 72
    .line 73
    invoke-static {p0}, Larf;->a(Lxqf;)Lp2k;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Lp2k;->getSemanticsOwner()Ljip;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, p0, v0}, Ljip;->b(Lxqf;Lzhp;)V

    .line 82
    .line 83
    .line 84
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->C()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget v0, p0, Lxqf;->i:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxqf;->l:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lxqf;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lxqf;->m:Lxqf;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lxqf;->F()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->n:Lp2k;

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

.method public final H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 4
    .line 5
    iget-boolean v0, v0, Luhh;->t:Z

    .line 6
    .line 7
    return v0
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lazg;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final J()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxqf;->C:Lvqf;

    .line 2
    .line 3
    sget-object v1, Lvqf;->c:Lvqf;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lxqf;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 11
    .line 12
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    iput-boolean v2, v0, Lazg;->g:Z

    .line 20
    .line 21
    iget-boolean v2, v0, Lazg;->l:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "replace() called on item that was not placed"

    .line 26
    .line 27
    invoke-static {v2}, Lzne;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iput-boolean v1, v0, Lazg;->y:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Lazg;->t()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-wide v3, v0, Lazg;->o:J

    .line 40
    .line 41
    iget-object v5, v0, Lazg;->p:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v6, v0, Lazg;->q:Ldqd;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4, v6, v5}, Lazg;->J0(JLdqd;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-boolean v2, v0, Lazg;->y:Z

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lazg;->f:Lbrf;

    .line 55
    .line 56
    iget-object v2, v2, Lbrf;->a:Lxqf;

    .line 57
    .line 58
    invoke-virtual {v2}, Lxqf;->u()Lxqf;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lxqf;->S(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-boolean v1, v0, Lazg;->g:Z

    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    iput-boolean v1, v0, Lazg;->g:Z

    .line 71
    .line 72
    throw v2
.end method

.method public final K(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Lxqf;->j:Ltod;

    .line 23
    .line 24
    iget-object v4, v3, Ltod;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lrsi;

    .line 27
    .line 28
    iget-object v5, v3, Ltod;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ldrb;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lrsi;->m(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v5}, Ldrb;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Lxqf;

    .line 40
    .line 41
    iget-object v3, v3, Ltod;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lrsi;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Lrsi;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ldrb;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lxqf;->M()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lxqf;->F()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lxqf;->D()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final L(Lxqf;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget v0, v0, Lbrf;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 8
    .line 9
    iget v1, v0, Lbrf;->l:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbrf;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lxqf;->n:Lp2k;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lxqf;->i()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lxqf;->m:Lxqf;

    .line 25
    .line 26
    iget-object v1, p1, Lxqf;->F:Lcr;

    .line 27
    .line 28
    iget-object v1, v1, Lcr;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lwaj;

    .line 31
    .line 32
    iput-object v0, v1, Lwaj;->n:Lwaj;

    .line 33
    .line 34
    iget-boolean v1, p1, Lxqf;->a:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget v1, p0, Lxqf;->i:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    iput v1, p0, Lxqf;->i:I

    .line 43
    .line 44
    iget-object p1, p1, Lxqf;->j:Ltod;

    .line 45
    .line 46
    iget-object p1, p1, Ltod;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lrsi;

    .line 49
    .line 50
    iget-object v1, p1, Lrsi;->a:[Ljava/lang/Object;

    .line 51
    .line 52
    iget p1, p1, Lrsi;->c:I

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-ge v2, p1, :cond_2

    .line 56
    .line 57
    aget-object v3, v1, v2

    .line 58
    .line 59
    check-cast v3, Lxqf;

    .line 60
    .line 61
    iget-object v3, v3, Lxqf;->F:Lcr;

    .line 62
    .line 63
    iget-object v3, v3, Lcr;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lwaj;

    .line 66
    .line 67
    iput-object v0, v3, Lwaj;->n:Lwaj;

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0}, Lxqf;->F()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lxqf;->M()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxqf;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lxqf;->u()Lxqf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lxqf;->M()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lxqf;->v:Z

    .line 17
    .line 18
    return-void
.end method

.method public final N(Lhb6;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lxqf;->C:Lvqf;

    .line 4
    .line 5
    sget-object v1, Lvqf;->c:Lvqf;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lxqf;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 13
    .line 14
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 15
    .line 16
    iget-wide v1, p1, Lhb6;->a:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Luhh;->M0(J)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxqf;->j:Ltod;

    .line 2
    .line 3
    iget-object v1, v0, Ltod;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrsi;

    .line 6
    .line 7
    iget v1, v1, Lrsi;->c:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    iget-object v2, v0, Ltod;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lrsi;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lrsi;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Lxqf;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lxqf;->L(Lxqf;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lrsi;->i()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Ltod;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ldrb;

    .line 36
    .line 37
    invoke-virtual {v0}, Ldrb;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final Q(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "count ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ") must be greater than 0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lzne;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lxqf;->j:Ltod;

    .line 32
    .line 33
    iget-object v1, v0, Ltod;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lrsi;

    .line 36
    .line 37
    iget-object v1, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v1, v1, p2

    .line 40
    .line 41
    check-cast v1, Lxqf;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lxqf;->L(Lxqf;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Ltod;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lrsi;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lrsi;->m(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Ltod;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ldrb;

    .line 57
    .line 58
    invoke-virtual {v0}, Ldrb;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    check-cast v1, Lxqf;

    .line 62
    .line 63
    if-eq p2, p1, :cond_1

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final R()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxqf;->C:Lvqf;

    .line 2
    .line 3
    sget-object v1, Lvqf;->c:Lvqf;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lxqf;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 11
    .line 12
    iget-object v1, v0, Lbrf;->p:Luhh;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    :try_start_0
    iput-boolean v0, v1, Luhh;->g:Z

    .line 20
    .line 21
    iget-boolean v0, v1, Luhh;->k:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "replace called on unplaced item"

    .line 26
    .line 27
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-boolean v0, v1, Luhh;->t:Z

    .line 34
    .line 35
    iget-wide v2, v1, Luhh;->n:J

    .line 36
    .line 37
    iget v4, v1, Luhh;->q:F

    .line 38
    .line 39
    iget-object v5, v1, Luhh;->o:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v6, v1, Luhh;->p:Ldqd;

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v6}, Luhh;->K0(JFLkotlin/jvm/functions/Function1;Ldqd;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-boolean v0, v1, Luhh;->G:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Luhh;->f:Lbrf;

    .line 53
    .line 54
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 55
    .line 56
    invoke-virtual {v0}, Lxqf;->u()Lxqf;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lxqf;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-boolean v7, v1, Luhh;->g:Z

    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    iput-boolean v7, v1, Luhh;->g:Z

    .line 69
    .line 70
    throw v0
.end method

.method public final S(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxqf;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxqf;->n:Lp2k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->B(Lxqf;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final U()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxqf;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final V(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxqf;->f:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lxqf;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lxqf;->n:Lp2k;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->B(Lxqf;ZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxqf;->y()Lrsi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lrsi;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lxqf;

    .line 15
    .line 16
    iget-object v4, v3, Lxqf;->D:Lvqf;

    .line 17
    .line 18
    iput-object v4, v3, Lxqf;->C:Lvqf;

    .line 19
    .line 20
    sget-object v5, Lvqf;->c:Lvqf;

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lxqf;->Y()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final Z(Lly7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->y:Lly7;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lxqf;->y:Lly7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxqf;->D()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lxqf;->u()Lxqf;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lxqf;->B()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lxqf;->C()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lxqf;->F:Lcr;

    .line 27
    .line 28
    iget-object p1, p1, Lcr;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lmfi;

    .line 31
    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lvw7;->b()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lmfi;->f:Lmfi;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxqf;->o:Loj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loj0;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lxqf;->H:Lkrf;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkrf;->f(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Lxqf;->u0:Z

    .line 17
    .line 18
    iget-object v0, p0, Lxqf;->F:Lcr;

    .line 19
    .line 20
    iget-object v1, v0, Lcr;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, La7s;

    .line 23
    .line 24
    :goto_0
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-boolean v2, v1, Lmfi;->n:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lmfi;->N0()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, v1, Lmfi;->e:Lmfi;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {v0}, Lcr;->j0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcr;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, La7s;

    .line 42
    .line 43
    :goto_1
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-boolean v1, v0, Lmfi;->n:Z

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lmfi;->J0()V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, v0, Lmfi;->e:Lmfi;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    invoke-virtual {p0}, Lxqf;->G()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lxqf;->s:Lzhp;

    .line 64
    .line 65
    iput-boolean v1, p0, Lxqf;->r:Z

    .line 66
    .line 67
    :cond_6
    iget-object v0, p0, Lxqf;->n:Lp2k;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lkqn;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, p0}, Lkqn;->h(Lxqf;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lsd0;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    iget-object v2, v0, Lsd0;->h:Lgri;

    .line 91
    .line 92
    iget v3, p0, Lxqf;->b:I

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lgri;->e(I)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    iget-object v2, v0, Lsd0;->a:Lpe2;

    .line 101
    .line 102
    iget-object v0, v0, Lsd0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 103
    .line 104
    iget v3, p0, Lxqf;->b:I

    .line 105
    .line 106
    invoke-virtual {v2, v0, v3, v1}, Lpe2;->j(Landroid/view/View;IZ)V

    .line 107
    .line 108
    .line 109
    :cond_7
    return-void
.end method

.method public final a0(Lxqf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxqf;->h:Lxqf;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lxqf;->h:Lxqf;

    .line 10
    .line 11
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Lbrf;->q:Lazg;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lazg;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lazg;-><init>(Lbrf;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lbrf;->q:Lazg;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lxqf;->F:Lcr;

    .line 27
    .line 28
    iget-object v0, p1, Lcr;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lwaj;

    .line 31
    .line 32
    iget-object p1, p1, Lcr;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lhoe;

    .line 35
    .line 36
    iget-object p1, p1, Lwaj;->m:Lwaj;

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lwaj;->V0()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lwaj;->m:Lwaj;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    iput-object p1, v0, Lbrf;->q:Lazg;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lxqf;->D()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lxqf;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "onReuse is only expected on attached node"

    .line 8
    .line 9
    invoke-static {v0}, Lzne;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lxqf;->o:Loj0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Loj0;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lxqf;->H:Lkrf;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lkrf;->f(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-boolean v1, p0, Lxqf;->t:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Lxqf;->u0:Z

    .line 30
    .line 31
    iget-object v2, p0, Lxqf;->F:Lcr;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iput-boolean v1, p0, Lxqf;->u0:Z

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iget-object v0, v2, Lcr;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, La7s;

    .line 41
    .line 42
    :goto_0
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-boolean v3, v0, Lmfi;->n:Z

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Lmfi;->N0()V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v0, v0, Lmfi;->e:Lmfi;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    invoke-virtual {v2}, Lcr;->j0()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v2, Lcr;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, La7s;

    .line 60
    .line 61
    :goto_1
    if-eqz v0, :cond_7

    .line 62
    .line 63
    iget-boolean v3, v0, Lmfi;->n:Z

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Lmfi;->J0()V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, v0, Lmfi;->e:Lmfi;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    :goto_2
    iget v0, p0, Lxqf;->b:I

    .line 74
    .line 75
    sget-object v3, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iput v3, p0, Lxqf;->b:I

    .line 83
    .line 84
    iget-object v3, p0, Lxqf;->n:Lp2k;

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lfri;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5, v0}, Lfri;->g(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lfri;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget v5, p0, Lxqf;->b:I

    .line 102
    .line 103
    invoke-virtual {v3, v5, p0}, Lfri;->h(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    iget-object v3, v2, Lcr;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lmfi;

    .line 109
    .line 110
    :goto_3
    if-eqz v3, :cond_9

    .line 111
    .line 112
    invoke-virtual {v3}, Lmfi;->I0()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v3, Lmfi;->f:Lmfi;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    invoke-virtual {v2}, Lcr;->i0()V

    .line 119
    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lcr;->M(I)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_a

    .line 128
    .line 129
    invoke-virtual {p0}, Lxqf;->E()V

    .line 130
    .line 131
    .line 132
    :cond_a
    invoke-static {p0}, Lxqf;->X(Lxqf;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lxqf;->n:Lp2k;

    .line 136
    .line 137
    if-eqz v2, :cond_d

    .line 138
    .line 139
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 140
    .line 141
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->h()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_c

    .line 146
    .line 147
    iget-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lsd0;

    .line 148
    .line 149
    if-eqz v3, :cond_c

    .line 150
    .line 151
    iget-object v5, v3, Lsd0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 152
    .line 153
    iget-object v6, v3, Lsd0;->a:Lpe2;

    .line 154
    .line 155
    iget-object v3, v3, Lsd0;->h:Lgri;

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Lgri;->e(I)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_b

    .line 162
    .line 163
    invoke-virtual {v6, v5, v0, v1}, Lpe2;->j(Landroid/view/View;IZ)V

    .line 164
    .line 165
    .line 166
    :cond_b
    invoke-virtual {p0}, Lxqf;->w()Lzhp;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    iget-object v0, v0, Lzhp;->a:Lgsi;

    .line 173
    .line 174
    sget-object v1, Lkip;->p:Lnip;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lgsi;->b(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne v0, v4, :cond_c

    .line 181
    .line 182
    iget v0, p0, Lxqf;->b:I

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Lgri;->a(I)Z

    .line 185
    .line 186
    .line 187
    iget v0, p0, Lxqf;->b:I

    .line 188
    .line 189
    invoke-virtual {v6, v5, v0, v4}, Lpe2;->j(Landroid/view/View;IZ)V

    .line 190
    .line 191
    .line 192
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lkqn;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lxqf;->G:Lbrf;

    .line 197
    .line 198
    iget-object v1, v1, Lbrf;->p:Luhh;

    .line 199
    .line 200
    iget-wide v1, v1, Luhh;->n:J

    .line 201
    .line 202
    invoke-virtual {v0, p0, v1, v2, v4}, Lkqn;->f(Lxqf;JZ)V

    .line 203
    .line 204
    .line 205
    :cond_d
    return-void
.end method

.method public final b0(Lvhh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->w:Lvhh;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lxqf;->w:Lvhh;

    .line 10
    .line 11
    iget-object v0, p0, Lxqf;->x:Lgrd;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lgrd;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lt9k;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lxqf;->D()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final c(Lnfi;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lxqf;->K:Lnfi;

    .line 6
    .line 7
    iget-object v2, v0, Lxqf;->F:Lcr;

    .line 8
    .line 9
    iget-object v3, v2, Lcr;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lhoe;

    .line 12
    .line 13
    iget-object v4, v2, Lcr;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v4

    .line 16
    check-cast v7, La7s;

    .line 17
    .line 18
    iget-object v4, v2, Lcr;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lxqf;

    .line 21
    .line 22
    iget-object v5, v2, Lcr;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lmfi;

    .line 25
    .line 26
    sget-object v6, Lraj;->a:Lqaj;

    .line 27
    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v5, "padChain called on already padded chain"

    .line 32
    .line 33
    invoke-static {v5}, Lzne;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v5, v2, Lcr;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lmfi;

    .line 39
    .line 40
    iput-object v6, v5, Lmfi;->e:Lmfi;

    .line 41
    .line 42
    iput-object v5, v6, Lmfi;->f:Lmfi;

    .line 43
    .line 44
    iget-object v5, v2, Lcr;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lrsi;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget v9, v5, Lrsi;->c:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v9, 0x0

    .line 54
    :goto_1
    iget-object v10, v2, Lcr;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lrsi;

    .line 57
    .line 58
    const/16 v11, 0x10

    .line 59
    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    new-instance v10, Lrsi;

    .line 63
    .line 64
    new-array v12, v11, [Llfi;

    .line 65
    .line 66
    invoke-direct {v10, v12}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget v12, v10, Lrsi;->c:I

    .line 70
    .line 71
    if-ge v12, v11, :cond_3

    .line 72
    .line 73
    move v12, v11

    .line 74
    :cond_3
    new-instance v13, Lrsi;

    .line 75
    .line 76
    new-array v12, v12, [Lnfi;

    .line 77
    .line 78
    invoke-direct {v13, v12}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    move-object v1, v12

    .line 86
    :goto_2
    iget v14, v13, Lrsi;->c:I

    .line 87
    .line 88
    if-eqz v14, :cond_7

    .line 89
    .line 90
    add-int/lit8 v14, v14, -0x1

    .line 91
    .line 92
    invoke-virtual {v13, v14}, Lrsi;->m(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Lnfi;

    .line 97
    .line 98
    instance-of v15, v14, Lpc5;

    .line 99
    .line 100
    if-eqz v15, :cond_4

    .line 101
    .line 102
    check-cast v14, Lpc5;

    .line 103
    .line 104
    iget-object v15, v14, Lpc5;->b:Lnfi;

    .line 105
    .line 106
    invoke-virtual {v13, v15}, Lrsi;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v14, v14, Lpc5;->a:Lnfi;

    .line 110
    .line 111
    invoke-virtual {v13, v14}, Lrsi;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    instance-of v15, v14, Llfi;

    .line 116
    .line 117
    if-eqz v15, :cond_5

    .line 118
    .line 119
    invoke-virtual {v10, v14}, Lrsi;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    if-nez v1, :cond_6

    .line 124
    .line 125
    new-instance v1, Lrnc;

    .line 126
    .line 127
    const/4 v15, 0x1

    .line 128
    invoke-direct {v1, v15, v10}, Lrnc;-><init>(ILrsi;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    move-object v15, v1

    .line 132
    invoke-interface {v14, v1}, Lnfi;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 133
    .line 134
    .line 135
    move-object v1, v15

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    iget v1, v10, Lrsi;->c:I

    .line 138
    .line 139
    const-string v13, "expected prior modifier list to be non-empty"

    .line 140
    .line 141
    const/4 v14, 0x1

    .line 142
    if-ne v1, v9, :cond_12

    .line 143
    .line 144
    iget-object v1, v6, Lmfi;->f:Lmfi;

    .line 145
    .line 146
    move-object v3, v2

    .line 147
    const/4 v2, 0x0

    .line 148
    :goto_3
    if-eqz v1, :cond_d

    .line 149
    .line 150
    if-ge v2, v9, :cond_d

    .line 151
    .line 152
    if-eqz v5, :cond_c

    .line 153
    .line 154
    iget-object v6, v5, Lrsi;->a:[Ljava/lang/Object;

    .line 155
    .line 156
    aget-object v6, v6, v2

    .line 157
    .line 158
    check-cast v6, Llfi;

    .line 159
    .line 160
    iget-object v11, v10, Lrsi;->a:[Ljava/lang/Object;

    .line 161
    .line 162
    aget-object v11, v11, v2

    .line 163
    .line 164
    check-cast v11, Llfi;

    .line 165
    .line 166
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_8

    .line 171
    .line 172
    const/4 v15, 0x2

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-ne v15, v8, :cond_9

    .line 183
    .line 184
    move v15, v14

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-eqz v15, :cond_b

    .line 188
    .line 189
    if-eq v15, v14, :cond_a

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    invoke-static {v6, v11, v1}, Lcr;->w0(Llfi;Llfi;Lmfi;)V

    .line 193
    .line 194
    .line 195
    :goto_5
    iget-object v1, v1, Lmfi;->f:Lmfi;

    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_b
    iget-object v1, v1, Lmfi;->e:Lmfi;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_c
    invoke-static {v13}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    throw v1

    .line 208
    :cond_d
    :goto_6
    if-ge v2, v9, :cond_11

    .line 209
    .line 210
    if-eqz v5, :cond_10

    .line 211
    .line 212
    if-eqz v1, :cond_f

    .line 213
    .line 214
    iget-object v4, v4, Lxqf;->L:Lnfi;

    .line 215
    .line 216
    if-eqz v4, :cond_e

    .line 217
    .line 218
    move v8, v14

    .line 219
    goto :goto_7

    .line 220
    :cond_e
    const/4 v8, 0x0

    .line 221
    :goto_7
    xor-int/lit8 v6, v8, 0x1

    .line 222
    .line 223
    move-object v4, v5

    .line 224
    move-object v5, v1

    .line 225
    move-object v1, v3

    .line 226
    move-object v3, v4

    .line 227
    move-object v4, v10

    .line 228
    invoke-virtual/range {v1 .. v6}, Lcr;->n0(ILrsi;Lrsi;Lmfi;Z)V

    .line 229
    .line 230
    .line 231
    :goto_8
    move-object v5, v3

    .line 232
    :goto_9
    move v8, v14

    .line 233
    goto/16 :goto_10

    .line 234
    .line 235
    :cond_f
    const-string v1, "structuralUpdate requires a non-null tail"

    .line 236
    .line 237
    invoke-static {v1}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    throw v1

    .line 242
    :cond_10
    invoke-static {v13}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    throw v1

    .line 247
    :cond_11
    move-object v2, v3

    .line 248
    goto :goto_e

    .line 249
    :cond_12
    iget-object v8, v4, Lxqf;->L:Lnfi;

    .line 250
    .line 251
    if-eqz v8, :cond_15

    .line 252
    .line 253
    if-nez v9, :cond_15

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    :goto_a
    iget v3, v10, Lrsi;->c:I

    .line 257
    .line 258
    if-ge v1, v3, :cond_13

    .line 259
    .line 260
    iget-object v3, v10, Lrsi;->a:[Ljava/lang/Object;

    .line 261
    .line 262
    aget-object v3, v3, v1

    .line 263
    .line 264
    check-cast v3, Llfi;

    .line 265
    .line 266
    invoke-static {v3, v6}, Lcr;->u(Llfi;Lmfi;)Lmfi;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_13
    iget-object v1, v7, Lmfi;->e:Lmfi;

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    :goto_b
    if-eqz v1, :cond_14

    .line 277
    .line 278
    sget-object v3, Lraj;->a:Lqaj;

    .line 279
    .line 280
    if-eq v1, v3, :cond_14

    .line 281
    .line 282
    iget v3, v1, Lmfi;->c:I

    .line 283
    .line 284
    or-int/2addr v8, v3

    .line 285
    iput v8, v1, Lmfi;->d:I

    .line 286
    .line 287
    iget-object v1, v1, Lmfi;->e:Lmfi;

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_14
    move-object v1, v2

    .line 291
    move-object v4, v10

    .line 292
    goto :goto_9

    .line 293
    :cond_15
    if-nez v1, :cond_19

    .line 294
    .line 295
    if-eqz v5, :cond_18

    .line 296
    .line 297
    iget-object v1, v6, Lmfi;->f:Lmfi;

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    :goto_c
    if-eqz v1, :cond_16

    .line 301
    .line 302
    iget v8, v5, Lrsi;->c:I

    .line 303
    .line 304
    if-ge v6, v8, :cond_16

    .line 305
    .line 306
    invoke-static {v1}, Lcr;->y(Lmfi;)Lmfi;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v1, v1, Lmfi;->f:Lmfi;

    .line 311
    .line 312
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_16
    invoke-virtual {v4}, Lxqf;->u()Lxqf;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_17

    .line 320
    .line 321
    iget-object v1, v1, Lxqf;->F:Lcr;

    .line 322
    .line 323
    iget-object v1, v1, Lcr;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lhoe;

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_17
    move-object v1, v12

    .line 329
    :goto_d
    iput-object v1, v3, Lwaj;->n:Lwaj;

    .line 330
    .line 331
    iput-object v3, v2, Lcr;->d:Ljava/lang/Object;

    .line 332
    .line 333
    :goto_e
    move-object v1, v2

    .line 334
    move-object v4, v10

    .line 335
    const/4 v8, 0x0

    .line 336
    goto :goto_10

    .line 337
    :cond_18
    invoke-static {v13}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    throw v1

    .line 342
    :cond_19
    if-nez v5, :cond_1a

    .line 343
    .line 344
    new-instance v5, Lrsi;

    .line 345
    .line 346
    new-array v1, v11, [Llfi;

    .line 347
    .line 348
    invoke-direct {v5, v1}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_1a
    move-object v3, v5

    .line 352
    if-eqz v8, :cond_1b

    .line 353
    .line 354
    move v8, v14

    .line 355
    goto :goto_f

    .line 356
    :cond_1b
    const/4 v8, 0x0

    .line 357
    :goto_f
    xor-int/lit8 v1, v8, 0x1

    .line 358
    .line 359
    move-object v5, v6

    .line 360
    move v6, v1

    .line 361
    move-object v1, v2

    .line 362
    const/4 v2, 0x0

    .line 363
    move-object v4, v10

    .line 364
    invoke-virtual/range {v1 .. v6}, Lcr;->n0(ILrsi;Lrsi;Lmfi;Z)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_8

    .line 368
    .line 369
    :goto_10
    iput-object v4, v1, Lcr;->g:Ljava/lang/Object;

    .line 370
    .line 371
    if-eqz v5, :cond_1c

    .line 372
    .line 373
    invoke-virtual {v5}, Lrsi;->i()V

    .line 374
    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_1c
    move-object v5, v12

    .line 378
    :goto_11
    iput-object v5, v1, Lcr;->h:Ljava/lang/Object;

    .line 379
    .line 380
    sget-object v2, Lraj;->a:Lqaj;

    .line 381
    .line 382
    iget-object v3, v2, Lmfi;->f:Lmfi;

    .line 383
    .line 384
    if-nez v3, :cond_1d

    .line 385
    .line 386
    goto :goto_12

    .line 387
    :cond_1d
    move-object v7, v3

    .line 388
    :goto_12
    iput-object v12, v7, Lmfi;->e:Lmfi;

    .line 389
    .line 390
    iput-object v12, v2, Lmfi;->f:Lmfi;

    .line 391
    .line 392
    const/4 v3, -0x1

    .line 393
    iput v3, v2, Lmfi;->d:I

    .line 394
    .line 395
    iput-object v12, v2, Lmfi;->h:Lwaj;

    .line 396
    .line 397
    if-eq v7, v2, :cond_1e

    .line 398
    .line 399
    goto :goto_13

    .line 400
    :cond_1e
    const-string v2, "trimChain did not update the head"

    .line 401
    .line 402
    invoke-static {v2}, Lzne;->b(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_13
    iput-object v7, v1, Lcr;->f:Ljava/lang/Object;

    .line 406
    .line 407
    if-eqz v8, :cond_1f

    .line 408
    .line 409
    invoke-virtual {v1}, Lcr;->q0()V

    .line 410
    .line 411
    .line 412
    :cond_1f
    iget-object v2, v0, Lxqf;->G:Lbrf;

    .line 413
    .line 414
    invoke-virtual {v2}, Lbrf;->h()V

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lxqf;->h:Lxqf;

    .line 418
    .line 419
    if-nez v2, :cond_20

    .line 420
    .line 421
    const/16 v2, 0x200

    .line 422
    .line 423
    invoke-virtual {v1, v2}, Lcr;->M(I)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_20

    .line 428
    .line 429
    invoke-virtual {v0, v0}, Lxqf;->a0(Lxqf;)V

    .line 430
    .line 431
    .line 432
    :cond_20
    return-void
.end method

.method public final c0(Lnfi;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxqf;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxqf;->K:Lnfi;

    .line 6
    .line 7
    sget-object v1, Lkfi;->a:Lkfi;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 13
    .line 14
    invoke-static {v0}, Lzne;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lxqf;->u0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 22
    .line 23
    invoke-static {v0}, Lzne;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lxqf;->G()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lxqf;->c(Lnfi;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lxqf;->r:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lxqf;->E()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, Lxqf;->L:Lnfi;

    .line 44
    .line 45
    return-void
.end method

.method public final d(Lp2k;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxqf;->n:Lp2k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Cannot attach "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " as it already is attached.  Tree: "

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lxqf;->h(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lxqf;->m:Lxqf;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lxqf;->n:Lp2k;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Attaching to a different owner("

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ") than the parent\'s owner("

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lxqf;->u()Lxqf;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v3, v3, Lxqf;->n:Lp2k;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v3, v2

    .line 75
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "). This tree: "

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lxqf;->h(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, " Parent tree: "

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lxqf;->m:Lxqf;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lxqf;->h(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v3, v2

    .line 105
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lxqf;->u()Lxqf;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, p0, Lxqf;->G:Lbrf;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v5, v3, Lbrf;->p:Luhh;

    .line 125
    .line 126
    iput-boolean v4, v5, Luhh;->t:Z

    .line 127
    .line 128
    iget-object v5, v3, Lbrf;->q:Lazg;

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    sget-object v6, Lyyg;->a:Lyyg;

    .line 133
    .line 134
    iput-object v6, v5, Lazg;->r:Lyyg;

    .line 135
    .line 136
    :cond_5
    iget-object v5, p0, Lxqf;->F:Lcr;

    .line 137
    .line 138
    iget-object v6, v5, Lcr;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lwaj;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v7, v0, Lxqf;->F:Lcr;

    .line 145
    .line 146
    iget-object v7, v7, Lcr;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Lhoe;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move-object v7, v2

    .line 152
    :goto_4
    iput-object v7, v6, Lwaj;->n:Lwaj;

    .line 153
    .line 154
    iput-object p1, p0, Lxqf;->n:Lp2k;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget v6, v0, Lxqf;->p:I

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    const/4 v6, -0x1

    .line 162
    :goto_5
    add-int/2addr v6, v4

    .line 163
    iput v6, p0, Lxqf;->p:I

    .line 164
    .line 165
    iget-object v6, p0, Lxqf;->L:Lnfi;

    .line 166
    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0, v6}, Lxqf;->c(Lnfi;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    iput-object v2, p0, Lxqf;->L:Lnfi;

    .line 173
    .line 174
    move-object v2, p1

    .line 175
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lfri;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget v7, p0, Lxqf;->b:I

    .line 182
    .line 183
    invoke-virtual {v6, v7, p0}, Lfri;->h(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, p0, Lxqf;->m:Lxqf;

    .line 187
    .line 188
    if-eqz v6, :cond_9

    .line 189
    .line 190
    iget-object v6, v6, Lxqf;->h:Lxqf;

    .line 191
    .line 192
    if-nez v6, :cond_a

    .line 193
    .line 194
    :cond_9
    iget-object v6, p0, Lxqf;->h:Lxqf;

    .line 195
    .line 196
    :cond_a
    invoke-virtual {p0, v6}, Lxqf;->a0(Lxqf;)V

    .line 197
    .line 198
    .line 199
    iget-object v6, p0, Lxqf;->h:Lxqf;

    .line 200
    .line 201
    if-nez v6, :cond_b

    .line 202
    .line 203
    const/16 v6, 0x200

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Lcr;->M(I)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_b

    .line 210
    .line 211
    invoke-virtual {p0, p0}, Lxqf;->a0(Lxqf;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    iget-boolean v6, p0, Lxqf;->u0:Z

    .line 215
    .line 216
    if-nez v6, :cond_c

    .line 217
    .line 218
    iget-object v6, v5, Lcr;->f:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v6, Lmfi;

    .line 221
    .line 222
    :goto_6
    if-eqz v6, :cond_c

    .line 223
    .line 224
    invoke-virtual {v6}, Lmfi;->I0()V

    .line 225
    .line 226
    .line 227
    iget-object v6, v6, Lmfi;->f:Lmfi;

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    iget-object v6, p0, Lxqf;->j:Ltod;

    .line 231
    .line 232
    iget-object v6, v6, Ltod;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v6, Lrsi;

    .line 235
    .line 236
    iget-object v7, v6, Lrsi;->a:[Ljava/lang/Object;

    .line 237
    .line 238
    iget v6, v6, Lrsi;->c:I

    .line 239
    .line 240
    :goto_7
    if-ge v1, v6, :cond_d

    .line 241
    .line 242
    aget-object v8, v7, v1

    .line 243
    .line 244
    check-cast v8, Lxqf;

    .line 245
    .line 246
    invoke-virtual {v8, p1}, Lxqf;->d(Lp2k;)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v1, v1, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_d
    iget-boolean v1, p0, Lxqf;->u0:Z

    .line 253
    .line 254
    if-nez v1, :cond_e

    .line 255
    .line 256
    invoke-virtual {v5}, Lcr;->i0()V

    .line 257
    .line 258
    .line 259
    :cond_e
    invoke-virtual {p0}, Lxqf;->D()V

    .line 260
    .line 261
    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    invoke-virtual {v0}, Lxqf;->D()V

    .line 265
    .line 266
    .line 267
    :cond_f
    iget-object v0, v5, Lcr;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lwaj;

    .line 270
    .line 271
    iget-object v1, v5, Lcr;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lhoe;

    .line 274
    .line 275
    iget-object v1, v1, Lwaj;->m:Lwaj;

    .line 276
    .line 277
    :goto_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-nez v6, :cond_11

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    iget-object v6, v0, Lwaj;->q:Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    invoke-virtual {v0, v4, v6}, Lwaj;->x1(ZLkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    iget-object v6, v0, Lwaj;->F:Lo2k;

    .line 291
    .line 292
    if-eqz v6, :cond_10

    .line 293
    .line 294
    invoke-interface {v6}, Lo2k;->invalidate()V

    .line 295
    .line 296
    .line 297
    :cond_10
    iget-object v0, v0, Lwaj;->m:Lwaj;

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_11
    iget-object v0, p0, Lxqf;->X:Lij0;

    .line 301
    .line 302
    if-eqz v0, :cond_12

    .line 303
    .line 304
    invoke-virtual {v0, p1}, Lij0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_12
    invoke-virtual {v3}, Lbrf;->h()V

    .line 308
    .line 309
    .line 310
    iget-boolean p1, p0, Lxqf;->u0:Z

    .line 311
    .line 312
    if-nez p1, :cond_13

    .line 313
    .line 314
    const/16 p1, 0x8

    .line 315
    .line 316
    invoke-virtual {v5, p1}, Lcr;->M(I)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_13

    .line 321
    .line 322
    invoke-virtual {p0}, Lxqf;->E()V

    .line 323
    .line 324
    .line 325
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->h()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_14

    .line 333
    .line 334
    iget-object p1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lsd0;

    .line 335
    .line 336
    if-eqz p1, :cond_14

    .line 337
    .line 338
    invoke-virtual {p0}, Lxqf;->w()Lzhp;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_14

    .line 343
    .line 344
    iget-object v0, v0, Lzhp;->a:Lgsi;

    .line 345
    .line 346
    sget-object v1, Lkip;->p:Lnip;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lgsi;->b(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-ne v0, v4, :cond_14

    .line 353
    .line 354
    iget-object v0, p1, Lsd0;->h:Lgri;

    .line 355
    .line 356
    iget v1, p0, Lxqf;->b:I

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lgri;->a(I)Z

    .line 359
    .line 360
    .line 361
    iget-object v0, p1, Lsd0;->a:Lpe2;

    .line 362
    .line 363
    iget-object p1, p1, Lsd0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 364
    .line 365
    iget v1, p0, Lxqf;->b:I

    .line 366
    .line 367
    invoke-virtual {v0, p1, v1, v4}, Lpe2;->j(Landroid/view/View;IZ)V

    .line 368
    .line 369
    .line 370
    :cond_14
    return-void
.end method

.method public final d0(Lxgu;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxqf;->A:Lxgu;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, Lxqf;->A:Lxgu;

    .line 10
    .line 11
    iget-object p1, p0, Lxqf;->F:Lcr;

    .line 12
    .line 13
    iget-object p1, p1, Lcr;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lmfi;

    .line 16
    .line 17
    iget v0, p1, Lmfi;->d:I

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    and-int/2addr v0, v1

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    :goto_0
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iget v0, p1, Lmfi;->c:I

    .line 27
    .line 28
    and-int/2addr v0, v1

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, v0

    .line 34
    :goto_1
    if-eqz v2, :cond_7

    .line 35
    .line 36
    instance-of v4, v2, Lgim;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    check-cast v2, Lgim;

    .line 41
    .line 42
    invoke-interface {v2}, Lgim;->C0()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v4, v2, Lmfi;->c:I

    .line 47
    .line 48
    and-int/2addr v4, v1

    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    instance-of v4, v2, Lex7;

    .line 52
    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Lex7;

    .line 57
    .line 58
    iget-object v4, v4, Lex7;->p:Lmfi;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    :goto_2
    const/4 v6, 0x1

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iget v7, v4, Lmfi;->c:I

    .line 65
    .line 66
    and-int/2addr v7, v1

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    if-ne v5, v6, :cond_1

    .line 72
    .line 73
    move-object v2, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-nez v3, :cond_2

    .line 76
    .line 77
    new-instance v3, Lrsi;

    .line 78
    .line 79
    new-array v6, v1, [Lmfi;

    .line 80
    .line 81
    invoke-direct {v3, v6}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v0

    .line 90
    :cond_3
    invoke-virtual {v3, v4}, Lrsi;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    iget-object v4, v4, Lmfi;->f:Lmfi;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-ne v5, v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_4
    invoke-static {v3}, Lm9k;->D(Lrsi;)Lmfi;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    iget v0, p1, Lmfi;->d:I

    .line 105
    .line 106
    and-int/2addr v0, v1

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object p1, p1, Lmfi;->f:Lmfi;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxqf;->o:Loj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loj0;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lxqf;->H:Lkrf;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lkrf;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lxqf;->F:Lcr;

    .line 16
    .line 17
    iget-object v1, v0, Lcr;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lwaj;

    .line 20
    .line 21
    iget-object v0, v0, Lcr;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lhoe;

    .line 24
    .line 25
    iget-object v0, v0, Lwaj;->m:Lwaj;

    .line 26
    .line 27
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, v1, Lwaj;->o:Z

    .line 37
    .line 38
    iget-object v2, v1, Lwaj;->D:Ltaj;

    .line 39
    .line 40
    invoke-virtual {v2}, Ltaj;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lwaj;->F:Lo2k;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, v1, Lwaj;->G:Ldqd;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iput-object v3, v1, Lwaj;->G:Ldqd;

    .line 53
    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2, v3}, Lwaj;->x1(ZLkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Lwaj;->l:Lxqf;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lxqf;->V(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v1, v1, Lwaj;->m:Lwaj;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    return-void
.end method

.method public final e0()V
    .locals 6

    .line 1
    iget v0, p0, Lxqf;->i:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lxqf;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lxqf;->l:Z

    .line 11
    .line 12
    iget-object v1, p0, Lxqf;->k:Lrsi;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lrsi;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Lxqf;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lxqf;->k:Lrsi;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lrsi;->i()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lxqf;->j:Ltod;

    .line 31
    .line 32
    iget-object v2, v2, Ltod;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lrsi;

    .line 35
    .line 36
    iget-object v3, v2, Lrsi;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, v2, Lrsi;->c:I

    .line 39
    .line 40
    :goto_0
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    aget-object v4, v3, v0

    .line 43
    .line 44
    check-cast v4, Lxqf;

    .line 45
    .line 46
    iget-boolean v5, v4, Lxqf;->a:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lxqf;->y()Lrsi;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, Lrsi;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, Lrsi;->e(ILrsi;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, Lrsi;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 67
    .line 68
    iget-object v1, v0, Lbrf;->p:Luhh;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, v1, Luhh;->A:Z

    .line 72
    .line 73
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-boolean v2, v0, Lazg;->u:Z

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxqf;->C:Lvqf;

    .line 2
    .line 3
    iput-object v0, p0, Lxqf;->D:Lvqf;

    .line 4
    .line 5
    sget-object v0, Lvqf;->c:Lvqf;

    .line 6
    .line 7
    iput-object v0, p0, Lxqf;->C:Lvqf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxqf;->y()Lrsi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lrsi;->c:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, Lxqf;

    .line 23
    .line 24
    iget-object v4, v3, Lxqf;->C:Lvqf;

    .line 25
    .line 26
    sget-object v5, Lvqf;->c:Lvqf;

    .line 27
    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lxqf;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxqf;->C:Lvqf;

    .line 2
    .line 3
    iput-object v0, p0, Lxqf;->D:Lvqf;

    .line 4
    .line 5
    sget-object v0, Lvqf;->c:Lvqf;

    .line 6
    .line 7
    iput-object v0, p0, Lxqf;->C:Lvqf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxqf;->y()Lrsi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lrsi;->c:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, Lxqf;

    .line 23
    .line 24
    iget-object v4, v3, Lxqf;->C:Lvqf;

    .line 25
    .line 26
    sget-object v5, Lvqf;->b:Lvqf;

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lxqf;->g()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lxqf;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lxqf;->y()Lrsi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v2, Lrsi;->a:[Ljava/lang/Object;

    .line 40
    .line 41
    iget v2, v2, Lrsi;->c:I

    .line 42
    .line 43
    move v4, v1

    .line 44
    :goto_1
    if-ge v4, v2, :cond_1

    .line 45
    .line 46
    aget-object v5, v3, v4

    .line 47
    .line 48
    check-cast v5, Lxqf;

    .line 49
    .line 50
    add-int/lit8 v6, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lxqf;->h(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-static {p1, v0, v1}, Lg2d;->e(ILjava/lang/String;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_2
    return-object v0
.end method

.method public final i()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxqf;->n:Lp2k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Cannot detach node that is already detached!  Tree: "

    .line 10
    .line 11
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lxqf;->u()Lxqf;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lxqf;->h(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lzne;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lxk7;->g()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lxqf;->u()Lxqf;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lxqf;->G:Lbrf;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lxqf;->B()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lxqf;->D()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v4, Lbrf;->p:Luhh;

    .line 53
    .line 54
    sget-object v5, Lvqf;->c:Lvqf;

    .line 55
    .line 56
    iput-object v5, v3, Luhh;->l:Lvqf;

    .line 57
    .line 58
    iget-object v3, v4, Lbrf;->q:Lazg;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iput-object v5, v3, Lazg;->j:Lvqf;

    .line 63
    .line 64
    :cond_2
    iget-object v3, v4, Lbrf;->p:Luhh;

    .line 65
    .line 66
    iget-object v3, v3, Luhh;->y:Lyqf;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    iput-boolean v5, v3, Lyqf;->b:Z

    .line 70
    .line 71
    iput-boolean v2, v3, Lyqf;->c:Z

    .line 72
    .line 73
    iput-boolean v2, v3, Lyqf;->e:Z

    .line 74
    .line 75
    iput-boolean v2, v3, Lyqf;->d:Z

    .line 76
    .line 77
    iput-boolean v2, v3, Lyqf;->f:Z

    .line 78
    .line 79
    iput-boolean v2, v3, Lyqf;->g:Z

    .line 80
    .line 81
    iput-object v1, v3, Lyqf;->h:Ln40;

    .line 82
    .line 83
    iget-object v3, v4, Lbrf;->q:Lazg;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, v3, Lazg;->s:Lyqf;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iput-boolean v5, v3, Lyqf;->b:Z

    .line 92
    .line 93
    iput-boolean v2, v3, Lyqf;->c:Z

    .line 94
    .line 95
    iput-boolean v2, v3, Lyqf;->e:Z

    .line 96
    .line 97
    iput-boolean v2, v3, Lyqf;->d:Z

    .line 98
    .line 99
    iput-boolean v2, v3, Lyqf;->f:Z

    .line 100
    .line 101
    iput-boolean v2, v3, Lyqf;->g:Z

    .line 102
    .line 103
    iput-object v1, v3, Lyqf;->h:Ln40;

    .line 104
    .line 105
    :cond_3
    iget-object v3, p0, Lxqf;->Y:Ljj0;

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljj0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v3, p0, Lxqf;->F:Lcr;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcr;->j0()V

    .line 115
    .line 116
    .line 117
    iput-boolean v5, p0, Lxqf;->q:Z

    .line 118
    .line 119
    iget-object v6, p0, Lxqf;->j:Ltod;

    .line 120
    .line 121
    iget-object v6, v6, Ltod;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lrsi;

    .line 124
    .line 125
    iget-object v7, v6, Lrsi;->a:[Ljava/lang/Object;

    .line 126
    .line 127
    iget v6, v6, Lrsi;->c:I

    .line 128
    .line 129
    move v8, v2

    .line 130
    :goto_0
    if-ge v8, v6, :cond_5

    .line 131
    .line 132
    aget-object v9, v7, v8

    .line 133
    .line 134
    check-cast v9, Lxqf;

    .line 135
    .line 136
    invoke-virtual {v9}, Lxqf;->i()V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iput-boolean v2, p0, Lxqf;->q:Z

    .line 143
    .line 144
    iget-object v6, v3, Lcr;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, La7s;

    .line 147
    .line 148
    :goto_1
    if-eqz v6, :cond_7

    .line 149
    .line 150
    iget-boolean v7, v6, Lmfi;->n:Z

    .line 151
    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    invoke-virtual {v6}, Lmfi;->J0()V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v6, v6, Lmfi;->e:Lmfi;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    move-object v6, v0

    .line 161
    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 162
    .line 163
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lfri;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget v8, p0, Lxqf;->b:I

    .line 168
    .line 169
    invoke-virtual {v7, v8}, Lfri;->g(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v7, v6, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 173
    .line 174
    iget-object v8, v7, Lshh;->b:Lpt0;

    .line 175
    .line 176
    iget-object v9, v8, Lpt0;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Le0q;

    .line 179
    .line 180
    invoke-virtual {v9, p0}, Le0q;->u(Lxqf;)Z

    .line 181
    .line 182
    .line 183
    iget-object v8, v8, Lpt0;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v8, Le0q;

    .line 186
    .line 187
    invoke-virtual {v8, p0}, Le0q;->u(Lxqf;)Z

    .line 188
    .line 189
    .line 190
    iget-object v7, v7, Lshh;->e:Ltod;

    .line 191
    .line 192
    iget-object v7, v7, Ltod;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Lrsi;

    .line 195
    .line 196
    invoke-virtual {v7, p0}, Lrsi;->l(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iput-boolean v5, v6, Landroidx/compose/ui/platform/AndroidComposeView;->D:Z

    .line 200
    .line 201
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lkqn;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5, p0}, Lkqn;->h(Lxqf;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->h()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_8

    .line 213
    .line 214
    iget-object v5, v6, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lsd0;

    .line 215
    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    iget-object v7, v5, Lsd0;->h:Lgri;

    .line 219
    .line 220
    iget v8, p0, Lxqf;->b:I

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Lgri;->e(I)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_8

    .line 227
    .line 228
    iget-object v7, v5, Lsd0;->a:Lpe2;

    .line 229
    .line 230
    iget-object v5, v5, Lsd0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 231
    .line 232
    iget v8, p0, Lxqf;->b:I

    .line 233
    .line 234
    invoke-virtual {v7, v5, v8, v2}, Lpe2;->j(Landroid/view/View;IZ)V

    .line 235
    .line 236
    .line 237
    :cond_8
    iput-object v1, p0, Lxqf;->n:Lp2k;

    .line 238
    .line 239
    invoke-virtual {p0, v1}, Lxqf;->a0(Lxqf;)V

    .line 240
    .line 241
    .line 242
    iput v2, p0, Lxqf;->p:I

    .line 243
    .line 244
    iget-object v5, v4, Lbrf;->p:Luhh;

    .line 245
    .line 246
    const v7, 0x7fffffff

    .line 247
    .line 248
    .line 249
    iput v7, v5, Luhh;->i:I

    .line 250
    .line 251
    iput v7, v5, Luhh;->h:I

    .line 252
    .line 253
    iput-boolean v2, v5, Luhh;->t:Z

    .line 254
    .line 255
    iget-object v4, v4, Lbrf;->q:Lazg;

    .line 256
    .line 257
    if-eqz v4, :cond_9

    .line 258
    .line 259
    iput v7, v4, Lazg;->i:I

    .line 260
    .line 261
    iput v7, v4, Lazg;->h:I

    .line 262
    .line 263
    sget-object v5, Lyyg;->c:Lyyg;

    .line 264
    .line 265
    iput-object v5, v4, Lazg;->r:Lyyg;

    .line 266
    .line 267
    :cond_9
    const/16 v4, 0x8

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Lcr;->M(I)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_a

    .line 274
    .line 275
    iget-object v3, p0, Lxqf;->s:Lzhp;

    .line 276
    .line 277
    iput-object v1, p0, Lxqf;->s:Lzhp;

    .line 278
    .line 279
    iput-boolean v2, p0, Lxqf;->r:Z

    .line 280
    .line 281
    invoke-interface {v0}, Lp2k;->getSemanticsOwner()Ljip;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, p0, v3}, Ljip;->b(Lxqf;Lzhp;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->C()V

    .line 289
    .line 290
    .line 291
    :cond_a
    return-void
.end method

.method public final j(Liv3;Ldqd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->F:Lcr;

    .line 2
    .line 3
    iget-object v0, v0, Lcr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwaj;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lwaj;->T0(Liv3;Ldqd;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxqf;->h:Lxqf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Lxqf;->T(Lxqf;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Lxqf;->W(Lxqf;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 15
    .line 16
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 17
    .line 18
    iget-boolean v1, v0, Luhh;->j:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Lgvk;->d:J

    .line 23
    .line 24
    new-instance v2, Lhb6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhb6;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    iget-object v0, p0, Lxqf;->n:Lp2k;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v1, v2, Lhb6;->a:J

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->v(Lxqf;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lazg;->t:Lrsi;

    .line 9
    .line 10
    iget-object v2, v0, Lazg;->f:Lbrf;

    .line 11
    .line 12
    iget-object v3, v2, Lbrf;->a:Lxqf;

    .line 13
    .line 14
    invoke-virtual {v3}, Lxqf;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-boolean v3, v0, Lazg;->u:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lrsi;->h()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v2, v2, Lbrf;->a:Lxqf;

    .line 27
    .line 28
    invoke-virtual {v2}, Lxqf;->y()Lrsi;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v3, Lrsi;->a:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v3, v3, Lrsi;->c:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    :goto_0
    if-ge v6, v3, :cond_2

    .line 39
    .line 40
    aget-object v7, v4, v6

    .line 41
    .line 42
    check-cast v7, Lxqf;

    .line 43
    .line 44
    iget v8, v1, Lrsi;->c:I

    .line 45
    .line 46
    if-gt v8, v6, :cond_1

    .line 47
    .line 48
    iget-object v7, v7, Lxqf;->G:Lbrf;

    .line 49
    .line 50
    iget-object v7, v7, Lbrf;->q:Lazg;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Lrsi;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v7, v7, Lxqf;->G:Lbrf;

    .line 60
    .line 61
    iget-object v7, v7, Lbrf;->q:Lazg;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v8, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v9, v8, v6

    .line 69
    .line 70
    aput-object v7, v8, v6

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v2}, Lxqf;->o()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lrri;

    .line 80
    .line 81
    iget-object v2, v2, Lrri;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lrsi;

    .line 84
    .line 85
    iget v2, v2, Lrsi;->c:I

    .line 86
    .line 87
    iget v3, v1, Lrsi;->c:I

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Lrsi;->n(II)V

    .line 90
    .line 91
    .line 92
    iput-boolean v5, v0, Lazg;->u:Z

    .line 93
    .line 94
    invoke-virtual {v1}, Lrsi;->h()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 4
    .line 5
    invoke-virtual {v0}, Luhh;->C0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxqf;->y()Lrsi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrsi;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->j:Ltod;

    .line 2
    .line 3
    iget-object v0, v0, Ltod;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrsi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrsi;->h()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 4
    .line 5
    iget-boolean v0, v0, Luhh;->w:Z

    .line 6
    .line 7
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 4
    .line 5
    iget-boolean v0, v0, Luhh;->v:Z

    .line 6
    .line 7
    return v0
.end method

.method public final s()Lvqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lazg;->j:Lvqf;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lvqf;->c:Lvqf;

    .line 14
    .line 15
    return-object v0
.end method

.method public final t()Lgrd;
    .locals 2

    .line 1
    iget-object v0, p0, Lxqf;->x:Lgrd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgrd;

    .line 6
    .line 7
    iget-object v1, p0, Lxqf;->w:Lvhh;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lgrd;-><init>(Lxqf;Lvhh;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxqf;->x:Lgrd;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lbb7;->I(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " children: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lxqf;->o()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lrri;

    .line 23
    .line 24
    iget-object v1, v1, Lrri;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lrsi;

    .line 27
    .line 28
    iget v1, v1, Lrsi;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " measurePolicy: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lxqf;->w:Lvhh;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public final u()Lxqf;
    .locals 3

    .line 1
    iget-object v0, p0, Lxqf;->m:Lxqf;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lxqf;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lxqf;->m:Lxqf;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 4
    .line 5
    iget v0, v0, Luhh;->i:I

    .line 6
    .line 7
    return v0
.end method

.method public final w()Lzhp;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxqf;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lxqf;->u0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lxqf;->F:Lcr;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcr;->M(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lxqf;->s:Lzhp;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final x()Lrsi;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxqf;->v:Z

    .line 2
    .line 3
    iget-object v1, p0, Lxqf;->u:Lrsi;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lrsi;->i()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lxqf;->y()Lrsi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, Lrsi;->c:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lrsi;->e(ILrsi;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, v1, Lrsi;->c:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    sget-object v4, Lxqf;->x0:Loj;

    .line 25
    .line 26
    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, p0, Lxqf;->v:Z

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public final y()Lrsi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxqf;->e0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxqf;->i:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lxqf;->j:Ltod;

    .line 9
    .line 10
    iget-object v0, v0, Ltod;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lrsi;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lxqf;->k:Lrsi;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final z(JLn0e;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxqf;->F:Lcr;

    .line 2
    .line 3
    iget-object v1, v0, Lcr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwaj;

    .line 6
    .line 7
    sget-object v2, Lwaj;->H:Ltfo;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Lwaj;->X0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-object p1, v0, Lcr;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lwaj;

    .line 17
    .line 18
    sget-object v4, Lwaj;->K:Lg98;

    .line 19
    .line 20
    move-object v7, p3

    .line 21
    move v8, p4

    .line 22
    move v9, p5

    .line 23
    invoke-virtual/range {v3 .. v9}, Lwaj;->g1(Lsaj;JLn0e;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
