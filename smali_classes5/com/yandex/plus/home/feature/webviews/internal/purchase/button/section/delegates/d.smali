.class public final Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/events/a;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;->k:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lon6;->a:Lon6;

    .line 10
    .line 11
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 15
    .line 16
    iget-object p1, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->o:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "Loaded message timeout!"

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->k:Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 23
    .line 24
    iget-wide v3, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->h:J

    .line 25
    .line 26
    const-string v5, "load"

    .line 27
    .line 28
    invoke-virtual {v1, v3, v4, p1, v5}, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->j:Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;->y(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->i:Lcom/yandex/plus/log/api/b;

    .line 37
    .line 38
    sget-object v1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const-string v2, "WebPaymentWidgetContractImpl"

    .line 47
    .line 48
    invoke-interface {p1, v1, v2, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 55
    .line 56
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;

    .line 60
    .line 61
    iget-object p1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->v:Lqgr;

    .line 62
    .line 63
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/i;

    .line 68
    .line 69
    instance-of v0, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/f;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    instance-of v0, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/g;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    instance-of p1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/h;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 88
    invoke-virtual {v2, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->G(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->t:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;->b()V

    .line 94
    .line 95
    .line 96
    iget-object p1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/k;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/k;->a()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 105
    .line 106
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast v2, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 110
    .line 111
    iget-object p1, v2, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/log/a;

    .line 114
    .line 115
    iget-object v0, v2, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/yandex/plus/pay/log/impl/b;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/yandex/plus/pay/log/impl/b;->b:Lcom/yandex/plus/pay/log/impl/a;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/yandex/plus/pay/log/impl/a;->d:Ljava/util/LinkedList;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-object v1, v0

    .line 134
    check-cast v1, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v5, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 137
    .line 138
    const/4 p1, 0x4

    .line 139
    invoke-direct {v5, p1}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const/16 v6, 0x1e

    .line 143
    .line 144
    const-string v2, "\n"

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v0, "text/plain"

    .line 162
    .line 163
    invoke-static {v0, p1}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->j(Ljava/lang/String;[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 169
    .line 170
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 174
    .line 175
    iget-object p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->g:Lqgr;

    .line 176
    .line 177
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object p1, v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->h:Lqgr;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
