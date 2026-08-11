.class public final Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->j:I

    .line 17
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ltkc;Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;Ljtn;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->o:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lkotlin/coroutines/Continuation;Ltkc;Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;Ljtn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->j:I

    .line 18
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;

    .line 11
    .line 12
    invoke-direct {p1, v0, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->p:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Ljava/util/Collection;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->m:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Ltkc;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->n:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->o:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Ljtn;

    .line 37
    .line 38
    move-object v3, p2

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;-><init>(Ljava/util/Collection;Lkotlin/coroutines/Continuation;Ltkc;Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;Ljtn;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->l:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    move-object v3, p2

    .line 46
    new-instance v2, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->l:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->m:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, p1

    .line 54
    check-cast v5, Ltkc;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->n:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, p1

    .line 59
    check-cast v6, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->o:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v7, p1

    .line 64
    check-cast v7, Ljtn;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ltkc;Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;Ljtn;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->j:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;

    .line 17
    .line 18
    iget-object v6, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->r:Lqgr;

    .line 19
    .line 20
    sget-object v7, Lon6;->a:Lon6;

    .line 21
    .line 22
    iget v8, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->k:I

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    if-eq v8, v4, :cond_1

    .line 28
    .line 29
    if-ne v8, v9, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->o:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lqgr;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    .line 39
    .line 40
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v8, v4

    .line 52
    move-object v4, v0

    .line 53
    move-object v0, v3

    .line 54
    move-object v3, v8

    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->l:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/g;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/g;

    .line 80
    .line 81
    invoke-virtual {v6, v5, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v8, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->o:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/c;

    .line 93
    .line 94
    iput-object v3, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->l:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->k:I

    .line 97
    .line 98
    check-cast v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/e;

    .line 99
    .line 100
    invoke-virtual {v8, v3, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/e;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Ldh6;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-ne v4, v7, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    .line 108
    .line 109
    if-eqz v4, :cond_c

    .line 110
    .line 111
    iput-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->q:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    .line 112
    .line 113
    iput-object v3, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->l:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->m:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->n:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v6, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->o:Ljava/lang/Object;

    .line 120
    .line 121
    iput v9, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->k:I

    .line 122
    .line 123
    invoke-static {v0, v4, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->a(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;Ldh6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-ne v8, v7, :cond_4

    .line 128
    .line 129
    :goto_1
    move-object v5, v7

    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_4
    :goto_2
    check-cast v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;

    .line 133
    .line 134
    new-instance v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/f;

    .line 135
    .line 136
    invoke-direct {v7, v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/f;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v5, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/a;

    .line 146
    .line 147
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v7, v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 163
    .line 164
    invoke-static {v7}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-eqz v8, :cond_d

    .line 169
    .line 170
    iget-object v9, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;->a:Lyfk;

    .line 171
    .line 172
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 173
    .line 174
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-eqz v10, :cond_5

    .line 183
    .line 184
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move-object v10, v5

    .line 190
    :goto_3
    const-string v11, "no_value"

    .line 191
    .line 192
    if-nez v10, :cond_6

    .line 193
    .line 194
    move-object v10, v11

    .line 195
    :cond_6
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v12, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v7, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_7

    .line 219
    .line 220
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 225
    .line 226
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    iget-object v6, v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v6, :cond_8

    .line 237
    .line 238
    move-object v6, v11

    .line 239
    :cond_8
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_9

    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    :cond_9
    if-nez v5, :cond_a

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    move-object v11, v5

    .line 257
    :goto_5
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/lang/Iterable;

    .line 266
    .line 267
    new-instance v7, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-static {v5, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_b

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v5, "payment_option"

    .line 312
    .line 313
    iget-object v8, v8, Lvfk;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const-string v5, "payment_method_id"

    .line 319
    .line 320
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const-string v5, "purchase_session_id"

    .line 324
    .line 325
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-string v3, "product_id"

    .line 329
    .line 330
    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const-string v3, "options_id"

    .line 334
    .line 335
    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    const-string v3, "closing_offer_product_id"

    .line 339
    .line 340
    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    const-string v3, "closing_offer_options_id"

    .line 344
    .line 345
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance v3, Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static {v3}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const-string v5, "_meta"

    .line 358
    .line 359
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    const-string v3, "ClosingOffer.Shown"

    .line 363
    .line 364
    invoke-virtual {v9, v3, v2}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 365
    .line 366
    .line 367
    iget-object v10, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;->b:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 368
    .line 369
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    const-string v14, "checkout_closing_offer_page"

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    const-string v13, "closing_offer"

    .line 378
    .line 379
    invoke-static/range {v10 .. v15}, Lcom/yandex/plus/pay/api/analytics/tarifficator/e;->d(Lcom/yandex/plus/pay/api/analytics/tarifficator/e;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_c
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->a()V

    .line 386
    .line 387
    .line 388
    :cond_d
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    :goto_8
    return-object v5

    .line 391
    :pswitch_0
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->l:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lnn6;

    .line 394
    .line 395
    sget-object v6, Lon6;->a:Lon6;

    .line 396
    .line 397
    iget v7, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->k:I

    .line 398
    .line 399
    if-eqz v7, :cond_f

    .line 400
    .line 401
    if-ne v7, v4, :cond_e

    .line 402
    .line 403
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v0, p1

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_e
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object v0, v5

    .line 413
    goto :goto_a

    .line 414
    :cond_f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->p:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v3, Ljava/util/Collection;

    .line 420
    .line 421
    check-cast v3, Ljava/lang/Iterable;

    .line 422
    .line 423
    new-instance v7, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-static {v3, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_10

    .line 441
    .line 442
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    new-instance v8, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;

    .line 447
    .line 448
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->m:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v11, v3

    .line 451
    check-cast v11, Ltkc;

    .line 452
    .line 453
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->n:Ljava/lang/Object;

    .line 454
    .line 455
    move-object v12, v3

    .line 456
    check-cast v12, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;

    .line 457
    .line 458
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->o:Ljava/lang/Object;

    .line 459
    .line 460
    move-object v13, v3

    .line 461
    check-cast v13, Ljtn;

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    invoke-direct/range {v8 .. v13}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ltkc;Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;Ljtn;)V

    .line 465
    .line 466
    .line 467
    const/4 v3, 0x3

    .line 468
    invoke-static {v0, v5, v5, v8, v3}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_10
    iput-object v5, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->l:Ljava/lang/Object;

    .line 477
    .line 478
    iput v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->k:I

    .line 479
    .line 480
    invoke-static {v7, v1}, Lihu;->s(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-ne v0, v6, :cond_11

    .line 485
    .line 486
    move-object v0, v6

    .line 487
    :cond_11
    :goto_a
    return-object v0

    .line 488
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 489
    .line 490
    iget v2, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->k:I

    .line 491
    .line 492
    if-eqz v2, :cond_13

    .line 493
    .line 494
    if-ne v2, v4, :cond_12

    .line 495
    .line 496
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->p:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v2, v0

    .line 499
    check-cast v2, Lcom/yandex/plus/pay/inapp/api/f;

    .line 500
    .line 501
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :catchall_0
    move-exception v0

    .line 506
    goto :goto_c

    .line 507
    :catch_0
    move-exception v0

    .line 508
    goto :goto_e

    .line 509
    :catch_1
    move-exception v0

    .line 510
    goto :goto_f

    .line 511
    :cond_12
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_13
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->l:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Lcom/yandex/plus/pay/inapp/api/f;

    .line 521
    .line 522
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 523
    .line 524
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->n:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;

    .line 527
    .line 528
    iput-object v2, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->p:Ljava/lang/Object;

    .line 529
    .line 530
    iput v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->k:I

    .line 531
    .line 532
    invoke-static {v3, v2, v1}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->a(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;Lcom/yandex/plus/pay/inapp/api/f;Ldh6;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-ne v3, v0, :cond_15

    .line 537
    .line 538
    :cond_14
    move-object v5, v0

    .line 539
    goto :goto_11

    .line 540
    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 541
    .line 542
    sget-object v3, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :goto_c
    sget-object v3, Luao;->b:Lmao;

    .line 546
    .line 547
    new-instance v3, Loao;

    .line 548
    .line 549
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    :goto_d
    move-object v0, v3

    .line 553
    goto :goto_10

    .line 554
    :goto_e
    throw v0

    .line 555
    :goto_f
    sget-object v3, Luao;->b:Lmao;

    .line 556
    .line 557
    new-instance v3, Loao;

    .line 558
    .line 559
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    goto :goto_d

    .line 563
    :goto_10
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    if-eqz v3, :cond_16

    .line 568
    .line 569
    iget-object v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/c;->o:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v4, Ljtn;

    .line 572
    .line 573
    invoke-static {v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->U(Ljava/lang/Throwable;)Lcom/yandex/plus/pay/api/exception/a;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    iput-object v3, v4, Ljtn;->a:Ljava/lang/Object;

    .line 578
    .line 579
    :cond_16
    instance-of v3, v0, Loao;

    .line 580
    .line 581
    if-nez v3, :cond_17

    .line 582
    .line 583
    check-cast v0, Lkotlin/Unit;

    .line 584
    .line 585
    iget-object v0, v2, Lcom/yandex/plus/pay/inapp/api/f;->a:Ljava/lang/String;

    .line 586
    .line 587
    :cond_17
    instance-of v2, v0, Loao;

    .line 588
    .line 589
    if-eqz v2, :cond_14

    .line 590
    .line 591
    :goto_11
    return-object v5

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
