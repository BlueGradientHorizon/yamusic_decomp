.class public final Lzwq;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lnsi;

.field public final synthetic o:Llgr;

.field public final synthetic p:Lnn6;

.field public final synthetic q:Liqa;

.field public final synthetic r:Lnsi;


# direct methods
.method public constructor <init>(ZFLnsi;Llgr;Lnn6;Liqa;Lnsi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzwq;->l:Z

    .line 2
    .line 3
    iput p2, p0, Lzwq;->m:F

    .line 4
    .line 5
    iput-object p3, p0, Lzwq;->n:Lnsi;

    .line 6
    .line 7
    iput-object p4, p0, Lzwq;->o:Llgr;

    .line 8
    .line 9
    iput-object p5, p0, Lzwq;->p:Lnn6;

    .line 10
    .line 11
    iput-object p6, p0, Lzwq;->q:Liqa;

    .line 12
    .line 13
    iput-object p7, p0, Lzwq;->r:Lnsi;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lzwq;

    .line 2
    .line 3
    iget-object v6, p0, Lzwq;->q:Liqa;

    .line 4
    .line 5
    iget-object v7, p0, Lzwq;->r:Lnsi;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzwq;->l:Z

    .line 8
    .line 9
    iget v2, p0, Lzwq;->m:F

    .line 10
    .line 11
    iget-object v3, p0, Lzwq;->n:Lnsi;

    .line 12
    .line 13
    iget-object v4, p0, Lzwq;->o:Llgr;

    .line 14
    .line 15
    iget-object v5, p0, Lzwq;->p:Lnn6;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lzwq;-><init>(ZFLnsi;Llgr;Lnn6;Liqa;Lnsi;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lzwq;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhim;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzwq;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lzwq;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lhim;

    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v2, p0, Lzwq;->j:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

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
    new-instance v4, Lywq;

    .line 30
    .line 31
    iget-object v8, p0, Lzwq;->o:Llgr;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    iget-boolean v5, p0, Lzwq;->l:Z

    .line 35
    .line 36
    iget v6, p0, Lzwq;->m:F

    .line 37
    .line 38
    iget-object v7, p0, Lzwq;->n:Lnsi;

    .line 39
    .line 40
    invoke-direct/range {v4 .. v9}, Lywq;-><init>(ZFLnsi;Llgr;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lw4e;

    .line 44
    .line 45
    const/16 v2, 0x1b

    .line 46
    .line 47
    iget-object v5, p0, Lzwq;->p:Lnn6;

    .line 48
    .line 49
    iget-object v6, p0, Lzwq;->q:Liqa;

    .line 50
    .line 51
    iget-object v7, p0, Lzwq;->r:Lnsi;

    .line 52
    .line 53
    invoke-direct {p1, v2, v5, v6, v7}, Lw4e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput-object v2, p0, Lzwq;->k:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, p0, Lzwq;->j:I

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    move-object v5, p0

    .line 63
    move-object v3, v4

    .line 64
    move-object v4, p1

    .line 65
    invoke-static/range {v1 .. v6}, Ly8s;->e(Lhim;Lkotlin/jvm/functions/Function1;Lpzc;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
