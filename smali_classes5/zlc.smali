.class public final Lzlc;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:Ljtn;

.field public k:Lbon;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:J

.field public final synthetic p:Ll3q;


# direct methods
.method public constructor <init>(JLl3q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzlc;->o:J

    .line 2
    .line 3
    iput-object p3, p0, Lzlc;->p:Ll3q;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Ltkc;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lzlc;

    .line 8
    .line 9
    iget-wide v1, p0, Lzlc;->o:J

    .line 10
    .line 11
    iget-object v3, p0, Lzlc;->p:Ll3q;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p3}, Lzlc;-><init>(JLl3q;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lzlc;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Lzlc;->n:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lzlc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lzlc;->l:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lzlc;->k:Lbon;

    .line 12
    .line 13
    iget-object v4, p0, Lzlc;->j:Ljtn;

    .line 14
    .line 15
    iget-object v5, p0, Lzlc;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lbon;

    .line 18
    .line 19
    iget-object v6, p0, Lzlc;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Ltkc;

    .line 22
    .line 23
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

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
    iget-object p1, p0, Lzlc;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lnn6;

    .line 40
    .line 41
    iget-object v1, p0, Lzlc;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ltkc;

    .line 44
    .line 45
    new-instance v4, Lylc;

    .line 46
    .line 47
    iget-object v5, p0, Lzlc;->p:Ll3q;

    .line 48
    .line 49
    invoke-direct {v4, v5, v3}, Lylc;-><init>(Ll3q;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, -0x1

    .line 53
    invoke-static {p1, v5, v4, v2}, Lz6g;->w(Lnn6;ILkotlin/jvm/functions/Function2;I)Luvm;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Ljtn;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lfv0;

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    iget-wide v8, p0, Lzlc;->o:J

    .line 66
    .line 67
    invoke-direct {v6, v8, v9, v3, v7}, Lfv0;-><init>(JLkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static {p1, v7, v6, v2}, Lz6g;->w(Lnn6;ILkotlin/jvm/functions/Function2;I)Luvm;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v6, v5

    .line 76
    move-object v5, v4

    .line 77
    move-object v4, v6

    .line 78
    move-object v6, v1

    .line 79
    move-object v1, p1

    .line 80
    :cond_2
    :goto_0
    iget-object p1, v4, Ljtn;->a:Ljava/lang/Object;

    .line 81
    .line 82
    sget-object v7, Lkjj;->c:Luy3;

    .line 83
    .line 84
    if-eq p1, v7, :cond_3

    .line 85
    .line 86
    new-instance p1, Lpep;

    .line 87
    .line 88
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-direct {p1, v7}, Lpep;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5}, Lbon;->i()Lg6n;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v8, Lo71;

    .line 100
    .line 101
    const/16 v9, 0xc

    .line 102
    .line 103
    invoke-direct {v8, v4, v1, v3, v9}, Lo71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v7, v8}, Lpep;->g(Lg6n;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Lbon;->f()Lg6n;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    new-instance v8, Ll0c;

    .line 114
    .line 115
    const/16 v9, 0xb

    .line 116
    .line 117
    invoke-direct {v8, v4, v6, v3, v9}, Ll0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v7, v8}, Lpep;->g(Lg6n;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    iput-object v6, p0, Lzlc;->m:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v5, p0, Lzlc;->n:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v4, p0, Lzlc;->j:Ljtn;

    .line 128
    .line 129
    iput-object v1, p0, Lzlc;->k:Lbon;

    .line 130
    .line 131
    iput v2, p0, Lzlc;->l:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lpep;->d(Lrwr;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_2

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
