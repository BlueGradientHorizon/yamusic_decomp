.class public final Lllc;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbon;

.field public k:Ltkc;

.field public l:J

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrkc;

.field public final synthetic q:J

.field public final synthetic r:Ltkc;


# direct methods
.method public constructor <init>(Lrkc;JLtkc;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lllc;->p:Lrkc;

    .line 2
    .line 3
    iput-wide p2, p0, Lllc;->q:J

    .line 4
    .line 5
    iput-object p4, p0, Lllc;->r:Ltkc;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lllc;

    .line 2
    .line 3
    iget-wide v2, p0, Lllc;->q:J

    .line 4
    .line 5
    iget-object v4, p0, Lllc;->r:Ltkc;

    .line 6
    .line 7
    iget-object v1, p0, Lllc;->p:Lrkc;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lllc;-><init>(Lrkc;JLtkc;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lllc;->o:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lllc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lllc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lllc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lllc;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnn6;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Lllc;->n:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lllc;->m:I

    .line 16
    .line 17
    iget-wide v5, p0, Lllc;->l:J

    .line 18
    .line 19
    iget-object v2, p0, Lllc;->k:Ltkc;

    .line 20
    .line 21
    iget-object v7, p0, Lllc;->j:Lbon;

    .line 22
    .line 23
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lllc;->p:Lrkc;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p1, v2}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    instance-of p1, v6, Lrd4;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    move-object p1, v6

    .line 49
    check-cast p1, Lrd4;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object p1, v4

    .line 53
    :goto_0
    if-nez p1, :cond_3

    .line 54
    .line 55
    new-instance v5, Lud4;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0xe

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-direct/range {v5 .. v10}, Lud4;-><init>(Lrkc;Lkotlin/coroutines/CoroutineContext;ILmj3;I)V

    .line 63
    .line 64
    .line 65
    move-object p1, v5

    .line 66
    :cond_3
    invoke-virtual {p1, v0}, Lrd4;->i(Lnn6;)Lbon;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-wide v5, p0, Lllc;->q:J

    .line 71
    .line 72
    iget-object v0, p0, Lllc;->r:Ltkc;

    .line 73
    .line 74
    move v7, v2

    .line 75
    move-object v2, v0

    .line 76
    move v0, v7

    .line 77
    move-object v7, p1

    .line 78
    :cond_4
    new-instance p1, Lpep;

    .line 79
    .line 80
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-direct {p1, v8}, Lpep;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v7}, Lbon;->i()Lg6n;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v9, Lclc;

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    invoke-direct {v9, v2, v4, v10}, Lclc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v8, v9}, Lpep;->g(Lg6n;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lklc;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-direct {v8, v3, v9, v4}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v5, v6, v8}, Lkug;->x(Lpep;JLkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    iput-object v4, p0, Lllc;->o:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v7, p0, Lllc;->j:Lbon;

    .line 112
    .line 113
    iput-object v2, p0, Lllc;->k:Ltkc;

    .line 114
    .line 115
    iput-wide v5, p0, Lllc;->l:J

    .line 116
    .line 117
    iput v0, p0, Lllc;->m:I

    .line 118
    .line 119
    iput v3, p0, Lllc;->n:I

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lpep;->d(Lrwr;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_5

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
