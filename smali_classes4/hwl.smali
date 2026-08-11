.class public final Lhwl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/music/databases/main/MainDatabase;

.field public final synthetic l:Lf7m;

.field public final synthetic m:J

.field public final synthetic n:Lu0s;

.field public final synthetic o:Liwl;

.field public final synthetic p:Ljava/lang/String;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lf7m;JLu0s;Liwl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhwl;->k:Lcom/yandex/music/databases/main/MainDatabase;

    .line 2
    .line 3
    iput-object p3, p0, Lhwl;->l:Lf7m;

    .line 4
    .line 5
    iput-wide p4, p0, Lhwl;->m:J

    .line 6
    .line 7
    iput-object p6, p0, Lhwl;->n:Lu0s;

    .line 8
    .line 9
    iput-object p7, p0, Lhwl;->o:Liwl;

    .line 10
    .line 11
    iput-object p8, p0, Lhwl;->p:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lhwl;

    .line 2
    .line 3
    iget-object v7, p0, Lhwl;->o:Liwl;

    .line 4
    .line 5
    iget-object v8, p0, Lhwl;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lhwl;->k:Lcom/yandex/music/databases/main/MainDatabase;

    .line 8
    .line 9
    iget-object v3, p0, Lhwl;->l:Lf7m;

    .line 10
    .line 11
    iget-wide v4, p0, Lhwl;->m:J

    .line 12
    .line 13
    iget-object v6, p0, Lhwl;->n:Lu0s;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lhwl;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lf7m;JLu0s;Liwl;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhwl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lhwl;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lhwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lhwl;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    iget v1, p0, Lhwl;->q:I

    .line 25
    .line 26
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
    iget-object p1, p0, Lhwl;->n:Lu0s;

    .line 34
    .line 35
    iget p1, p1, Lu0s;->a:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lhwl;->q:I

    .line 39
    .line 40
    iput v3, p0, Lhwl;->j:I

    .line 41
    .line 42
    iget-object v4, p0, Lhwl;->l:Lf7m;

    .line 43
    .line 44
    iget-object v4, v4, Lf7m;->a:Lpho;

    .line 45
    .line 46
    new-instance v5, Lc4m;

    .line 47
    .line 48
    iget-wide v6, p0, Lhwl;->m:J

    .line 49
    .line 50
    invoke-direct {v5, p1, v6, v7}, Lc4m;-><init>(IJ)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1, v3, v5, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    :goto_0
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    iget-object p1, p0, Lhwl;->o:Liwl;

    .line 66
    .line 67
    iget-object p1, p1, Liwl;->b:Lt7h;

    .line 68
    .line 69
    iput v1, p0, Lhwl;->q:I

    .line 70
    .line 71
    iput v2, p0, Lhwl;->j:I

    .line 72
    .line 73
    iget-object v1, p0, Lhwl;->p:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v1, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    :goto_2
    return-object v0

    .line 82
    :cond_5
    :goto_3
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 83
    .line 84
    const-string v0, "playlist"

    .line 85
    .line 86
    filled-new-array {v0}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
