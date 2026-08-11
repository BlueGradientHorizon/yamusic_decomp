.class public final Lyzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0j;


# instance fields
.field public final a:Lz0p;

.field public b:Z


# direct methods
.method public constructor <init>(Lz0p;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyzo;->a:Lz0p;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyzo;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final K(IJJ)J
    .locals 0

    .line 1
    iget-boolean p1, p0, Lyzo;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lyzo;->a:Lz0p;

    .line 6
    .line 7
    iget-object p2, p1, Lz0p;->a:Le0p;

    .line 8
    .line 9
    invoke-interface {p2}, Le0p;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p1, Lz0p;->a:Le0p;

    .line 17
    .line 18
    invoke-virtual {p1, p4, p5}, Lz0p;->f(J)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1, p3}, Lz0p;->c(F)F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-interface {p2, p3}, Le0p;->e(F)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1, p2}, Lz0p;->c(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Lz0p;->g(F)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1

    .line 39
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    return-wide p1
.end method

.method public final k(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p1, p5, Lxzo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lxzo;

    .line 7
    .line 8
    iget p2, p1, Lxzo;->m:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lxzo;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lxzo;

    .line 21
    .line 22
    check-cast p5, Ldh6;

    .line 23
    .line 24
    invoke-direct {p1, p0, p5}, Lxzo;-><init>(Lyzo;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lxzo;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p5, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v0, p1, Lxzo;->m:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    if-ne v0, p3, :cond_1

    .line 40
    .line 41
    iget-wide p3, p1, Lxzo;->j:J

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Lv2u;

    .line 47
    .line 48
    iget-wide p1, p2, Lv2u;->a:J

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-wide p3, p1, Lxzo;->j:J

    .line 59
    .line 60
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p2, p0, Lyzo;->b:Z

    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    iget-object p2, p0, Lyzo;->a:Lz0p;

    .line 74
    .line 75
    iget-boolean v0, p2, Lz0p;->h:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    move-wide p1, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iput-wide p3, p1, Lxzo;->j:J

    .line 82
    .line 83
    iput v1, p1, Lxzo;->m:I

    .line 84
    .line 85
    invoke-virtual {p2, p3, p4, p1}, Lz0p;->b(JLdh6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, p5, :cond_5

    .line 90
    .line 91
    return-object p5

    .line 92
    :cond_5
    :goto_1
    check-cast p2, Lv2u;

    .line 93
    .line 94
    iget-wide p1, p2, Lv2u;->a:J

    .line 95
    .line 96
    :goto_2
    invoke-static {p3, p4, p1, p2}, Lv2u;->d(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    :cond_6
    new-instance p1, Lv2u;

    .line 101
    .line 102
    invoke-direct {p1, v2, v3}, Lv2u;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method
