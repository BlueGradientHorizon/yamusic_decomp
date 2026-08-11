.class public final Lcom/yandex/passport/sloth/ui/w;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/passport/sloth/ui/b0;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/sloth/ui/b0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/sloth/ui/w;->j:I

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/w;->l:Lcom/yandex/passport/sloth/ui/b0;

    iput-object p2, p0, Lcom/yandex/passport/sloth/ui/w;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/passport/sloth/ui/w;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/sloth/ui/w;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/w;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/yandex/passport/sloth/ui/w;->l:Lcom/yandex/passport/sloth/ui/b0;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/sloth/ui/w;-><init>(Lcom/yandex/passport/sloth/ui/b0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/sloth/ui/w;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/w;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/yandex/passport/sloth/ui/w;->l:Lcom/yandex/passport/sloth/ui/b0;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/sloth/ui/w;-><init>(Lcom/yandex/passport/sloth/ui/b0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lcom/yandex/passport/sloth/ui/w;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/sloth/ui/w;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/ui/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/sloth/ui/w;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/yandex/passport/sloth/ui/w;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/passport/sloth/ui/w;->k:I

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
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/w;->l:Lcom/yandex/passport/sloth/ui/b0;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/b0;->A:Ll3q;

    .line 32
    .line 33
    iput v2, p0, Lcom/yandex/passport/sloth/ui/w;->k:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/w;->m:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object v0

    .line 47
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 48
    .line 49
    iget v1, p0, Lcom/yandex/passport/sloth/ui/w;->k:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/w;->l:Lcom/yandex/passport/sloth/ui/b0;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/b0;->l:Landroid/app/Activity;

    .line 73
    .line 74
    instance-of v1, p1, Lth;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    check-cast p1, Lth;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const/4 p1, 0x0

    .line 82
    :goto_2
    if-eqz p1, :cond_7

    .line 83
    .line 84
    new-instance v1, Landroid/content/Intent;

    .line 85
    .line 86
    const-string v3, "android.intent.action.VIEW"

    .line 87
    .line 88
    iget-object v4, p0, Lcom/yandex/passport/sloth/ui/w;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 95
    .line 96
    .line 97
    iput v2, p0, Lcom/yandex/passport/sloth/ui/w;->k:I

    .line 98
    .line 99
    new-instance v3, Lwu3;

    .line 100
    .line 101
    invoke-static {p0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-direct {v3, v2, v4}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lwu3;->s()V

    .line 109
    .line 110
    .line 111
    new-instance v2, Llyd;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-direct {v2, v4, v1}, Llyd;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/yandex/passport/sloth/ui/v;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-direct {v1, v3, v4}, Lcom/yandex/passport/sloth/ui/v;-><init>(Lwu3;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v2, v1}, Lyd4;->x(Lth;Llyd;Lcom/yandex/passport/sloth/ui/v;)Lai;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lai;->a(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/yandex/passport/common/util/e;

    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    invoke-direct {v1, v2, p1}, Lcom/yandex/passport/common/util/e;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Lwu3;->u(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lwu3;->r()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    :goto_3
    check-cast p1, Lqh;
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    .line 150
    :catch_0
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_4
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
