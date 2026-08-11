.class public final Lcom/yandex/passport/internal/ui/sloth/authsdk/j;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lrkc;

.field public final synthetic m:Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

.field public final synthetic n:Lcom/yandex/passport/internal/report/reporters/o1;


# direct methods
.method public synthetic constructor <init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/passport/internal/report/reporters/o1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->l:Lrkc;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->m:Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    iput-object p4, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->n:Lcom/yandex/passport/internal/report/reporters/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->n:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->l:Lrkc;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->m:Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/passport/internal/report/reporters/o1;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v2, p2

    .line 21
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->n:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->l:Lrkc;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->m:Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/passport/internal/report/reporters/o1;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->k:I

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
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/i;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->n:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->m:Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    .line 35
    .line 36
    invoke-direct {p1, v4, v1, v3}, Lcom/yandex/passport/internal/ui/sloth/authsdk/i;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/passport/internal/report/reporters/o1;I)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->k:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->l:Lrkc;

    .line 42
    .line 43
    invoke-interface {v1, p1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    :goto_1
    return-object v0

    .line 53
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 54
    .line 55
    iget v1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->k:I

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    if-ne v1, v2, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/i;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->n:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->m:Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    .line 82
    .line 83
    invoke-direct {p1, v4, v1, v3}, Lcom/yandex/passport/internal/ui/sloth/authsdk/i;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/passport/internal/report/reporters/o1;I)V

    .line 84
    .line 85
    .line 86
    iput v2, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->k:I

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/j;->l:Lrkc;

    .line 89
    .line 90
    invoke-interface {v1, p1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_3
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
