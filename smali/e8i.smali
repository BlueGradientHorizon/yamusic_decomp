.class public final Le8i;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lct5;
.implements Lpqf;


# virtual methods
.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lgte;->a:Ltir;

    .line 6
    .line 7
    invoke-static {p0, v0}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    sget-wide v1, Lgte;->b:J

    .line 23
    .line 24
    invoke-interface {p2, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget p3, p2, Lgvk;->a:I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1, v2}, Llna;->c(J)F

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-interface {p1, p4}, Lly7;->L(F)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    :cond_1
    iget p4, p2, Lgvk;->b:I

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {v1, v2}, Llna;->b(J)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p1, v0}, Lly7;->L(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    :cond_2
    new-instance v0, Ljpe;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, p3, p2, p4, v1}, Ljpe;-><init>(ILgvk;II)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p3, p4, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
