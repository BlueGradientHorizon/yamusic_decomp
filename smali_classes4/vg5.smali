.class public final Lvg5;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lm44;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(JJLm44;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lvg5;->l:J

    .line 2
    .line 3
    iput-wide p3, p0, Lvg5;->m:J

    .line 4
    .line 5
    iput-object p5, p0, Lvg5;->n:Lm44;

    .line 6
    .line 7
    iput p6, p0, Lvg5;->o:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lvg5;

    .line 2
    .line 3
    iget-object v5, p0, Lvg5;->n:Lm44;

    .line 4
    .line 5
    iget v6, p0, Lvg5;->o:F

    .line 6
    .line 7
    iget-wide v1, p0, Lvg5;->l:J

    .line 8
    .line 9
    iget-wide v3, p0, Lvg5;->m:J

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lvg5;-><init>(JJLm44;FLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lvg5;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvvm;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvg5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvg5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lvg5;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lvvm;

    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lvg5;->j:I

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v9, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-wide v3, p0, Lvg5;->l:J

    .line 30
    .line 31
    iget-wide v5, p0, Lvg5;->m:J

    .line 32
    .line 33
    invoke-static {v3, v4, v5, v6}, Luta;->c(JJ)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-gez p1, :cond_3

    .line 38
    .line 39
    new-instance v1, Lug5;

    .line 40
    .line 41
    iget v7, p0, Lvg5;->o:F

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    iget-wide v3, p0, Lvg5;->m:J

    .line 45
    .line 46
    iget-wide v5, p0, Lvg5;->l:J

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Lug5;-><init>(Lvvm;JJFLkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lvg5;->k:Ljava/lang/Object;

    .line 53
    .line 54
    iput v9, p0, Lvg5;->j:I

    .line 55
    .line 56
    iget-object p1, p0, Lvg5;->n:Lm44;

    .line 57
    .line 58
    invoke-static {p1, v1, p0}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    const-string p1, "base duration must be greater than interpolated duration"

    .line 69
    .line 70
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0
.end method
