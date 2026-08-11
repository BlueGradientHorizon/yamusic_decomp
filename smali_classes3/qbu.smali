.class public final Lqbu;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lowf;

.field public final synthetic l:F

.field public final synthetic m:Lgtn;

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Lowf;FLgtn;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqbu;->k:Lowf;

    .line 2
    .line 3
    iput p2, p0, Lqbu;->l:F

    .line 4
    .line 5
    iput-object p3, p0, Lqbu;->m:Lgtn;

    .line 6
    .line 7
    iput p4, p0, Lqbu;->n:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lqbu;

    .line 2
    .line 3
    iget-object v3, p0, Lqbu;->m:Lgtn;

    .line 4
    .line 5
    iget v4, p0, Lqbu;->n:F

    .line 6
    .line 7
    iget-object v1, p0, Lqbu;->k:Lowf;

    .line 8
    .line 9
    iget v2, p0, Lqbu;->l:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lqbu;-><init>(Lowf;FLgtn;FLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqbu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqbu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqbu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lqbu;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lqbu;->k:Lowf;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput v4, p0, Lqbu;->j:I

    .line 34
    .line 35
    sget-object p1, Lusi;->a:Lusi;

    .line 36
    .line 37
    new-instance v1, Leb;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0xe

    .line 41
    .line 42
    invoke-direct {v1, v3, v6, v5}, Leb;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1, v1, p0}, Lowf;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_0
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    const/4 p1, -0x1

    .line 58
    int-to-float p1, p1

    .line 59
    iget v1, p0, Lqbu;->l:F

    .line 60
    .line 61
    mul-float/2addr v1, p1

    .line 62
    int-to-float p1, v4

    .line 63
    iget-object v4, p0, Lqbu;->m:Lgtn;

    .line 64
    .line 65
    iget v5, v4, Lgtn;->a:F

    .line 66
    .line 67
    iget v6, p0, Lqbu;->n:F

    .line 68
    .line 69
    div-float/2addr v5, v6

    .line 70
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x0

    .line 75
    const/high16 v7, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v5, v6, v7}, Likn;->c(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sub-float/2addr p1, v5

    .line 82
    mul-float/2addr p1, v1

    .line 83
    iget v1, v4, Lgtn;->a:F

    .line 84
    .line 85
    add-float/2addr v1, p1

    .line 86
    iput v1, v4, Lgtn;->a:F

    .line 87
    .line 88
    iput v3, p0, Lqbu;->j:I

    .line 89
    .line 90
    invoke-static {v2, p1, p0}, Lu9g;->C(Le0p;FLdh6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    :goto_2
    return-object v0

    .line 97
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
