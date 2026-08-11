.class public final Lzvf;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Leip;


# instance fields
.field public o:Lkotlin/jvm/functions/Function0;

.field public p:Lvvf;

.field public q:Lwzj;

.field public r:Z

.field public s:Z

.field public t:Luyo;

.field public final u:Lyvf;

.field public v:Lyvf;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lvvf;Lwzj;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzvf;->o:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lzvf;->p:Lvvf;

    .line 7
    .line 8
    iput-object p3, p0, Lzvf;->q:Lwzj;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzvf;->r:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lzvf;->s:Z

    .line 13
    .line 14
    new-instance p1, Lyvf;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lyvf;-><init>(Lzvf;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lzvf;->u:Lyvf;

    .line 21
    .line 22
    invoke-virtual {p0}, Lzvf;->S0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final S0()V
    .locals 4

    .line 1
    new-instance v0, Luyo;

    .line 2
    .line 3
    new-instance v1, Lxvf;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lxvf;-><init>(Lzvf;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lxvf;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, p0, v3}, Lxvf;-><init>(Lzvf;I)V

    .line 13
    .line 14
    .line 15
    iget-boolean v3, p0, Lzvf;->s:Z

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Luyo;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lzvf;->t:Luyo;

    .line 21
    .line 22
    iget-boolean v0, p0, Lzvf;->r:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lyvf;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lyvf;-><init>(Lzvf;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p0, Lzvf;->v:Lyvf;

    .line 35
    .line 36
    return-void
.end method

.method public final X(Lzhp;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzvf;->u:Lyvf;

    .line 5
    .line 6
    sget-object v1, Lkip;->K:Lnip;

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzvf;->q:Lwzj;

    .line 12
    .line 13
    sget-object v1, Lwzj;->a:Lwzj;

    .line 14
    .line 15
    iget-object v2, p0, Lzvf;->t:Luyo;

    .line 16
    .line 17
    const-string v3, "scrollAxisRange"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1, v2}, Lmip;->y(Lzhp;Luyo;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v4

    .line 32
    :cond_1
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-static {p1, v2}, Lmip;->m(Lzhp;Luyo;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lzvf;->v:Lyvf;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v1, Lxhp;->f:Lnip;

    .line 42
    .line 43
    new-instance v2, Lta;

    .line 44
    .line 45
    invoke-direct {v2, v4, v0}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance v0, Lxvf;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p0, v1}, Lxvf;-><init>(Lzvf;I)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lxhp;->B:Lnip;

    .line 58
    .line 59
    new-instance v2, Lta;

    .line 60
    .line 61
    new-instance v3, Lzzo;

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    invoke-direct {v3, v5, v0}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v4, v3}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lzvf;->p:Lvvf;

    .line 74
    .line 75
    invoke-interface {v0}, Lvvf;->c()Lnz4;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lmip;->i(Lzhp;Lnz4;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v4
.end method
