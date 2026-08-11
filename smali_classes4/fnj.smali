.class public final Lfnj;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lgnj;

.field public final synthetic m:Lhnj;

.field public final synthetic n:Ljava/util/LinkedHashMap;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/Set;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgnj;Lhnj;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p8, p0, Lfnj;->j:I

    iput-object p1, p0, Lfnj;->l:Lgnj;

    iput-object p2, p0, Lfnj;->m:Lhnj;

    iput-object p3, p0, Lfnj;->n:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lfnj;->o:Ljava/lang/String;

    iput-object p5, p0, Lfnj;->p:Ljava/util/Set;

    iput-object p6, p0, Lfnj;->q:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget p1, p0, Lfnj;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfnj;

    .line 7
    .line 8
    iget-object v6, p0, Lfnj;->q:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v1, p0, Lfnj;->l:Lgnj;

    .line 12
    .line 13
    iget-object v2, p0, Lfnj;->m:Lhnj;

    .line 14
    .line 15
    iget-object v3, p0, Lfnj;->n:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v4, p0, Lfnj;->o:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lfnj;->p:Ljava/util/Set;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v0 .. v8}, Lfnj;-><init>(Lgnj;Lhnj;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v1, Lfnj;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, p0, Lfnj;->q:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v2, p0, Lfnj;->l:Lgnj;

    .line 34
    .line 35
    iget-object v3, p0, Lfnj;->m:Lhnj;

    .line 36
    .line 37
    iget-object v4, p0, Lfnj;->n:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    iget-object v5, p0, Lfnj;->o:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lfnj;->p:Ljava/util/Set;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lfnj;-><init>(Lgnj;Lhnj;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfnj;->j:I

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
    invoke-virtual {p0, p1, p2}, Lfnj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfnj;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfnj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfnj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lfnj;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lfnj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lfnj;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lfnj;->k:I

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
    sget-wide v3, Lgnj;->d:J

    .line 30
    .line 31
    new-instance v5, Lfnj;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    iget-object v6, p0, Lfnj;->l:Lgnj;

    .line 36
    .line 37
    iget-object v7, p0, Lfnj;->m:Lhnj;

    .line 38
    .line 39
    iget-object v8, p0, Lfnj;->n:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object v9, p0, Lfnj;->o:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v10, p0, Lfnj;->p:Ljava/util/Set;

    .line 44
    .line 45
    iget-object v11, p0, Lfnj;->q:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v5 .. v13}, Lfnj;-><init>(Lgnj;Lhnj;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lfnj;->k:I

    .line 51
    .line 52
    invoke-static {v3, v4, v5, p0}, Lueg;->c0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    move-object p1, v0

    .line 59
    :cond_2
    :goto_0
    return-object p1

    .line 60
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 61
    .line 62
    iget v1, p0, Lfnj;->k:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    if-ne v1, v2, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lfnj;->l:Lgnj;

    .line 84
    .line 85
    iget-object p1, p1, Lgnj;->a:Lcom/yandex/plus/pay/a;

    .line 86
    .line 87
    check-cast p1, Lcom/yandex/plus/pay/internal/g;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/g;->e:Lc1s;

    .line 90
    .line 91
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/yandex/plus/pay/api/feature/offers/b;

    .line 96
    .line 97
    iget-object v1, p0, Lfnj;->m:Lhnj;

    .line 98
    .line 99
    iget-object v4, v1, Lhnj;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v5, v1, Lhnj;->b:Ljava/util/Set;

    .line 102
    .line 103
    new-instance v1, Lcom/yandex/plus/pay/api/analytics/b;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/yandex/plus/pay/api/analytics/b;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lfnj;->o:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, v1, Lcom/yandex/plus/pay/api/analytics/b;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p0, Lfnj;->p:Ljava/util/Set;

    .line 113
    .line 114
    iput-object v3, v1, Lcom/yandex/plus/pay/api/analytics/b;->c:Ljava/util/Set;

    .line 115
    .line 116
    iget-object v3, p0, Lfnj;->q:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lcom/yandex/plus/pay/api/analytics/b;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Lcom/yandex/plus/pay/api/analytics/c;

    .line 122
    .line 123
    iget-object v7, v1, Lcom/yandex/plus/pay/api/analytics/b;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v9, v1, Lcom/yandex/plus/pay/api/analytics/b;->b:Ljava/util/Set;

    .line 126
    .line 127
    iget-object v11, v1, Lcom/yandex/plus/pay/api/analytics/b;->c:Ljava/util/Set;

    .line 128
    .line 129
    iget-object v12, v1, Lcom/yandex/plus/pay/api/analytics/b;->d:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    invoke-direct/range {v6 .. v12}, Lcom/yandex/plus/pay/api/analytics/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    iput v2, p0, Lfnj;->k:I

    .line 137
    .line 138
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 139
    .line 140
    const/16 v1, 0xc

    .line 141
    .line 142
    invoke-direct {v9, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 143
    .line 144
    .line 145
    move-object v3, p1

    .line 146
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/offers/x;

    .line 147
    .line 148
    move-object v7, v6

    .line 149
    iget-object v6, p0, Lfnj;->n:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    const/4 v8, 0x1

    .line 152
    move-object v10, p0

    .line 153
    invoke-virtual/range {v3 .. v10}, Lcom/yandex/plus/pay/internal/feature/offers/x;->a(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/c;ZLcom/yandex/plus/home/feature/webviews/internal/webview/e;Ldh6;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_5

    .line 158
    .line 159
    move-object p1, v0

    .line 160
    :cond_5
    :goto_1
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
