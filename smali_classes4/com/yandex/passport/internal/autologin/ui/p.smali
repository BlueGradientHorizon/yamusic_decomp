.class public final Lcom/yandex/passport/internal/autologin/ui/p;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Luao;

.field public final synthetic m:Lfw1;


# direct methods
.method public synthetic constructor <init>(Luao;Lfw1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/autologin/ui/p;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/autologin/ui/p;->l:Luao;

    iput-object p2, p0, Lcom/yandex/passport/internal/autologin/ui/p;->m:Lfw1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/autologin/ui/p;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/internal/autologin/ui/p;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/autologin/ui/p;->m:Lfw1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/yandex/passport/internal/autologin/ui/p;->l:Luao;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/internal/autologin/ui/p;-><init>(Luao;Lfw1;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/internal/autologin/ui/p;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/passport/internal/autologin/ui/p;->m:Lfw1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/autologin/ui/p;->l:Luao;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/internal/autologin/ui/p;-><init>(Luao;Lfw1;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/autologin/ui/p;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/autologin/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/autologin/ui/p;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/autologin/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/autologin/ui/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/autologin/ui/p;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/autologin/ui/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/autologin/ui/p;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/passport/internal/autologin/ui/p;->k:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/passport/internal/autologin/ui/p;->m:Lfw1;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Luao;

    .line 21
    .line 22
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/yandex/passport/internal/autologin/ui/p;->l:Luao;

    .line 36
    .line 37
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    check-cast p1, Lcom/yandex/passport/api/z1;

    .line 46
    .line 47
    iget-object v1, v2, Lfw1;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/yandex/passport/internal/impl/x;

    .line 50
    .line 51
    iput v3, p0, Lcom/yandex/passport/internal/autologin/ui/p;->k:I

    .line 52
    .line 53
    invoke-virtual {v1, p1, p0}, Lcom/yandex/passport/internal/impl/x;->m(Lcom/yandex/passport/api/z1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance p1, Loao;

    .line 61
    .line 62
    invoke-direct {p1, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    invoke-static {v2, p1}, Lfw1;->c(Lfw1;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object v0

    .line 71
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 72
    .line 73
    iget v1, p0, Lcom/yandex/passport/internal/autologin/ui/p;->k:I

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yandex/passport/internal/autologin/ui/p;->m:Lfw1;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    if-ne v1, v3, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Luao;

    .line 86
    .line 87
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/yandex/passport/internal/autologin/ui/p;->l:Luao;

    .line 101
    .line 102
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    check-cast p1, Lcom/yandex/passport/internal/entities/m;

    .line 111
    .line 112
    iget-object v1, v2, Lfw1;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lcom/yandex/passport/internal/impl/x;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/yandex/passport/internal/entities/m;->a:Lcom/yandex/passport/api/z1;

    .line 117
    .line 118
    iput v3, p0, Lcom/yandex/passport/internal/autologin/ui/p;->k:I

    .line 119
    .line 120
    invoke-virtual {v1, p1, p0}, Lcom/yandex/passport/internal/impl/x;->m(Lcom/yandex/passport/api/z1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    new-instance p1, Loao;

    .line 128
    .line 129
    invoke-direct {p1, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_2
    invoke-static {v2, p1}, Lfw1;->c(Lfw1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_3
    return-object v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
