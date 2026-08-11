.class public final Lcom/yandex/plus/home/plaque/plugin/internal/di/b;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/home/u;

.field public final synthetic m:Lcom/yandex/plus/home/plaque/plugin/internal/di/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/u;Lcom/yandex/plus/home/plaque/plugin/internal/di/c;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->l:Lcom/yandex/plus/home/u;

    iput-object p2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->m:Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->m:Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->l:Lcom/yandex/plus/home/u;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p1, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;-><init>(Lcom/yandex/plus/home/u;Lcom/yandex/plus/home/plaque/plugin/internal/di/c;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->m:Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->l:Lcom/yandex/plus/home/u;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, p1, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;-><init>(Lcom/yandex/plus/home/u;Lcom/yandex/plus/home/plaque/plugin/internal/di/c;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_2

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
    :cond_1
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->k:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->l:Lcom/yandex/plus/home/u;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/yandex/plus/home/u;->c(Ldh6;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    :goto_0
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/plusstate/f;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->m:Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->a(Lcom/yandex/plus/home/plaque/plugin/internal/di/c;Lcom/yandex/plus/home/repository/api/model/plusstate/f;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    return-object v0

    .line 51
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 52
    .line 53
    iget v1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->k:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    if-ne v1, v2, :cond_4

    .line 59
    .line 60
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    const/4 v0, 0x0

    .line 70
    goto :goto_3

    .line 71
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->k:I

    .line 75
    .line 76
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->l:Lcom/yandex/plus/home/u;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lcom/yandex/plus/home/u;->c(Ldh6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_7

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_7
    :goto_2
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/plusstate/f;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->m:Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->a(Lcom/yandex/plus/home/plaque/plugin/internal/di/c;Lcom/yandex/plus/home/repository/api/model/plusstate/f;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_3
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
