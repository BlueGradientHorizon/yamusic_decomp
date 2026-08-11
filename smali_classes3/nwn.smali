.class public final Lnwn;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lfk0;

.field public final synthetic l:J

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lfk0;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnwn;->k:Lfk0;

    .line 2
    .line 3
    iput-wide p2, p0, Lnwn;->l:J

    .line 4
    .line 5
    iput-wide p4, p0, Lnwn;->m:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lnwn;

    .line 2
    .line 3
    iget-wide v2, p0, Lnwn;->l:J

    .line 4
    .line 5
    iget-wide v4, p0, Lnwn;->m:J

    .line 6
    .line 7
    iget-object v1, p0, Lnwn;->k:Lfk0;

    .line 8
    .line 9
    move-object v6, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lnwn;-><init>(Lfk0;JJLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnwn;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lnwn;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lnwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lnwn;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v9, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Le95;

    .line 34
    .line 35
    iget-wide v7, p0, Lnwn;->l:J

    .line 36
    .line 37
    invoke-direct {v6, v7, v8}, Le95;-><init>(J)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lrza;->d:Ldna;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-static {v3, v3, p1, v1}, Ldvg;->Q(IILoza;I)Lxet;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iput v4, p0, Lnwn;->j:I

    .line 48
    .line 49
    iget-object v5, p0, Lnwn;->k:Lfk0;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v10, 0xc

    .line 53
    .line 54
    move-object v9, p0

    .line 55
    invoke-static/range {v5 .. v10}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    new-instance v6, Le95;

    .line 63
    .line 64
    iget-wide v7, v9, Lnwn;->m:J

    .line 65
    .line 66
    invoke-direct {v6, v7, v8}, Le95;-><init>(J)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lrza;->d:Ldna;

    .line 70
    .line 71
    const/16 v1, 0x12c

    .line 72
    .line 73
    invoke-static {v3, v1, p1, v4}, Ldvg;->Q(IILoza;I)Lxet;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput v2, v9, Lnwn;->j:I

    .line 78
    .line 79
    iget-object v5, v9, Lnwn;->k:Lfk0;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/16 v10, 0xc

    .line 83
    .line 84
    invoke-static/range {v5 .. v10}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v0

    .line 91
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
