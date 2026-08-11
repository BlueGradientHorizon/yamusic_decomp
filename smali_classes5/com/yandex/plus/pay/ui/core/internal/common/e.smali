.class public final Lcom/yandex/plus/pay/ui/core/internal/common/e;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lsv7;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:J

.field public final synthetic q:Lcom/yandex/plus/pay/ui/core/internal/common/f;


# direct methods
.method public constructor <init>(JLcom/yandex/plus/pay/ui/core/internal/common/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->p:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->q:Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/common/e;

    iget-wide v1, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->p:J

    iget-object v3, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->q:Lcom/yandex/plus/pay/ui/core/internal/common/f;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/yandex/plus/pay/ui/core/internal/common/e;-><init>(JLcom/yandex/plus/pay/ui/core/internal/common/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->o:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/ui/core/internal/common/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/common/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/ui/core/internal/common/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnn6;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->n:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    iget-object v5, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->q:Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v6, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->m:I

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->l:J

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->k:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-wide v8, v1

    .line 31
    move-object v10, v4

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_1
    iget-wide v8, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->l:J

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->j:Lsv7;

    .line 43
    .line 44
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/yandex/plus/pay/internal/network/a;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {p1, v5, v7, v2}, Lcom/yandex/plus/pay/internal/network/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v7, v7, p1, v2}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v8, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 62
    .line 63
    const/16 v9, 0x12

    .line 64
    .line 65
    invoke-direct {v8, v5, v7, v9}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v7, v7, v8, v2}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v7, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->o:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->j:Lsv7;

    .line 75
    .line 76
    iget-wide v8, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->p:J

    .line 77
    .line 78
    iput-wide v8, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->l:J

    .line 79
    .line 80
    iput v6, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->n:I

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v13, v0

    .line 90
    move-object v0, p1

    .line 91
    move-object p1, v13

    .line 92
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, v5, Lcom/yandex/plus/pay/ui/core/internal/common/f;->c:Lcom/yandex/plus/pay/a;

    .line 95
    .line 96
    check-cast v2, Lcom/yandex/plus/pay/internal/g;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/g;->e()Lcom/yandex/plus/core/user/a;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v5, Lcom/yandex/plus/core/user/a;->b:Lcom/yandex/plus/core/user/a;

    .line 103
    .line 104
    if-ne v2, v5, :cond_4

    .line 105
    .line 106
    move v2, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v2, v3

    .line 109
    :goto_1
    iput-object v7, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->o:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v7, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->j:Lsv7;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->k:Ljava/lang/String;

    .line 114
    .line 115
    iput-wide v8, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->l:J

    .line 116
    .line 117
    iput v2, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->m:I

    .line 118
    .line 119
    iput v4, p0, Lcom/yandex/plus/pay/ui/core/internal/common/e;->n:I

    .line 120
    .line 121
    invoke-interface {v0, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v1, :cond_5

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_5
    move-object v10, p1

    .line 129
    move-object p1, v0

    .line 130
    move v0, v2

    .line 131
    :goto_3
    move-object v11, p1

    .line 132
    check-cast v11, Ljava/lang/String;

    .line 133
    .line 134
    new-instance v7, Lcom/yandex/plus/pay/ui/core/api/common/b;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    move v12, v6

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    move v12, v3

    .line 141
    :goto_4
    invoke-direct/range {v7 .. v12}, Lcom/yandex/plus/pay/ui/core/api/common/b;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    return-object v7
.end method
