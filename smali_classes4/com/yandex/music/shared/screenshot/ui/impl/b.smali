.class public final Lcom/yandex/music/shared/screenshot/ui/impl/b;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljtn;

.field public k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkn5;

.field public final synthetic n:Ldqd;

.field public final synthetic o:Lnyo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkn5;Ldqd;Lnyo;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    sget-object v0, Lqyo;->a:[Lqyo;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->l:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->m:Lkn5;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->n:Ldqd;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->o:Lnyo;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/yandex/music/shared/screenshot/ui/impl/b;

    sget-object p1, Lqyo;->a:[Lqyo;

    iget-object v4, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->o:Lnyo;

    iget-object v1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->l:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->m:Lkn5;

    iget-object v3, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->n:Ldqd;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/shared/screenshot/ui/impl/b;-><init>(Lkotlin/jvm/functions/Function1;Lkn5;Ldqd;Lnyo;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/music/shared/screenshot/ui/impl/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/music/shared/screenshot/ui/impl/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/music/shared/screenshot/ui/impl/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ScreenshotCreatorImpl"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->l:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->j:Ljtn;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/screenshot/ui/impl/ScreenshotSaveException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_3

    .line 26
    :catch_1
    move-exception p1

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljyo;->a:Ljyo;

    .line 42
    .line 43
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iput v5, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->k:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->m:Lkn5;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    :try_start_1
    new-instance p1, Ljtn;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lib8;->a:Lhr7;

    .line 63
    .line 64
    sget-object v1, Lqo7;->d:Lqo7;

    .line 65
    .line 66
    new-instance v5, Lcom/yandex/music/shared/screenshot/ui/impl/a;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->n:Ldqd;

    .line 69
    .line 70
    sget-object v8, Lqyo;->a:[Lqyo;

    .line 71
    .line 72
    iget-object v8, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->o:Lnyo;

    .line 73
    .line 74
    invoke-direct {v5, v7, p1, v8, v2}, Lcom/yandex/music/shared/screenshot/ui/impl/a;-><init>(Ldqd;Ljtn;Lnyo;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->j:Ljtn;

    .line 78
    .line 79
    iput v4, p0, Lcom/yandex/music/shared/screenshot/ui/impl/b;->k:I

    .line 80
    .line 81
    invoke-static {v1, v5, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_4
    move-object v0, p1

    .line 89
    :goto_2
    new-instance p1, Lkyo;

    .line 90
    .line 91
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Landroid/net/Uri;

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lkyo;-><init>(Landroid/net/Uri;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yandex/music/shared/screenshot/ui/impl/ScreenshotSaveException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v4, "Passed empty screenshot UI. Error: "

    .line 109
    .line 110
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x6

    .line 121
    invoke-static {v1, v3, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Liyo;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Liyo;-><init>(Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    const-string v0, ""

    .line 140
    .line 141
    :cond_5
    const/4 v1, 0x3

    .line 142
    invoke-static {v1, v3, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Liyo;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Liyo;-><init>(Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
