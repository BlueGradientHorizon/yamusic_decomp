.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;
.super Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/plus/core/imageloader/b;

.field public final c:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

.field public final e:Lcom/yandex/plus/home/internal/di/y;

.field public final f:Lcom/yandex/plus/log/api/b;

.field public g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

.field public h:Lcom/yandex/plus/bdui/content/d;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 29
    .line 30
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->f:Lcom/yandex/plus/log/api/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->h:Lcom/yandex/plus/bdui/content/d;

    .line 8
    .line 9
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 v5, 0xe

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    move-object v8, v0

    .line 23
    new-instance v9, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0x1c

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;

    .line 32
    .line 33
    const-string v4, "onCloseClick"

    .line 34
    .line 35
    const-string v5, "onCloseClick()V"

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    move-object v10, v0

    .line 42
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 43
    .line 44
    const/16 v7, 0xf

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;

    .line 48
    .line 49
    const-string v4, "onOfferShow"

    .line 50
    .line 51
    const-string v5, "onOfferShow(I)V"

    .line 52
    .line 53
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    move-object v11, v0

    .line 57
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 58
    .line 59
    const/16 v7, 0x10

    .line 60
    .line 61
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;

    .line 62
    .line 63
    const-string v4, "onOfferClick"

    .line 64
    .line 65
    const-string v5, "onOfferClick(I)V"

    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 73
    .line 74
    move-object v6, v0

    .line 75
    move-object v1, v8

    .line 76
    move-object v0, v9

    .line 77
    move-object v4, v10

    .line 78
    move-object v5, v11

    .line 79
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    move-object v12, v1

    .line 83
    move-object v1, v0

    .line 84
    move-object v0, v12

    .line 85
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

    .line 86
    .line 87
    new-instance v2, Lcom/yandex/plus/core/insets/d;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct {v3, v1, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/yandex/plus/core/insets/a;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    const/4 v5, 0x2

    .line 107
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v1, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v2, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p2, p3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;

    .line 7
    .line 8
    iget v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->n:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->n:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string v3, "PlusPayCounterOffersContentController"

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->f:Lcom/yandex/plus/log/api/b;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->j:Lcom/yandex/plus/bdui/content/d;

    .line 43
    .line 44
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v5, p3

    .line 48
    move-object p3, p1

    .line 49
    move-object p1, p2

    .line 50
    move-object p2, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p3, p1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 63
    .line 64
    if-nez p3, :cond_7

    .line 65
    .line 66
    iget-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

    .line 67
    .line 68
    if-eqz p3, :cond_6

    .line 69
    .line 70
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->h:Lcom/yandex/plus/bdui/content/d;

    .line 71
    .line 72
    iget-object v1, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 73
    .line 74
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 75
    .line 76
    iput-object p1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->j:Lcom/yandex/plus/bdui/content/d;

    .line 77
    .line 78
    iput-object p3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

    .line 79
    .line 80
    iput v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/s;->n:I

    .line 81
    .line 82
    invoke-virtual {p0, v1, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->g(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;Ldh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v0, :cond_3

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/d;

    .line 90
    .line 91
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 92
    .line 93
    invoke-interface {v4, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v2, "onUpdateStateAsync(); set counter offers content = "

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v4, v0, v3, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v1, p3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->f(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/d;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 126
    .line 127
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;->d(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;)Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v4, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_5

    .line 140
    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "onUpdateStateAsync(); apply toolbar state = "

    .line 144
    .line 145
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-interface {v4, v0, v3, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object p2, p3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->m:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;->a(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 165
    .line 166
    invoke-interface {v4, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    const-string p2, "onUpdateStateAsync(); content view controller not found!"

    .line 173
    .line 174
    invoke-interface {v4, p1, v3, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method

.method public final e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 6
    .line 7
    new-instance v1, Lcom/yandex/plus/bdui/action/h;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2, v1, p3}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->f:Lcom/yandex/plus/log/api/b;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    const-string p3, "dispatchAction(); action is null"

    .line 29
    .line 30
    const-string v0, "PlusPayCounterOffersContentController"

    .line 31
    .line 32
    invoke-interface {p2, p1, v0, p3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ll3w;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0, p2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final g(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;Ldh6;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->G:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->E:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->G:I

    .line 36
    .line 37
    packed-switch v5, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/CharSequence;

    .line 50
    .line 51
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->m:Ljava/util/Collection;

    .line 52
    .line 53
    check-cast v4, Ljava/util/List;

    .line 54
    .line 55
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->l:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->k:Ljava/lang/CharSequence;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 60
    .line 61
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :pswitch_1
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->m:Ljava/util/Collection;

    .line 67
    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->l:Ljava/lang/CharSequence;

    .line 71
    .line 72
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->k:Ljava/lang/CharSequence;

    .line 73
    .line 74
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 75
    .line 76
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_2
    iget v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->D:I

    .line 82
    .line 83
    iget v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->C:I

    .line 84
    .line 85
    iget v9, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->B:I

    .line 86
    .line 87
    iget v10, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->A:I

    .line 88
    .line 89
    iget v11, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->z:I

    .line 90
    .line 91
    iget-object v12, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->y:Ljava/util/Collection;

    .line 92
    .line 93
    check-cast v12, Ljava/util/Collection;

    .line 94
    .line 95
    iget-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->x:Ljava/lang/CharSequence;

    .line 96
    .line 97
    iget-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->w:Ljava/lang/CharSequence;

    .line 98
    .line 99
    iget-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->v:Ljava/util/Collection;

    .line 100
    .line 101
    check-cast v15, Ljava/util/Collection;

    .line 102
    .line 103
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->u:Ljava/util/Iterator;

    .line 104
    .line 105
    iget-object v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->t:Ljava/util/Collection;

    .line 106
    .line 107
    check-cast v8, Ljava/util/Collection;

    .line 108
    .line 109
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->s:Ljava/util/Collection;

    .line 110
    .line 111
    check-cast v6, Ljava/lang/Iterable;

    .line 112
    .line 113
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->r:Ljava/lang/CharSequence;

    .line 114
    .line 115
    check-cast v6, Ljava/lang/Iterable;

    .line 116
    .line 117
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->q:Ljava/lang/CharSequence;

    .line 118
    .line 119
    move/from16 p1, v1

    .line 120
    .line 121
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->p:Ljava/util/List;

    .line 122
    .line 123
    check-cast v1, Ljava/util/List;

    .line 124
    .line 125
    move-object/from16 v18, v1

    .line 126
    .line 127
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->o:Lcom/yandex/plus/bdui/plus/checkout/content/i;

    .line 128
    .line 129
    move-object/from16 v19, v1

    .line 130
    .line 131
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->n:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/util/Iterator;

    .line 134
    .line 135
    move-object/from16 v20, v1

    .line 136
    .line 137
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->m:Ljava/util/Collection;

    .line 138
    .line 139
    check-cast v1, Ljava/util/Collection;

    .line 140
    .line 141
    move-object/from16 v21, v1

    .line 142
    .line 143
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->l:Ljava/lang/CharSequence;

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Iterable;

    .line 146
    .line 147
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->k:Ljava/lang/CharSequence;

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Iterable;

    .line 150
    .line 151
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 152
    .line 153
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v27, v1

    .line 157
    .line 158
    move-object/from16 v1, v19

    .line 159
    .line 160
    move-object/from16 v19, v18

    .line 161
    .line 162
    move-object/from16 v18, v8

    .line 163
    .line 164
    move-object v8, v13

    .line 165
    move v13, v9

    .line 166
    move v9, v5

    .line 167
    move v5, v10

    .line 168
    move-object v10, v6

    .line 169
    move v6, v11

    .line 170
    move-object v11, v14

    .line 171
    move-object v14, v12

    .line 172
    move-object v12, v7

    .line 173
    move-object v7, v3

    .line 174
    move/from16 v3, p1

    .line 175
    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :pswitch_3
    iget v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->B:I

    .line 179
    .line 180
    iget v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->A:I

    .line 181
    .line 182
    iget v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->z:I

    .line 183
    .line 184
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->s:Ljava/util/Collection;

    .line 185
    .line 186
    check-cast v7, Ljava/util/Collection;

    .line 187
    .line 188
    iget-object v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->r:Ljava/lang/CharSequence;

    .line 189
    .line 190
    iget-object v9, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->q:Ljava/lang/CharSequence;

    .line 191
    .line 192
    iget-object v10, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->p:Ljava/util/List;

    .line 193
    .line 194
    check-cast v10, Ljava/util/List;

    .line 195
    .line 196
    iget-object v11, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->o:Lcom/yandex/plus/bdui/plus/checkout/content/i;

    .line 197
    .line 198
    iget-object v12, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->n:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v12, Ljava/util/Iterator;

    .line 201
    .line 202
    iget-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->m:Ljava/util/Collection;

    .line 203
    .line 204
    check-cast v13, Ljava/util/Collection;

    .line 205
    .line 206
    iget-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->l:Ljava/lang/CharSequence;

    .line 207
    .line 208
    check-cast v14, Ljava/lang/Iterable;

    .line 209
    .line 210
    iget-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->k:Ljava/lang/CharSequence;

    .line 211
    .line 212
    check-cast v14, Ljava/lang/Iterable;

    .line 213
    .line 214
    iget-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 215
    .line 216
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v15, v14

    .line 220
    move-object v14, v13

    .line 221
    const/4 v13, 0x0

    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :pswitch_4
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->k:Ljava/lang/CharSequence;

    .line 225
    .line 226
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 227
    .line 228
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_5
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 233
    .line 234
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :pswitch_6
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 242
    .line 243
    if-eqz v2, :cond_2

    .line 244
    .line 245
    iput-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 246
    .line 247
    const/4 v5, 0x1

    .line 248
    iput v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->G:I

    .line 249
    .line 250
    invoke-virtual {v0, v2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-ne v2, v4, :cond_1

    .line 255
    .line 256
    goto/16 :goto_b

    .line 257
    .line 258
    :cond_1
    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_2
    const/4 v2, 0x0

    .line 262
    :goto_2
    iget-object v5, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 263
    .line 264
    if-eqz v5, :cond_4

    .line 265
    .line 266
    iput-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 267
    .line 268
    iput-object v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->k:Ljava/lang/CharSequence;

    .line 269
    .line 270
    const/4 v6, 0x2

    .line 271
    iput v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->G:I

    .line 272
    .line 273
    invoke-virtual {v0, v5, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-ne v5, v4, :cond_3

    .line 278
    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :cond_3
    move-object/from16 v28, v5

    .line 282
    .line 283
    move-object v5, v1

    .line 284
    move-object v1, v2

    .line 285
    move-object/from16 v2, v28

    .line 286
    .line 287
    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    .line 288
    .line 289
    move-object/from16 v28, v2

    .line 290
    .line 291
    move-object v2, v1

    .line 292
    move-object v1, v5

    .line 293
    move-object/from16 v5, v28

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_4
    const/4 v5, 0x0

    .line 297
    :goto_4
    iget-object v6, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;->d:Ljava/util/ArrayList;

    .line 298
    .line 299
    new-instance v7, Ljava/util/ArrayList;

    .line 300
    .line 301
    const/16 v8, 0xa

    .line 302
    .line 303
    invoke-static {v6, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    move-object v8, v1

    .line 315
    move-object v12, v6

    .line 316
    const/4 v1, 0x0

    .line 317
    move-object v6, v2

    .line 318
    const/4 v2, 0x0

    .line 319
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_8

    .line 324
    .line 325
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    move-object v11, v9

    .line 330
    check-cast v11, Lcom/yandex/plus/bdui/plus/checkout/content/i;

    .line 331
    .line 332
    iget-object v10, v11, Lcom/yandex/plus/bdui/plus/checkout/content/i;->a:Ljava/util/List;

    .line 333
    .line 334
    iget-object v9, v11, Lcom/yandex/plus/bdui/plus/checkout/content/i;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 335
    .line 336
    iput-object v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    iput-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->k:Ljava/lang/CharSequence;

    .line 340
    .line 341
    iput-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->l:Ljava/lang/CharSequence;

    .line 342
    .line 343
    move-object v14, v7

    .line 344
    check-cast v14, Ljava/util/Collection;

    .line 345
    .line 346
    iput-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->m:Ljava/util/Collection;

    .line 347
    .line 348
    iput-object v12, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->n:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v11, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->o:Lcom/yandex/plus/bdui/plus/checkout/content/i;

    .line 351
    .line 352
    move-object v15, v10

    .line 353
    check-cast v15, Ljava/util/List;

    .line 354
    .line 355
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->p:Ljava/util/List;

    .line 356
    .line 357
    iput-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->q:Ljava/lang/CharSequence;

    .line 358
    .line 359
    iput-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->r:Ljava/lang/CharSequence;

    .line 360
    .line 361
    iput-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->s:Ljava/util/Collection;

    .line 362
    .line 363
    iput-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->t:Ljava/util/Collection;

    .line 364
    .line 365
    iput-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->u:Ljava/util/Iterator;

    .line 366
    .line 367
    iput-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->v:Ljava/util/Collection;

    .line 368
    .line 369
    iput-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->w:Ljava/lang/CharSequence;

    .line 370
    .line 371
    iput-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->x:Ljava/lang/CharSequence;

    .line 372
    .line 373
    iput-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->y:Ljava/util/Collection;

    .line 374
    .line 375
    iput v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->z:I

    .line 376
    .line 377
    iput v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->A:I

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    iput v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->B:I

    .line 381
    .line 382
    const/4 v14, 0x3

    .line 383
    iput v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->G:I

    .line 384
    .line 385
    invoke-virtual {v0, v9, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-ne v9, v4, :cond_5

    .line 390
    .line 391
    goto/16 :goto_b

    .line 392
    .line 393
    :cond_5
    move-object v14, v6

    .line 394
    move v6, v2

    .line 395
    move-object v2, v9

    .line 396
    move-object v9, v14

    .line 397
    move-object v14, v7

    .line 398
    move-object v15, v8

    .line 399
    move-object v8, v5

    .line 400
    move v5, v1

    .line 401
    move v1, v13

    .line 402
    :goto_6
    check-cast v2, Ljava/lang/CharSequence;

    .line 403
    .line 404
    iget-object v13, v11, Lcom/yandex/plus/bdui/plus/checkout/content/i;->c:Ljava/util/ArrayList;

    .line 405
    .line 406
    move/from16 p1, v1

    .line 407
    .line 408
    new-instance v1, Ljava/util/ArrayList;

    .line 409
    .line 410
    move-object/from16 v18, v2

    .line 411
    .line 412
    move-object/from16 v17, v3

    .line 413
    .line 414
    const/16 v2, 0xa

    .line 415
    .line 416
    invoke-static {v13, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    move/from16 v13, p1

    .line 428
    .line 429
    move-object/from16 v20, v10

    .line 430
    .line 431
    move-object v2, v12

    .line 432
    move-object/from16 p1, v14

    .line 433
    .line 434
    move-object/from16 v10, v18

    .line 435
    .line 436
    move-object/from16 v18, v1

    .line 437
    .line 438
    move-object v12, v3

    .line 439
    move-object v14, v7

    .line 440
    move-object v1, v11

    .line 441
    move-object/from16 v7, v17

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    move-object v11, v9

    .line 445
    const/4 v9, 0x0

    .line 446
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v19

    .line 450
    if-eqz v19, :cond_7

    .line 451
    .line 452
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v19

    .line 456
    move-object/from16 v26, v14

    .line 457
    .line 458
    move-object/from16 v14, v19

    .line 459
    .line 460
    check-cast v14, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 461
    .line 462
    iput-object v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 463
    .line 464
    move-object/from16 v27, v15

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    iput-object v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->k:Ljava/lang/CharSequence;

    .line 468
    .line 469
    iput-object v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->l:Ljava/lang/CharSequence;

    .line 470
    .line 471
    move-object/from16 v15, p1

    .line 472
    .line 473
    check-cast v15, Ljava/util/Collection;

    .line 474
    .line 475
    iput-object v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->m:Ljava/util/Collection;

    .line 476
    .line 477
    iput-object v2, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->n:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v1, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->o:Lcom/yandex/plus/bdui/plus/checkout/content/i;

    .line 480
    .line 481
    move-object/from16 v15, v20

    .line 482
    .line 483
    check-cast v15, Ljava/util/List;

    .line 484
    .line 485
    iput-object v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->p:Ljava/util/List;

    .line 486
    .line 487
    iput-object v10, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->q:Ljava/lang/CharSequence;

    .line 488
    .line 489
    const/4 v15, 0x0

    .line 490
    iput-object v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->r:Ljava/lang/CharSequence;

    .line 491
    .line 492
    iput-object v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->s:Ljava/util/Collection;

    .line 493
    .line 494
    move-object/from16 v15, v18

    .line 495
    .line 496
    check-cast v15, Ljava/util/Collection;

    .line 497
    .line 498
    iput-object v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->t:Ljava/util/Collection;

    .line 499
    .line 500
    iput-object v12, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->u:Ljava/util/Iterator;

    .line 501
    .line 502
    iput-object v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->v:Ljava/util/Collection;

    .line 503
    .line 504
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->w:Ljava/lang/CharSequence;

    .line 505
    .line 506
    iput-object v8, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->x:Ljava/lang/CharSequence;

    .line 507
    .line 508
    move-object/from16 v15, v26

    .line 509
    .line 510
    check-cast v15, Ljava/util/Collection;

    .line 511
    .line 512
    iput-object v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->y:Ljava/util/Collection;

    .line 513
    .line 514
    iput v6, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->z:I

    .line 515
    .line 516
    iput v5, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->A:I

    .line 517
    .line 518
    iput v13, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->B:I

    .line 519
    .line 520
    iput v9, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->C:I

    .line 521
    .line 522
    iput v3, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->D:I

    .line 523
    .line 524
    const/4 v15, 0x4

    .line 525
    iput v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->G:I

    .line 526
    .line 527
    invoke-virtual {v0, v14, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    if-ne v14, v4, :cond_6

    .line 532
    .line 533
    goto/16 :goto_b

    .line 534
    .line 535
    :cond_6
    move-object/from16 v21, p1

    .line 536
    .line 537
    move-object/from16 v15, v18

    .line 538
    .line 539
    move-object/from16 v19, v20

    .line 540
    .line 541
    move-object/from16 v20, v2

    .line 542
    .line 543
    move-object v2, v14

    .line 544
    move-object/from16 v14, v26

    .line 545
    .line 546
    :goto_8
    check-cast v2, Ljava/lang/CharSequence;

    .line 547
    .line 548
    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-object/from16 v2, v20

    .line 552
    .line 553
    move-object/from16 p1, v21

    .line 554
    .line 555
    move-object/from16 v15, v27

    .line 556
    .line 557
    move-object/from16 v20, v19

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_7
    move-object/from16 v26, v14

    .line 561
    .line 562
    move-object/from16 v27, v15

    .line 563
    .line 564
    move-object/from16 v22, v18

    .line 565
    .line 566
    check-cast v22, Ljava/util/List;

    .line 567
    .line 568
    iget-object v3, v1, Lcom/yandex/plus/bdui/plus/checkout/content/i;->d:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v9, v1, Lcom/yandex/plus/bdui/plus/checkout/content/i;->e:Ljava/lang/String;

    .line 571
    .line 572
    iget-boolean v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/i;->f:Z

    .line 573
    .line 574
    new-instance v19, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/a;

    .line 575
    .line 576
    move/from16 v25, v1

    .line 577
    .line 578
    move-object/from16 v23, v3

    .line 579
    .line 580
    move-object/from16 v24, v9

    .line 581
    .line 582
    move-object/from16 v21, v10

    .line 583
    .line 584
    invoke-direct/range {v19 .. v25}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/a;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v1, v19

    .line 588
    .line 589
    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-object v12, v2

    .line 593
    move v1, v5

    .line 594
    move v2, v6

    .line 595
    move-object v3, v7

    .line 596
    move-object v5, v8

    .line 597
    move-object v6, v11

    .line 598
    move-object/from16 v8, v27

    .line 599
    .line 600
    move-object/from16 v7, p1

    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :cond_8
    move-object v1, v7

    .line 605
    check-cast v1, Ljava/util/List;

    .line 606
    .line 607
    iget-object v2, v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;->e:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 608
    .line 609
    if-eqz v2, :cond_a

    .line 610
    .line 611
    iput-object v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 612
    .line 613
    iput-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->k:Ljava/lang/CharSequence;

    .line 614
    .line 615
    iput-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->l:Ljava/lang/CharSequence;

    .line 616
    .line 617
    move-object v7, v1

    .line 618
    check-cast v7, Ljava/util/Collection;

    .line 619
    .line 620
    iput-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->m:Ljava/util/Collection;

    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->n:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->o:Lcom/yandex/plus/bdui/plus/checkout/content/i;

    .line 626
    .line 627
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->p:Ljava/util/List;

    .line 628
    .line 629
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->q:Ljava/lang/CharSequence;

    .line 630
    .line 631
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->r:Ljava/lang/CharSequence;

    .line 632
    .line 633
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->s:Ljava/util/Collection;

    .line 634
    .line 635
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->t:Ljava/util/Collection;

    .line 636
    .line 637
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->u:Ljava/util/Iterator;

    .line 638
    .line 639
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->v:Ljava/util/Collection;

    .line 640
    .line 641
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->w:Ljava/lang/CharSequence;

    .line 642
    .line 643
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->x:Ljava/lang/CharSequence;

    .line 644
    .line 645
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->y:Ljava/util/Collection;

    .line 646
    .line 647
    const/4 v7, 0x5

    .line 648
    iput v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->G:I

    .line 649
    .line 650
    invoke-virtual {v0, v2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    if-ne v2, v4, :cond_9

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_9
    move-object v7, v8

    .line 658
    :goto_9
    check-cast v2, Ljava/lang/CharSequence;

    .line 659
    .line 660
    move-object/from16 v28, v5

    .line 661
    .line 662
    move-object v5, v1

    .line 663
    move-object v1, v2

    .line 664
    move-object v2, v3

    .line 665
    move-object v3, v7

    .line 666
    move-object v7, v6

    .line 667
    move-object/from16 v6, v28

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :cond_a
    move-object v2, v3

    .line 671
    move-object v7, v6

    .line 672
    move-object v3, v8

    .line 673
    move-object v6, v5

    .line 674
    move-object v5, v1

    .line 675
    const/4 v1, 0x0

    .line 676
    :goto_a
    iget-object v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;->f:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 677
    .line 678
    if-eqz v8, :cond_c

    .line 679
    .line 680
    iput-object v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 681
    .line 682
    iput-object v7, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->k:Ljava/lang/CharSequence;

    .line 683
    .line 684
    iput-object v6, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->l:Ljava/lang/CharSequence;

    .line 685
    .line 686
    move-object v9, v5

    .line 687
    check-cast v9, Ljava/util/Collection;

    .line 688
    .line 689
    iput-object v9, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->m:Ljava/util/Collection;

    .line 690
    .line 691
    iput-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->n:Ljava/lang/Object;

    .line 692
    .line 693
    const/4 v15, 0x0

    .line 694
    iput-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->o:Lcom/yandex/plus/bdui/plus/checkout/content/i;

    .line 695
    .line 696
    iput-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->p:Ljava/util/List;

    .line 697
    .line 698
    iput-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->q:Ljava/lang/CharSequence;

    .line 699
    .line 700
    iput-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->r:Ljava/lang/CharSequence;

    .line 701
    .line 702
    iput-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->s:Ljava/util/Collection;

    .line 703
    .line 704
    iput-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->t:Ljava/util/Collection;

    .line 705
    .line 706
    iput-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->u:Ljava/util/Iterator;

    .line 707
    .line 708
    iput-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->v:Ljava/util/Collection;

    .line 709
    .line 710
    iput-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->w:Ljava/lang/CharSequence;

    .line 711
    .line 712
    iput-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->x:Ljava/lang/CharSequence;

    .line 713
    .line 714
    iput-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->y:Ljava/util/Collection;

    .line 715
    .line 716
    const/4 v9, 0x6

    .line 717
    iput v9, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;->G:I

    .line 718
    .line 719
    invoke-virtual {v0, v8, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/t;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-ne v2, v4, :cond_b

    .line 724
    .line 725
    :goto_b
    return-object v4

    .line 726
    :cond_b
    move-object v4, v5

    .line 727
    move-object v5, v6

    .line 728
    move-object v6, v7

    .line 729
    :goto_c
    move-object v8, v2

    .line 730
    check-cast v8, Ljava/lang/CharSequence;

    .line 731
    .line 732
    move-object v12, v4

    .line 733
    move-object v11, v5

    .line 734
    move-object v10, v6

    .line 735
    move-object v14, v8

    .line 736
    :goto_d
    move-object v13, v1

    .line 737
    goto :goto_e

    .line 738
    :cond_c
    const/4 v15, 0x0

    .line 739
    move-object v12, v5

    .line 740
    move-object v11, v6

    .line 741
    move-object v10, v7

    .line 742
    move-object v14, v15

    .line 743
    goto :goto_d

    .line 744
    :goto_e
    iget-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;->g:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;->h:Ljava/lang/String;

    .line 747
    .line 748
    new-instance v9, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/d;

    .line 749
    .line 750
    move-object/from16 v16, v1

    .line 751
    .line 752
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    return-object v9

    .line 756
    nop

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
