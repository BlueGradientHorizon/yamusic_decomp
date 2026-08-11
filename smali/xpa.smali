.class public final Lxpa;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lpqf;


# instance fields
.field public o:Lia0;

.field public p:Lkotlin/jvm/functions/Function2;

.field public q:Lwzj;

.field public r:Z


# virtual methods
.method public final L0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxpa;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 4

    .line 1
    invoke-interface {p2, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lnye;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lxpa;->r:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p2, Lgvk;->a:I

    .line 16
    .line 17
    iget v1, p2, Lgvk;->b:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljxj;->a0(II)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Lxpa;->p:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    new-instance v3, Lpre;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1}, Lpre;-><init>(J)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lhb6;

    .line 31
    .line 32
    invoke-direct {v0, p3, p4}, Lhb6;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lkotlin/Pair;

    .line 40
    .line 41
    iget-object p4, p0, Lxpa;->o:Lia0;

    .line 42
    .line 43
    iget-object v0, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ltbh;

    .line 46
    .line 47
    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p4}, Lia0;->g()Ltbh;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p4, Lia0;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lt9k;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p4, Lia0;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lgwe;

    .line 69
    .line 70
    new-instance v1, Lha0;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v1, v2, p4, p3}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lgwe;->b:Ldti;

    .line 77
    .line 78
    invoke-virtual {v0}, Ldti;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    :try_start_0
    invoke-virtual {v1}, Lha0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ldti;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    invoke-virtual {v0, v3}, Ldti;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {p4, p3}, Lia0;->n(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-interface {p1}, Lnye;->F()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_4

    .line 107
    .line 108
    iget-boolean p3, p0, Lxpa;->r:Z

    .line 109
    .line 110
    if-eqz p3, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 p3, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    const/4 p3, 0x1

    .line 116
    :goto_2
    iput-boolean p3, p0, Lxpa;->r:Z

    .line 117
    .line 118
    iget p3, p2, Lgvk;->a:I

    .line 119
    .line 120
    iget p4, p2, Lgvk;->b:I

    .line 121
    .line 122
    new-instance v0, Lrna;

    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    invoke-direct {v0, v1, p1, p0, p2}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p3, p4, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method
