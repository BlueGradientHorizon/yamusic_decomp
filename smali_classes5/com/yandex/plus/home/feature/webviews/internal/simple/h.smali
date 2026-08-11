.class public final Lcom/yandex/plus/home/feature/webviews/internal/simple/h;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/j;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->l:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->l:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/j;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->l:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/j;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->l:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/simple/j;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->k:I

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
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->l:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->g:Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->a:Landroid/net/Uri;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->k:I

    .line 43
    .line 44
    invoke-static {p1, v1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->h0(Lcom/yandex/plus/home/feature/webviews/internal/simple/j;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_1
    return-object v0

    .line 54
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 55
    .line 56
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->k:I

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->l:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    if-ne v1, v3, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->i:Lci0;

    .line 80
    .line 81
    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->k:I

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lci0;->e(Lrwr;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->j0()V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_3
    return-object v0

    .line 96
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 97
    .line 98
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->k:I

    .line 99
    .line 100
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->l:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    if-ne v1, v3, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->g:Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->a:Landroid/net/Uri;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/h;->k:I

    .line 133
    .line 134
    invoke-static {v2, p1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->h0(Lcom/yandex/plus/home/feature/webviews/internal/simple/j;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_8

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    :goto_4
    iget-object p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->r:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 142
    .line 143
    iget-object v0, v2, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->h:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->f(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_5
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
