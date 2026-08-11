.class public final Lzpa;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lpqf;


# instance fields
.field public o:Lka0;

.field public p:Lz5;

.field public q:Lwzj;

.field public r:Z


# virtual methods
.method public final L0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzpa;->r:Z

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
    iget-boolean v0, p0, Lzpa;->r:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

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
    iget-object v2, p0, Lzpa;->p:Lz5;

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
    invoke-virtual {v2, v3, v0}, Lz5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lkotlin/Pair;

    .line 40
    .line 41
    iget-object p4, p0, Lzpa;->o:Lka0;

    .line 42
    .line 43
    iget-object v0, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lubh;

    .line 46
    .line 47
    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p4}, Lka0;->e()Lubh;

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
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p4, Lka0;->m:Lt9k;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p3}, Lka0;->k(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p4, p3}, Lka0;->i(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {p1}, Lnye;->F()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_3

    .line 78
    .line 79
    iget-boolean p3, p0, Lzpa;->r:Z

    .line 80
    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 p3, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    const/4 p3, 0x1

    .line 87
    :goto_1
    iput-boolean p3, p0, Lzpa;->r:Z

    .line 88
    .line 89
    iget p3, p2, Lgvk;->a:I

    .line 90
    .line 91
    iget p4, p2, Lgvk;->b:I

    .line 92
    .line 93
    new-instance v0, Lrna;

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    invoke-direct {v0, v1, p1, p0, p2}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p3, p4, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method
