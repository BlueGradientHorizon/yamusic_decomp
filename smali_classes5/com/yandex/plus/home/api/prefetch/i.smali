.class public final Lcom/yandex/plus/home/api/prefetch/i;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/home/api/prefetch/l;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/api/prefetch/l;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/home/api/prefetch/i;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/api/prefetch/i;->l:Lcom/yandex/plus/home/api/prefetch/l;

    iput-object p2, p0, Lcom/yandex/plus/home/api/prefetch/i;->m:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/api/prefetch/i;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/home/api/prefetch/i;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/home/api/prefetch/i;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lcom/yandex/plus/home/api/prefetch/i;->l:Lcom/yandex/plus/home/api/prefetch/l;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p1, v2}, Lcom/yandex/plus/home/api/prefetch/i;-><init>(Lcom/yandex/plus/home/api/prefetch/l;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/home/api/prefetch/i;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/plus/home/api/prefetch/i;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lcom/yandex/plus/home/api/prefetch/i;->l:Lcom/yandex/plus/home/api/prefetch/l;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, p1, v2}, Lcom/yandex/plus/home/api/prefetch/i;-><init>(Lcom/yandex/plus/home/api/prefetch/l;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/api/prefetch/i;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/api/prefetch/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/plus/home/api/prefetch/i;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/api/prefetch/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/api/prefetch/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yandex/plus/home/api/prefetch/i;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/api/prefetch/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/api/prefetch/i;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/home/api/prefetch/i;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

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
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v2, p0, Lcom/yandex/plus/home/api/prefetch/i;->k:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yandex/plus/home/api/prefetch/i;->l:Lcom/yandex/plus/home/api/prefetch/l;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yandex/plus/home/api/prefetch/i;->m:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lcom/yandex/plus/home/api/prefetch/l;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_2
    :goto_0
    return-object p1

    .line 43
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 44
    .line 45
    iget v1, p0, Lcom/yandex/plus/home/api/prefetch/i;->k:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    if-ne v1, v2, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    const/4 v0, 0x0

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/yandex/plus/home/api/prefetch/i;->l:Lcom/yandex/plus/home/api/prefetch/l;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/yandex/plus/home/api/prefetch/l;->a:Lcom/yandex/plus/home/api/prefetch/PrefetchApi;

    .line 69
    .line 70
    iput v2, p0, Lcom/yandex/plus/home/api/prefetch/i;->k:I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yandex/plus/home/api/prefetch/i;->m:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, v1, p0}, Lcom/yandex/plus/home/api/prefetch/PrefetchApi;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    :goto_2
    check-cast p1, Lretrofit2/Response;

    .line 82
    .line 83
    iget-object p1, p1, Lretrofit2/Response;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ll6o;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Ll6o;->b()Ljava/io/Reader;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lqyg;->H(Ljava/io/Reader;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const-string p1, "Received unsuccessful response for prefetch.txt"

    .line 99
    .line 100
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_3
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
