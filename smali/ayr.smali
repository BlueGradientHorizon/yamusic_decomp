.class public final Layr;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lfyr;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lu4o;

.field public final synthetic n:Lly7;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:F


# direct methods
.method public constructor <init>(Lfyr;Ljava/util/Map;Lu4o;Lly7;Lkotlin/jvm/functions/Function2;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layr;->k:Lfyr;

    .line 2
    .line 3
    iput-object p2, p0, Layr;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Layr;->m:Lu4o;

    .line 6
    .line 7
    iput-object p4, p0, Layr;->n:Lly7;

    .line 8
    .line 9
    iput-object p5, p0, Layr;->o:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput p6, p0, Layr;->p:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Layr;

    .line 2
    .line 3
    iget-object v5, p0, Layr;->o:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget v6, p0, Layr;->p:F

    .line 6
    .line 7
    iget-object v1, p0, Layr;->k:Lfyr;

    .line 8
    .line 9
    iget-object v2, p0, Layr;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Layr;->m:Lu4o;

    .line 12
    .line 13
    iget-object v4, p0, Layr;->n:Lly7;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Layr;-><init>(Lfyr;Ljava/util/Map;Lu4o;Lly7;Lkotlin/jvm/functions/Function2;FLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Layr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Layr;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Layr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Layr;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Layr;->k:Lfyr;

    .line 25
    .line 26
    iget-object v1, p1, Lfyr;->i:Lt9k;

    .line 27
    .line 28
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map;

    .line 33
    .line 34
    iget-object v3, p1, Lfyr;->i:Lt9k;

    .line 35
    .line 36
    iget-object v4, p0, Layr;->l:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Layr;->m:Lu4o;

    .line 42
    .line 43
    iget-object v5, p1, Lfyr;->o:Lt9k;

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Llf0;

    .line 49
    .line 50
    iget-object v5, p0, Layr;->o:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    iget-object v6, p0, Layr;->n:Lly7;

    .line 53
    .line 54
    invoke-direct {v3, v4, v5, v6}, Llf0;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lly7;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p1, Lfyr;->m:Lt9k;

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget v3, p0, Layr;->p:F

    .line 63
    .line 64
    invoke-interface {v6, v3}, Lly7;->n0(F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-object v5, p1, Lfyr;->n:Lp9k;

    .line 69
    .line 70
    invoke-virtual {v5, v3}, Lp9k;->h(F)V

    .line 71
    .line 72
    .line 73
    iput v2, p0, Layr;->j:I

    .line 74
    .line 75
    invoke-virtual {p1, v1, v4, p0}, Lfyr;->c(Ljava/util/Map;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
