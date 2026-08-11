.class public final Lypa;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lpqf;


# instance fields
.field public o:Lja0;

.field public p:Lkotlin/jvm/functions/Function2;

.field public q:Lwzj;

.field public r:Z


# virtual methods
.method public final L0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lypa;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p1}, Lnye;->F()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lypa;->r:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget v0, p2, Lgvk;->a:I

    .line 19
    .line 20
    iget v1, p2, Lgvk;->b:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljxj;->a0(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lypa;->p:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    new-instance v3, Lpre;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lpre;-><init>(J)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lhb6;

    .line 34
    .line 35
    invoke-direct {v0, p3, p4}, Lhb6;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lkotlin/Pair;

    .line 43
    .line 44
    iget-object p4, p0, Lypa;->o:Lja0;

    .line 45
    .line 46
    iget-object v0, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lqm7;

    .line 49
    .line 50
    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p4, v0, p3}, Lja0;->j(Lqm7;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1}, Lnye;->F()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    iget-boolean p3, p0, Lypa;->r:Z

    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p3, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    const/4 p3, 0x1

    .line 69
    :goto_1
    iput-boolean p3, p0, Lypa;->r:Z

    .line 70
    .line 71
    iget p3, p2, Lgvk;->a:I

    .line 72
    .line 73
    iget p4, p2, Lgvk;->b:I

    .line 74
    .line 75
    new-instance v0, Lh3;

    .line 76
    .line 77
    const/16 v1, 0x1c

    .line 78
    .line 79
    invoke-direct {v0, v1, p1, p0, p2}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p3, p4, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method
