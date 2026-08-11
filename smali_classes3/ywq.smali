.class public final Lywq;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:I

.field public synthetic k:Lzsm;

.field public synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:Lnsi;

.field public final synthetic p:Llgr;


# direct methods
.method public constructor <init>(ZFLnsi;Llgr;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lywq;->m:Z

    .line 2
    .line 3
    iput p2, p0, Lywq;->n:F

    .line 4
    .line 5
    iput-object p3, p0, Lywq;->o:Lnsi;

    .line 6
    .line 7
    iput-object p4, p0, Lywq;->p:Llgr;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lzsm;

    .line 2
    .line 3
    check-cast p2, Lypj;

    .line 4
    .line 5
    iget-wide v0, p2, Lypj;->a:J

    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    new-instance v2, Lywq;

    .line 11
    .line 12
    iget-object v5, p0, Lywq;->o:Lnsi;

    .line 13
    .line 14
    iget-object v6, p0, Lywq;->p:Llgr;

    .line 15
    .line 16
    iget-boolean v3, p0, Lywq;->m:Z

    .line 17
    .line 18
    iget v4, p0, Lywq;->n:F

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lywq;-><init>(ZFLnsi;Llgr;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v2, Lywq;->k:Lzsm;

    .line 24
    .line 25
    iput-wide v0, v2, Lywq;->l:J

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lywq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lywq;->k:Lzsm;

    .line 2
    .line 3
    iget-wide v1, p0, Lywq;->l:J

    .line 4
    .line 5
    sget-object v3, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v4, p0, Lywq;->j:I

    .line 8
    .line 9
    iget-object v5, p0, Lywq;->o:Lnsi;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v6, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Le7d; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lywq;->m:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget p1, p0, Lywq;->n:F

    .line 35
    .line 36
    invoke-static {v1, v2}, Lypj;->e(J)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-float/2addr p1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v1, v2}, Lypj;->e(J)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    iget-object v4, p0, Lywq;->p:Llgr;

    .line 47
    .line 48
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sub-float/2addr p1, v4

    .line 59
    new-instance v4, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v4}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    :try_start_1
    iput-object p1, p0, Lywq;->k:Lzsm;

    .line 69
    .line 70
    iput-wide v1, p0, Lywq;->l:J

    .line 71
    .line 72
    iput v6, p0, Lywq;->j:I

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lzsm;->a(Ldh6;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_1
    .catch Le7d; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    if-ne p1, v3, :cond_3

    .line 79
    .line 80
    return-object v3

    .line 81
    :catch_0
    new-instance p1, Ljava/lang/Float;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
