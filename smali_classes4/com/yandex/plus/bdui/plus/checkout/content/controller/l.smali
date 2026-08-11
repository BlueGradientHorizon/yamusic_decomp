.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;
.super Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/plus/core/imageloader/b;

.field public final c:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

.field public final e:Lcom/yandex/plus/pay/ui/core/api/common/a;

.field public final f:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

.field public final g:Lcom/yandex/plus/home/internal/di/y;

.field public final h:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

.field public final i:Lcom/yandex/plus/log/api/b;

.field public final j:Lug6;

.field public k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;

.field public l:Lcom/yandex/plus/bdui/content/d;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/util/LinkedHashMap;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 30
    .line 31
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->e:Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 32
    .line 33
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->f:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 34
    .line 35
    iput-object p7, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->g:Lcom/yandex/plus/home/internal/di/y;

    .line 36
    .line 37
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/utils/a;->a:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->h:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

    .line 40
    .line 41
    iput-object p8, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 42
    .line 43
    invoke-static {}, Ltt0;->m()Lug6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->j:Lug6;

    .line 48
    .line 49
    return-void
.end method

.method public static g(Lcom/yandex/passport/common/network/n;)Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->h:Lcom/yandex/plus/bdui/plus/checkout/content/d;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;

    .line 29
    .line 30
    return-object v0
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
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->l:Lcom/yandex/plus/bdui/content/d;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->m:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v3, v1

    .line 18
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    move-object v8, v3

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->l:Lcom/yandex/plus/bdui/content/d;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->m:Ljava/lang/Boolean;

    .line 26
    .line 27
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 28
    .line 29
    const/16 v7, 0xe

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;

    .line 33
    .line 34
    const-string v4, "onPaymentMethodClick"

    .line 35
    .line 36
    const-string v5, "onPaymentMethodClick(Ljava/lang/String;)V"

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    move-object v9, v0

    .line 43
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 44
    .line 45
    const/16 v7, 0x16

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;

    .line 49
    .line 50
    const-string v4, "onPaymentButtonClick"

    .line 51
    .line 52
    const-string v5, "onPaymentButtonClick()V"

    .line 53
    .line 54
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    move-object v10, v0

    .line 58
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 59
    .line 60
    const/16 v7, 0x17

    .line 61
    .line 62
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;

    .line 63
    .line 64
    const-string v4, "onCloseButtonClick"

    .line 65
    .line 66
    const-string v5, "onCloseButtonClick()V"

    .line 67
    .line 68
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    move-object v11, v0

    .line 72
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 73
    .line 74
    const/16 v7, 0x18

    .line 75
    .line 76
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;

    .line 77
    .line 78
    const-string v4, "onLegalTextShown"

    .line 79
    .line 80
    const-string v5, "onLegalTextShown()V"

    .line 81
    .line 82
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    move-object v12, v0

    .line 86
    new-instance v0, Lcom/yandex/plus/bdui/q;

    .line 87
    .line 88
    const/4 v7, 0x3

    .line 89
    const/4 v1, 0x2

    .line 90
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;

    .line 91
    .line 92
    const-string v4, "onOnsaleSelectedChanged"

    .line 93
    .line 94
    const-string v5, "onOnsaleSelectedChanged(Ljava/lang/String;Z)V"

    .line 95
    .line 96
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;

    .line 100
    .line 101
    new-instance v3, Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 102
    .line 103
    const/16 v2, 0x10

    .line 104
    .line 105
    invoke-direct {v3, v2}, Lcom/yandex/plus/bdui/flex/ui/content/c;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v4, p0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;I)V

    .line 112
    .line 113
    .line 114
    move-object v2, v9

    .line 115
    new-instance v9, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f;

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    invoke-direct {v9, p0, v5}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;I)V

    .line 119
    .line 120
    .line 121
    move-object v5, v10

    .line 122
    iget-object v10, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 123
    .line 124
    move-object v6, v11

    .line 125
    iget-object v11, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 126
    .line 127
    move-object v7, v8

    .line 128
    move-object v8, v0

    .line 129
    move-object v0, v1

    .line 130
    move-object v1, v7

    .line 131
    move-object v7, v12

    .line 132
    invoke-direct/range {v0 .. v11}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;

    .line 136
    .line 137
    new-instance v2, Lcom/yandex/plus/core/insets/d;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/g;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-direct {v3, v4, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/g;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/yandex/plus/core/insets/a;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    const/4 v5, 0x2

    .line 157
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v4, v0, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 166
    .line 167
    .line 168
    iget-object v4, v2, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of p2, p3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;

    .line 7
    .line 8
    iget v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;->n:I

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
    iput v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;->n:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string v3, "PlusPayCheckoutContentController"

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;->j:Lcom/yandex/plus/bdui/content/d;

    .line 43
    .line 44
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v11, p3

    .line 48
    move-object p3, p1

    .line 49
    move-object p1, p2

    .line 50
    move-object p2, v11

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p3, p1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 64
    .line 65
    iget-object v1, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 66
    .line 67
    if-nez p3, :cond_c

    .line 68
    .line 69
    iget-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;

    .line 70
    .line 71
    if-eqz p3, :cond_b

    .line 72
    .line 73
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->l:Lcom/yandex/plus/bdui/content/d;

    .line 74
    .line 75
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 76
    .line 77
    move-object v5, v1

    .line 78
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 79
    .line 80
    iget-object v6, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->b:Ljava/util/List;

    .line 81
    .line 82
    check-cast v6, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v7, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y1;

    .line 104
    .line 105
    iget-object v8, v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y1;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v7, v8}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/16 v6, 0xa

    .line 112
    .line 113
    invoke-static {v7, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {v6}, Ledh;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/16 v8, 0x10

    .line 122
    .line 123
    if-ge v6, v8, :cond_4

    .line 124
    .line 125
    move v6, v8

    .line 126
    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move-object v10, v9

    .line 146
    check-cast v10, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;

    .line 147
    .line 148
    iget-object v10, v10, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iput-object v8, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->n:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->i:Ljava/lang/String;

    .line 157
    .line 158
    if-nez v5, :cond_7

    .line 159
    .line 160
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;

    .line 165
    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->b:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const/4 v5, 0x0

    .line 172
    :cond_7
    :goto_3
    iput-object v5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->o:Ljava/lang/String;

    .line 173
    .line 174
    iput-object p1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;->j:Lcom/yandex/plus/bdui/content/d;

    .line 175
    .line 176
    iput-object p3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;

    .line 177
    .line 178
    iput v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/h;->n:I

    .line 179
    .line 180
    invoke-virtual {p0, v1, v5, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->i(Lcom/yandex/plus/bdui/plus/checkout/content/e;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-ne p2, v0, :cond_8

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_8
    :goto_4
    check-cast p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;

    .line 188
    .line 189
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 190
    .line 191
    invoke-interface {v4, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v2, "onUpdateStateAsync(); set checkout content = "

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v4, v0, v3, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-virtual {p3, p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->h(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 218
    .line 219
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 220
    .line 221
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->h:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;->d(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;)Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-interface {v4, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_a

    .line 234
    .line 235
    new-instance p2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v1, "onUpdateStateAsync(); apply toolbar state = "

    .line 238
    .line 239
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-interface {v4, v0, v3, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    iget-object p2, p3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->u:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 253
    .line 254
    invoke-virtual {p2, p1}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;->a(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_b
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 259
    .line 260
    invoke-interface {v4, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_c

    .line 265
    .line 266
    const-string p2, "onUpdateStateAsync(); content view controller not found!"

    .line 267
    .line 268
    invoke-interface {v4, p1, v3, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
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
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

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
    const-string p3, "dispatchAction(); action is null!"

    .line 29
    .line 30
    const-string v0, "PlusPayCheckoutContentController"

    .line 31
    .line 32
    invoke-interface {p2, p1, v0, p3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->h:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/utils/a;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string v0, "selectedBoundPaymentMethodId"

    .line 13
    .line 14
    invoke-static {v0, p2}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->m:Ljava/lang/Boolean;

    .line 21
    .line 22
    new-instance v1, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v2, "mailAgreementCheckboxValue"

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->v([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lj6b;->a:Lj6b;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {v0, p1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    sget-object p2, Lj6b;->a:Lj6b;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p1, p2}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final h(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ll3w;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->f:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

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

.method public final i(Lcom/yandex/plus/bdui/plus/checkout/content/e;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->H:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->H:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->F:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->H:I

    .line 34
    .line 35
    const-string v5, "dark"

    .line 36
    .line 37
    const-string v6, "light"

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v11, :cond_4

    .line 48
    .line 49
    if-eq v4, v9, :cond_3

    .line 50
    .line 51
    if-eq v4, v8, :cond_2

    .line 52
    .line 53
    if-ne v4, v7, :cond_1

    .line 54
    .line 55
    iget-object v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/c;

    .line 58
    .line 59
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->o:Ljava/util/List;

    .line 60
    .line 61
    check-cast v4, Ljava/util/List;

    .line 62
    .line 63
    iget-object v7, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->n:Ljava/util/List;

    .line 64
    .line 65
    check-cast v7, Ljava/util/List;

    .line 66
    .line 67
    iget-object v12, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->m:Ljava/util/List;

    .line 68
    .line 69
    check-cast v12, Ljava/util/List;

    .line 70
    .line 71
    iget-object v13, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->l:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->j:Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 74
    .line 75
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v17, v5

    .line 79
    .line 80
    move-object/from16 v18, v6

    .line 81
    .line 82
    move-object/from16 v11, v19

    .line 83
    .line 84
    move-object v5, v1

    .line 85
    move-object v1, v0

    .line 86
    goto/16 :goto_15

    .line 87
    .line 88
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    return-object v1

    .line 95
    :cond_2
    iget v4, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->E:I

    .line 96
    .line 97
    iget v13, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->B:I

    .line 98
    .line 99
    iget v14, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->A:I

    .line 100
    .line 101
    iget v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->z:I

    .line 102
    .line 103
    iget-object v7, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Ljava/util/Collection;

    .line 106
    .line 107
    iget-object v8, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->r:Ljava/util/Iterator;

    .line 108
    .line 109
    move/from16 v22, v9

    .line 110
    .line 111
    iget-object v9, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->q:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v9, Ljava/util/Collection;

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    iget-object v12, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->p:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v12, Ljava/lang/Iterable;

    .line 120
    .line 121
    iget-object v12, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->o:Ljava/util/List;

    .line 122
    .line 123
    check-cast v12, Ljava/lang/Iterable;

    .line 124
    .line 125
    iget-object v12, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->n:Ljava/util/List;

    .line 126
    .line 127
    check-cast v12, Ljava/util/List;

    .line 128
    .line 129
    iget-object v10, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->m:Ljava/util/List;

    .line 130
    .line 131
    check-cast v10, Ljava/util/List;

    .line 132
    .line 133
    iget-object v11, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->l:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v16, v1

    .line 136
    .line 137
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->j:Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 138
    .line 139
    invoke-static/range {v16 .. v16}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v17, v5

    .line 143
    .line 144
    move-object/from16 v18, v6

    .line 145
    .line 146
    move-object v5, v8

    .line 147
    move-object v8, v12

    .line 148
    move-object v6, v2

    .line 149
    move-object v12, v10

    .line 150
    move-object v2, v1

    .line 151
    move-object v1, v0

    .line 152
    move-object v0, v9

    .line 153
    goto/16 :goto_13

    .line 154
    .line 155
    :cond_3
    move-object/from16 v16, v1

    .line 156
    .line 157
    move/from16 v22, v9

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    iget v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->D:I

    .line 162
    .line 163
    iget v4, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->C:I

    .line 164
    .line 165
    iget v7, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->B:I

    .line 166
    .line 167
    iget v8, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->A:I

    .line 168
    .line 169
    iget v9, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->z:I

    .line 170
    .line 171
    iget-object v10, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->y:Ljava/util/Collection;

    .line 172
    .line 173
    check-cast v10, Ljava/util/Collection;

    .line 174
    .line 175
    iget-object v11, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->x:Ljava/util/Collection;

    .line 176
    .line 177
    check-cast v11, Ljava/util/Collection;

    .line 178
    .line 179
    iget-object v12, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->w:Ljava/util/Collection;

    .line 180
    .line 181
    check-cast v12, Ljava/util/List;

    .line 182
    .line 183
    iget-object v13, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->v:Ljava/util/Iterator;

    .line 184
    .line 185
    iget-object v14, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->u:Ljava/util/Collection;

    .line 186
    .line 187
    check-cast v14, Ljava/util/Collection;

    .line 188
    .line 189
    iget-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->t:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v15, Ljava/lang/String;

    .line 192
    .line 193
    move/from16 v17, v1

    .line 194
    .line 195
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->q:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/util/Iterator;

    .line 198
    .line 199
    move-object/from16 p1, v1

    .line 200
    .line 201
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->p:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ljava/util/Collection;

    .line 204
    .line 205
    move-object/from16 p2, v1

    .line 206
    .line 207
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->o:Ljava/util/List;

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Iterable;

    .line 210
    .line 211
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->n:Ljava/util/List;

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Iterable;

    .line 214
    .line 215
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->m:Ljava/util/List;

    .line 216
    .line 217
    check-cast v1, Ljava/util/List;

    .line 218
    .line 219
    move-object/from16 v18, v1

    .line 220
    .line 221
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->l:Ljava/lang/String;

    .line 222
    .line 223
    move-object/from16 v20, v1

    .line 224
    .line 225
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->k:Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v26, v1

    .line 228
    .line 229
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->j:Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 230
    .line 231
    invoke-static/range {v16 .. v16}, Lnag;->V(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move/from16 v27, v4

    .line 235
    .line 236
    move-object/from16 v4, p1

    .line 237
    .line 238
    move-object/from16 p1, v18

    .line 239
    .line 240
    move-object/from16 v18, v6

    .line 241
    .line 242
    move v6, v9

    .line 243
    move-object/from16 v9, v20

    .line 244
    .line 245
    move-object/from16 v20, v26

    .line 246
    .line 247
    move-object/from16 v26, v12

    .line 248
    .line 249
    move/from16 v12, v27

    .line 250
    .line 251
    move/from16 v27, v8

    .line 252
    .line 253
    move-object/from16 v28, v10

    .line 254
    .line 255
    move/from16 v10, v17

    .line 256
    .line 257
    move-object/from16 v8, p2

    .line 258
    .line 259
    move-object/from16 v17, v5

    .line 260
    .line 261
    move-object v5, v15

    .line 262
    move v15, v7

    .line 263
    move-object v7, v2

    .line 264
    move-object v2, v1

    .line 265
    move-object v1, v0

    .line 266
    goto/16 :goto_11

    .line 267
    .line 268
    :cond_4
    move-object/from16 v16, v1

    .line 269
    .line 270
    move/from16 v22, v9

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    iget v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->D:I

    .line 275
    .line 276
    iget v4, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->C:I

    .line 277
    .line 278
    iget v7, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->B:I

    .line 279
    .line 280
    iget v8, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->A:I

    .line 281
    .line 282
    iget v9, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->z:I

    .line 283
    .line 284
    iget-object v10, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->x:Ljava/util/Collection;

    .line 285
    .line 286
    check-cast v10, Ljava/util/Collection;

    .line 287
    .line 288
    iget-object v11, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->w:Ljava/util/Collection;

    .line 289
    .line 290
    check-cast v11, Ljava/util/Collection;

    .line 291
    .line 292
    iget-object v12, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->v:Ljava/util/Iterator;

    .line 293
    .line 294
    iget-object v13, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->u:Ljava/util/Collection;

    .line 295
    .line 296
    check-cast v13, Ljava/util/Collection;

    .line 297
    .line 298
    iget-object v14, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->t:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v14, Ljava/lang/String;

    .line 301
    .line 302
    iget-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->s:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y1;

    .line 303
    .line 304
    move/from16 v17, v1

    .line 305
    .line 306
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->q:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Ljava/util/Iterator;

    .line 309
    .line 310
    move-object/from16 p1, v1

    .line 311
    .line 312
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->p:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Ljava/util/Collection;

    .line 315
    .line 316
    move-object/from16 p2, v1

    .line 317
    .line 318
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->o:Ljava/util/List;

    .line 319
    .line 320
    check-cast v1, Ljava/lang/Iterable;

    .line 321
    .line 322
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->n:Ljava/util/List;

    .line 323
    .line 324
    check-cast v1, Ljava/lang/Iterable;

    .line 325
    .line 326
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->m:Ljava/util/List;

    .line 327
    .line 328
    check-cast v1, Ljava/util/List;

    .line 329
    .line 330
    move-object/from16 v18, v1

    .line 331
    .line 332
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->l:Ljava/lang/String;

    .line 333
    .line 334
    move-object/from16 v20, v1

    .line 335
    .line 336
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->k:Ljava/lang/String;

    .line 337
    .line 338
    move-object/from16 v26, v1

    .line 339
    .line 340
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->j:Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 341
    .line 342
    invoke-static/range {v16 .. v16}, Lnag;->V(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move/from16 v27, v4

    .line 346
    .line 347
    move-object/from16 v4, p1

    .line 348
    .line 349
    move-object/from16 p1, v18

    .line 350
    .line 351
    move-object/from16 v18, v6

    .line 352
    .line 353
    move/from16 v6, v17

    .line 354
    .line 355
    move-object/from16 v17, v5

    .line 356
    .line 357
    move/from16 v5, v27

    .line 358
    .line 359
    move-object/from16 v27, v12

    .line 360
    .line 361
    move-object/from16 v28, v13

    .line 362
    .line 363
    move v13, v8

    .line 364
    move v12, v9

    .line 365
    move-object/from16 v9, v20

    .line 366
    .line 367
    move-object/from16 v20, v26

    .line 368
    .line 369
    move-object/from16 v8, p2

    .line 370
    .line 371
    move/from16 v26, v7

    .line 372
    .line 373
    move-object v7, v2

    .line 374
    move-object v2, v1

    .line 375
    move-object v1, v0

    .line 376
    goto/16 :goto_f

    .line 377
    .line 378
    :cond_5
    move-object/from16 v16, v1

    .line 379
    .line 380
    move/from16 v22, v9

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    invoke-static/range {v16 .. v16}, Lnag;->V(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 390
    .line 391
    iget-object v4, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->k:Lcom/yandex/passport/common/network/n;

    .line 392
    .line 393
    if-eqz v4, :cond_6

    .line 394
    .line 395
    invoke-static {v4}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->g(Lcom/yandex/passport/common/network/n;)Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    goto :goto_1

    .line 400
    :cond_6
    move-object/from16 v4, v19

    .line 401
    .line 402
    :goto_1
    iget-object v7, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->k:Lcom/yandex/passport/common/network/n;

    .line 403
    .line 404
    if-eqz v7, :cond_a

    .line 405
    .line 406
    iget-object v7, v7, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v7, Ljava/util/ArrayList;

    .line 409
    .line 410
    new-instance v8, Lxz0;

    .line 411
    .line 412
    const/4 v9, 0x1

    .line 413
    invoke-direct {v8, v9, v7}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance v7, Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 417
    .line 418
    const/16 v10, 0xe

    .line 419
    .line 420
    invoke-direct {v7, v10}, Lcom/yandex/plus/bdui/flex/ui/content/c;-><init>(I)V

    .line 421
    .line 422
    .line 423
    new-instance v10, Lqdc;

    .line 424
    .line 425
    invoke-direct {v10, v8, v9, v7}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 426
    .line 427
    .line 428
    new-instance v7, Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 429
    .line 430
    const/16 v8, 0xf

    .line 431
    .line 432
    invoke-direct {v7, v8}, Lcom/yandex/plus/bdui/flex/ui/content/c;-><init>(I)V

    .line 433
    .line 434
    .line 435
    new-instance v8, Lnic;

    .line 436
    .line 437
    sget-object v9, Lyjp;->a:Lyjp;

    .line 438
    .line 439
    invoke-direct {v8, v10, v7, v9}, Lnic;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 440
    .line 441
    .line 442
    new-instance v7, Lywe;

    .line 443
    .line 444
    const/16 v9, 0xd

    .line 445
    .line 446
    invoke-direct {v7, v9}, Lywe;-><init>(I)V

    .line 447
    .line 448
    .line 449
    new-instance v9, Lgc8;

    .line 450
    .line 451
    invoke-interface {v8}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-direct {v9, v8, v7}, Lgc8;-><init>(Ljava/util/Iterator;Lywe;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-nez v7, :cond_7

    .line 463
    .line 464
    sget-object v7, Lu6b;->a:Lu6b;

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    if-nez v8, :cond_8

    .line 476
    .line 477
    invoke-static {v7}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    goto :goto_3

    .line 482
    :cond_8
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 483
    .line 484
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-eqz v7, :cond_9

    .line 495
    .line 496
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_9
    move-object v7, v8

    .line 505
    goto :goto_3

    .line 506
    :cond_a
    move-object/from16 v7, v19

    .line 507
    .line 508
    :goto_3
    if-nez v7, :cond_b

    .line 509
    .line 510
    sget-object v7, Lu6b;->a:Lu6b;

    .line 511
    .line 512
    :cond_b
    iget-object v8, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->a:Lcom/yandex/plus/core/templating/template/j;

    .line 513
    .line 514
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->s:[Lcbf;

    .line 515
    .line 516
    aget-object v9, v9, v23

    .line 517
    .line 518
    invoke-virtual {v8, v9}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    check-cast v8, Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->a()Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    check-cast v9, Ljava/lang/Iterable;

    .line 529
    .line 530
    new-instance v10, Ljava/util/ArrayList;

    .line 531
    .line 532
    const/16 v11, 0xa

    .line 533
    .line 534
    invoke-static {v9, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    move/from16 v11, v23

    .line 546
    .line 547
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    if-eqz v12, :cond_16

    .line 552
    .line 553
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    add-int/lit8 v26, v11, 0x1

    .line 558
    .line 559
    if-ltz v11, :cond_15

    .line 560
    .line 561
    check-cast v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;

    .line 562
    .line 563
    if-nez v11, :cond_d

    .line 564
    .line 565
    if-eqz v4, :cond_d

    .line 566
    .line 567
    iget-boolean v11, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->b:Z

    .line 568
    .line 569
    if-eqz v11, :cond_d

    .line 570
    .line 571
    iget-object v14, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->a:Ljava/lang/String;

    .line 572
    .line 573
    new-instance v15, Lcom/yandex/plus/core/data/common/y;

    .line 574
    .line 575
    iget-object v11, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->f:Ljava/util/Map;

    .line 576
    .line 577
    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    check-cast v12, Ljava/lang/String;

    .line 582
    .line 583
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    check-cast v11, Ljava/lang/String;

    .line 588
    .line 589
    invoke-direct {v15, v12, v11}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    iget-object v11, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->c:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v12, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->d:Ljava/lang/String;

    .line 595
    .line 596
    iget-object v13, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->g:Ljava/util/List;

    .line 597
    .line 598
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v16

    .line 608
    const/16 v17, 0x3f

    .line 609
    .line 610
    and-int/lit8 v17, v17, 0x40

    .line 611
    .line 612
    if-eqz v17, :cond_c

    .line 613
    .line 614
    move/from16 v20, v23

    .line 615
    .line 616
    :goto_5
    move-object/from16 v18, v13

    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_c
    move/from16 v20, v16

    .line 620
    .line 621
    goto :goto_5

    .line 622
    :goto_6
    new-instance v13, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 623
    .line 624
    move-object/from16 v16, v11

    .line 625
    .line 626
    move-object/from16 v17, v12

    .line 627
    .line 628
    invoke-direct/range {v13 .. v20}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Z)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_c

    .line 632
    .line 633
    :cond_d
    move-object/from16 v11, v19

    .line 634
    .line 635
    iget-object v13, v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->a:Ljava/lang/String;

    .line 636
    .line 637
    iget-object v14, v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 638
    .line 639
    if-nez v13, :cond_e

    .line 640
    .line 641
    sget-object v13, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->f:[Lcbf;

    .line 642
    .line 643
    aget-object v13, v13, v23

    .line 644
    .line 645
    invoke-virtual {v14, v13}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    check-cast v13, Ljava/lang/String;

    .line 650
    .line 651
    if-nez v13, :cond_e

    .line 652
    .line 653
    const-string v13, ""

    .line 654
    .line 655
    :cond_e
    iget-object v15, v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->b:Lcom/yandex/plus/core/data/common/y;

    .line 656
    .line 657
    sget-object v16, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->f:[Lcbf;

    .line 658
    .line 659
    move-object/from16 v19, v11

    .line 660
    .line 661
    aget-object v11, v16, v23

    .line 662
    .line 663
    invoke-virtual {v14, v11}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    move-object/from16 v30, v11

    .line 668
    .line 669
    check-cast v30, Ljava/lang/String;

    .line 670
    .line 671
    iget-object v11, v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 672
    .line 673
    const/16 v25, 0x1

    .line 674
    .line 675
    aget-object v14, v16, v25

    .line 676
    .line 677
    invoke-virtual {v11, v14}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    check-cast v11, Ljava/lang/String;

    .line 682
    .line 683
    iget-object v12, v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->e:Lcom/yandex/plus/core/templating/template/j;

    .line 684
    .line 685
    aget-object v14, v16, v22

    .line 686
    .line 687
    invoke-virtual {v12, v14}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    check-cast v12, Ljava/lang/String;

    .line 692
    .line 693
    sget-object v32, Lh6b;->a:Lh6b;

    .line 694
    .line 695
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance v14, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    if-eqz v11, :cond_10

    .line 704
    .line 705
    invoke-static {v11}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v16

    .line 709
    if-eqz v16, :cond_f

    .line 710
    .line 711
    goto :goto_7

    .line 712
    :cond_f
    move/from16 v16, v23

    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_10
    :goto_7
    const/16 v16, 0x1

    .line 716
    .line 717
    :goto_8
    if-eqz v12, :cond_12

    .line 718
    .line 719
    invoke-static {v12}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v17

    .line 723
    if-eqz v17, :cond_11

    .line 724
    .line 725
    goto :goto_9

    .line 726
    :cond_11
    move/from16 v17, v23

    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_12
    :goto_9
    const/16 v17, 0x1

    .line 730
    .line 731
    :goto_a
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    if-nez v16, :cond_13

    .line 735
    .line 736
    if-nez v17, :cond_13

    .line 737
    .line 738
    const-string v11, ", "

    .line 739
    .line 740
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    :cond_13
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v31

    .line 750
    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    const/16 v12, 0x3f

    .line 755
    .line 756
    and-int/lit8 v12, v12, 0x40

    .line 757
    .line 758
    if-eqz v12, :cond_14

    .line 759
    .line 760
    move/from16 v34, v23

    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_14
    move/from16 v34, v11

    .line 764
    .line 765
    :goto_b
    new-instance v27, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 766
    .line 767
    const/16 v33, 0x0

    .line 768
    .line 769
    move-object/from16 v28, v13

    .line 770
    .line 771
    move-object/from16 v29, v15

    .line 772
    .line 773
    invoke-direct/range {v27 .. v34}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Z)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v13, v27

    .line 777
    .line 778
    :goto_c
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move/from16 v11, v26

    .line 782
    .line 783
    goto/16 :goto_4

    .line 784
    .line 785
    :cond_15
    invoke-static {}, Lv85;->n()V

    .line 786
    .line 787
    .line 788
    throw v19

    .line 789
    :cond_16
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->b:Ljava/util/List;

    .line 790
    .line 791
    check-cast v1, Ljava/lang/Iterable;

    .line 792
    .line 793
    new-instance v4, Ljava/util/ArrayList;

    .line 794
    .line 795
    const/16 v11, 0xa

    .line 796
    .line 797
    invoke-static {v1, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    move-object v7, v2

    .line 809
    move-object v9, v8

    .line 810
    move/from16 v12, v23

    .line 811
    .line 812
    move v13, v12

    .line 813
    move-object/from16 v2, p2

    .line 814
    .line 815
    move-object v8, v4

    .line 816
    move-object v4, v1

    .line 817
    move-object/from16 v1, p1

    .line 818
    .line 819
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v14

    .line 823
    if-eqz v14, :cond_1b

    .line 824
    .line 825
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v14

    .line 829
    check-cast v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y1;

    .line 830
    .line 831
    iget-object v15, v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y1;->a:Ljava/lang/String;

    .line 832
    .line 833
    move-object/from16 p1, v1

    .line 834
    .line 835
    iget-object v1, v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y1;->b:Ljava/util/ArrayList;

    .line 836
    .line 837
    move-object/from16 p2, v2

    .line 838
    .line 839
    new-instance v2, Ljava/util/ArrayList;

    .line 840
    .line 841
    move-object/from16 v16, v4

    .line 842
    .line 843
    invoke-static {v1, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    move-object/from16 v17, v5

    .line 855
    .line 856
    move-object/from16 v18, v6

    .line 857
    .line 858
    move-object v11, v14

    .line 859
    move-object/from16 v4, v16

    .line 860
    .line 861
    move/from16 v5, v23

    .line 862
    .line 863
    move v6, v5

    .line 864
    move v14, v6

    .line 865
    move-object/from16 v16, v2

    .line 866
    .line 867
    move-object/from16 v2, p1

    .line 868
    .line 869
    move-object/from16 p1, v10

    .line 870
    .line 871
    move-object v10, v15

    .line 872
    move-object v15, v1

    .line 873
    move-object/from16 v1, p2

    .line 874
    .line 875
    move-object/from16 p2, v8

    .line 876
    .line 877
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v20

    .line 881
    if-eqz v20, :cond_18

    .line 882
    .line 883
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v20

    .line 887
    move-object/from16 v26, v3

    .line 888
    .line 889
    move-object/from16 v3, v20

    .line 890
    .line 891
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;

    .line 892
    .line 893
    iget-object v0, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->b:Ljava/lang/String;

    .line 894
    .line 895
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    iput-object v2, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->j:Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 900
    .line 901
    iput-object v1, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->k:Ljava/lang/String;

    .line 902
    .line 903
    iput-object v9, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->l:Ljava/lang/String;

    .line 904
    .line 905
    move-object/from16 v20, v1

    .line 906
    .line 907
    move-object/from16 v1, p1

    .line 908
    .line 909
    check-cast v1, Ljava/util/List;

    .line 910
    .line 911
    iput-object v1, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->m:Ljava/util/List;

    .line 912
    .line 913
    move-object/from16 v1, v19

    .line 914
    .line 915
    iput-object v1, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->n:Ljava/util/List;

    .line 916
    .line 917
    iput-object v1, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->o:Ljava/util/List;

    .line 918
    .line 919
    iput-object v8, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->p:Ljava/lang/Object;

    .line 920
    .line 921
    iput-object v4, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->q:Ljava/lang/Object;

    .line 922
    .line 923
    iput-object v1, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->r:Ljava/util/Iterator;

    .line 924
    .line 925
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->s:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y1;

    .line 926
    .line 927
    iput-object v10, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->t:Ljava/lang/Object;

    .line 928
    .line 929
    move-object/from16 v1, v16

    .line 930
    .line 931
    check-cast v1, Ljava/util/Collection;

    .line 932
    .line 933
    iput-object v1, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->u:Ljava/util/Collection;

    .line 934
    .line 935
    iput-object v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->v:Ljava/util/Iterator;

    .line 936
    .line 937
    iput-object v1, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->w:Ljava/util/Collection;

    .line 938
    .line 939
    move-object/from16 v1, p2

    .line 940
    .line 941
    check-cast v1, Ljava/util/Collection;

    .line 942
    .line 943
    iput-object v1, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->x:Ljava/util/Collection;

    .line 944
    .line 945
    const/4 v1, 0x0

    .line 946
    iput-object v1, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->y:Ljava/util/Collection;

    .line 947
    .line 948
    iput v12, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->z:I

    .line 949
    .line 950
    iput v13, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->A:I

    .line 951
    .line 952
    iput v14, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->B:I

    .line 953
    .line 954
    iput v5, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->C:I

    .line 955
    .line 956
    iput v6, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->D:I

    .line 957
    .line 958
    move/from16 v1, v23

    .line 959
    .line 960
    iput v1, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->E:I

    .line 961
    .line 962
    const/4 v1, 0x1

    .line 963
    iput v1, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->H:I

    .line 964
    .line 965
    move-object/from16 v1, p0

    .line 966
    .line 967
    invoke-virtual {v1, v3, v0, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->k(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;ZLdh6;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    move-object/from16 v3, v26

    .line 972
    .line 973
    if-ne v0, v3, :cond_17

    .line 974
    .line 975
    goto/16 :goto_14

    .line 976
    .line 977
    :cond_17
    move/from16 v26, v14

    .line 978
    .line 979
    move-object/from16 v27, v15

    .line 980
    .line 981
    move-object/from16 v28, v16

    .line 982
    .line 983
    move-object/from16 v16, v0

    .line 984
    .line 985
    move-object v14, v10

    .line 986
    move-object v15, v11

    .line 987
    move-object/from16 v11, v28

    .line 988
    .line 989
    move-object/from16 v10, p2

    .line 990
    .line 991
    :goto_f
    move-object/from16 v0, v16

    .line 992
    .line 993
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;

    .line 994
    .line 995
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-object v0, v1

    .line 999
    move-object/from16 p2, v10

    .line 1000
    .line 1001
    move-object v10, v14

    .line 1002
    move-object v11, v15

    .line 1003
    move-object/from16 v1, v20

    .line 1004
    .line 1005
    move/from16 v14, v26

    .line 1006
    .line 1007
    move-object/from16 v15, v27

    .line 1008
    .line 1009
    move-object/from16 v16, v28

    .line 1010
    .line 1011
    const/16 v19, 0x0

    .line 1012
    .line 1013
    const/16 v23, 0x0

    .line 1014
    .line 1015
    goto/16 :goto_e

    .line 1016
    .line 1017
    :cond_18
    move-object/from16 v20, v1

    .line 1018
    .line 1019
    move-object v1, v0

    .line 1020
    check-cast v16, Ljava/util/List;

    .line 1021
    .line 1022
    iget-object v0, v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y1;->c:Ljava/util/List;

    .line 1023
    .line 1024
    check-cast v0, Ljava/lang/Iterable;

    .line 1025
    .line 1026
    new-instance v5, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    const/16 v11, 0xa

    .line 1029
    .line 1030
    invoke-static {v0, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v6

    .line 1034
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    move v6, v12

    .line 1042
    move v15, v13

    .line 1043
    move-object/from16 v12, v16

    .line 1044
    .line 1045
    const/4 v11, 0x0

    .line 1046
    move-object/from16 v16, p2

    .line 1047
    .line 1048
    move-object v13, v0

    .line 1049
    move-object/from16 p2, v5

    .line 1050
    .line 1051
    move-object v5, v10

    .line 1052
    const/4 v10, 0x0

    .line 1053
    :goto_10
    move-object/from16 v0, v20

    .line 1054
    .line 1055
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v20

    .line 1059
    if-eqz v20, :cond_1a

    .line 1060
    .line 1061
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v20

    .line 1065
    move-object/from16 v26, v12

    .line 1066
    .line 1067
    move-object/from16 v12, v20

    .line 1068
    .line 1069
    check-cast v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;

    .line 1070
    .line 1071
    iput-object v2, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->j:Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 1072
    .line 1073
    iput-object v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->k:Ljava/lang/String;

    .line 1074
    .line 1075
    iput-object v9, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->l:Ljava/lang/String;

    .line 1076
    .line 1077
    move-object/from16 v20, v0

    .line 1078
    .line 1079
    move-object/from16 v0, p1

    .line 1080
    .line 1081
    check-cast v0, Ljava/util/List;

    .line 1082
    .line 1083
    iput-object v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->m:Ljava/util/List;

    .line 1084
    .line 1085
    const/4 v0, 0x0

    .line 1086
    iput-object v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->n:Ljava/util/List;

    .line 1087
    .line 1088
    iput-object v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->o:Ljava/util/List;

    .line 1089
    .line 1090
    iput-object v8, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->p:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-object v4, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->q:Ljava/lang/Object;

    .line 1093
    .line 1094
    iput-object v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->r:Ljava/util/Iterator;

    .line 1095
    .line 1096
    iput-object v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->s:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y1;

    .line 1097
    .line 1098
    iput-object v5, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->t:Ljava/lang/Object;

    .line 1099
    .line 1100
    move-object/from16 v0, p2

    .line 1101
    .line 1102
    check-cast v0, Ljava/util/Collection;

    .line 1103
    .line 1104
    iput-object v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->u:Ljava/util/Collection;

    .line 1105
    .line 1106
    iput-object v13, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->v:Ljava/util/Iterator;

    .line 1107
    .line 1108
    move-object/from16 v27, v2

    .line 1109
    .line 1110
    move-object/from16 v2, v26

    .line 1111
    .line 1112
    check-cast v2, Ljava/util/Collection;

    .line 1113
    .line 1114
    iput-object v2, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->w:Ljava/util/Collection;

    .line 1115
    .line 1116
    iput-object v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->x:Ljava/util/Collection;

    .line 1117
    .line 1118
    move-object/from16 v0, v16

    .line 1119
    .line 1120
    check-cast v0, Ljava/util/Collection;

    .line 1121
    .line 1122
    iput-object v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->y:Ljava/util/Collection;

    .line 1123
    .line 1124
    iput v6, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->z:I

    .line 1125
    .line 1126
    iput v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->A:I

    .line 1127
    .line 1128
    iput v14, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->B:I

    .line 1129
    .line 1130
    iput v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->C:I

    .line 1131
    .line 1132
    iput v10, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->D:I

    .line 1133
    .line 1134
    const/4 v0, 0x0

    .line 1135
    iput v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->E:I

    .line 1136
    .line 1137
    move/from16 v0, v22

    .line 1138
    .line 1139
    iput v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->H:I

    .line 1140
    .line 1141
    invoke-virtual {v1, v12, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->j(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;Ldh6;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    if-ne v0, v3, :cond_19

    .line 1146
    .line 1147
    goto/16 :goto_14

    .line 1148
    .line 1149
    :cond_19
    move v12, v11

    .line 1150
    move-object/from16 v28, v16

    .line 1151
    .line 1152
    move-object/from16 v2, v27

    .line 1153
    .line 1154
    move-object/from16 v11, p2

    .line 1155
    .line 1156
    move-object/from16 v16, v0

    .line 1157
    .line 1158
    move/from16 v27, v15

    .line 1159
    .line 1160
    move v15, v14

    .line 1161
    move-object v14, v11

    .line 1162
    :goto_11
    move-object/from16 v0, v16

    .line 1163
    .line 1164
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/f;

    .line 1165
    .line 1166
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move v11, v12

    .line 1170
    move-object/from16 p2, v14

    .line 1171
    .line 1172
    move v14, v15

    .line 1173
    move-object/from16 v12, v26

    .line 1174
    .line 1175
    move/from16 v15, v27

    .line 1176
    .line 1177
    move-object/from16 v16, v28

    .line 1178
    .line 1179
    const/16 v22, 0x2

    .line 1180
    .line 1181
    goto/16 :goto_10

    .line 1182
    .line 1183
    :cond_1a
    move-object/from16 v20, v0

    .line 1184
    .line 1185
    move-object/from16 v27, v2

    .line 1186
    .line 1187
    move-object/from16 v26, v12

    .line 1188
    .line 1189
    move-object/from16 v0, p2

    .line 1190
    .line 1191
    check-cast v0, Ljava/util/List;

    .line 1192
    .line 1193
    new-instance v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/e;

    .line 1194
    .line 1195
    move-object/from16 v10, v26

    .line 1196
    .line 1197
    invoke-direct {v2, v5, v10, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v0, v16

    .line 1201
    .line 1202
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v10, p1

    .line 1206
    .line 1207
    move-object v0, v1

    .line 1208
    move v12, v6

    .line 1209
    move v13, v15

    .line 1210
    move-object/from16 v5, v17

    .line 1211
    .line 1212
    move-object/from16 v6, v18

    .line 1213
    .line 1214
    move-object/from16 v2, v20

    .line 1215
    .line 1216
    move-object/from16 v1, v27

    .line 1217
    .line 1218
    const/16 v11, 0xa

    .line 1219
    .line 1220
    const/16 v19, 0x0

    .line 1221
    .line 1222
    const/16 v22, 0x2

    .line 1223
    .line 1224
    const/16 v23, 0x0

    .line 1225
    .line 1226
    goto/16 :goto_d

    .line 1227
    .line 1228
    :cond_1b
    move-object/from16 p1, v1

    .line 1229
    .line 1230
    move-object/from16 v17, v5

    .line 1231
    .line 1232
    move-object/from16 v18, v6

    .line 1233
    .line 1234
    move-object v1, v0

    .line 1235
    check-cast v8, Ljava/util/List;

    .line 1236
    .line 1237
    move-object/from16 v0, p1

    .line 1238
    .line 1239
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 1240
    .line 1241
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->c:Ljava/util/List;

    .line 1242
    .line 1243
    check-cast v0, Ljava/lang/Iterable;

    .line 1244
    .line 1245
    new-instance v2, Ljava/util/ArrayList;

    .line 1246
    .line 1247
    const/16 v11, 0xa

    .line 1248
    .line 1249
    invoke-static {v0, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    move-object v5, v0

    .line 1261
    move-object v0, v2

    .line 1262
    move-object v13, v9

    .line 1263
    move-object v12, v10

    .line 1264
    const/4 v4, 0x0

    .line 1265
    const/4 v14, 0x0

    .line 1266
    const/4 v15, 0x0

    .line 1267
    move-object/from16 v2, p1

    .line 1268
    .line 1269
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    if-eqz v6, :cond_1e

    .line 1274
    .line 1275
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    add-int/lit8 v9, v4, 0x1

    .line 1280
    .line 1281
    if-ltz v4, :cond_1d

    .line 1282
    .line 1283
    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 1284
    .line 1285
    iput-object v2, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->j:Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 1286
    .line 1287
    const/4 v11, 0x0

    .line 1288
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->k:Ljava/lang/String;

    .line 1289
    .line 1290
    iput-object v13, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->l:Ljava/lang/String;

    .line 1291
    .line 1292
    move-object v10, v12

    .line 1293
    check-cast v10, Ljava/util/List;

    .line 1294
    .line 1295
    iput-object v10, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->m:Ljava/util/List;

    .line 1296
    .line 1297
    move-object v10, v8

    .line 1298
    check-cast v10, Ljava/util/List;

    .line 1299
    .line 1300
    iput-object v10, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->n:Ljava/util/List;

    .line 1301
    .line 1302
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->o:Ljava/util/List;

    .line 1303
    .line 1304
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->p:Ljava/lang/Object;

    .line 1305
    .line 1306
    iput-object v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->q:Ljava/lang/Object;

    .line 1307
    .line 1308
    iput-object v5, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->r:Ljava/util/Iterator;

    .line 1309
    .line 1310
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->s:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y1;

    .line 1311
    .line 1312
    iput-object v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->t:Ljava/lang/Object;

    .line 1313
    .line 1314
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->u:Ljava/util/Collection;

    .line 1315
    .line 1316
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->v:Ljava/util/Iterator;

    .line 1317
    .line 1318
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->w:Ljava/util/Collection;

    .line 1319
    .line 1320
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->x:Ljava/util/Collection;

    .line 1321
    .line 1322
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->y:Ljava/util/Collection;

    .line 1323
    .line 1324
    iput v15, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->z:I

    .line 1325
    .line 1326
    iput v14, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->A:I

    .line 1327
    .line 1328
    iput v9, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->B:I

    .line 1329
    .line 1330
    iput v4, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->C:I

    .line 1331
    .line 1332
    const/4 v10, 0x0

    .line 1333
    iput v10, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->D:I

    .line 1334
    .line 1335
    iput v4, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->E:I

    .line 1336
    .line 1337
    const/4 v10, 0x3

    .line 1338
    iput v10, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->H:I

    .line 1339
    .line 1340
    invoke-virtual {v1, v6, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->h(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v6

    .line 1344
    if-ne v6, v3, :cond_1c

    .line 1345
    .line 1346
    goto :goto_14

    .line 1347
    :cond_1c
    move-object/from16 v16, v6

    .line 1348
    .line 1349
    move-object v6, v7

    .line 1350
    move-object v11, v13

    .line 1351
    move-object v7, v0

    .line 1352
    move v13, v9

    .line 1353
    :goto_13
    move-object/from16 v9, v16

    .line 1354
    .line 1355
    check-cast v9, Ljava/lang/CharSequence;

    .line 1356
    .line 1357
    new-instance v10, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/b;

    .line 1358
    .line 1359
    invoke-direct {v10, v4, v9}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/b;-><init>(ILjava/lang/CharSequence;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-object v7, v6

    .line 1366
    move v4, v13

    .line 1367
    move-object v13, v11

    .line 1368
    goto :goto_12

    .line 1369
    :cond_1d
    invoke-static {}, Lv85;->n()V

    .line 1370
    .line 1371
    .line 1372
    const/4 v11, 0x0

    .line 1373
    throw v11

    .line 1374
    :cond_1e
    const/4 v11, 0x0

    .line 1375
    move-object v4, v0

    .line 1376
    check-cast v4, Ljava/util/List;

    .line 1377
    .line 1378
    move-object v0, v2

    .line 1379
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 1380
    .line 1381
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->d:Lcom/yandex/plus/bdui/plus/checkout/content/c;

    .line 1382
    .line 1383
    if-eqz v0, :cond_20

    .line 1384
    .line 1385
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/c;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 1386
    .line 1387
    iput-object v2, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->j:Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 1388
    .line 1389
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->k:Ljava/lang/String;

    .line 1390
    .line 1391
    iput-object v13, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->l:Ljava/lang/String;

    .line 1392
    .line 1393
    move-object v6, v12

    .line 1394
    check-cast v6, Ljava/util/List;

    .line 1395
    .line 1396
    iput-object v6, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->m:Ljava/util/List;

    .line 1397
    .line 1398
    move-object v6, v8

    .line 1399
    check-cast v6, Ljava/util/List;

    .line 1400
    .line 1401
    iput-object v6, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->n:Ljava/util/List;

    .line 1402
    .line 1403
    move-object v6, v4

    .line 1404
    check-cast v6, Ljava/util/List;

    .line 1405
    .line 1406
    iput-object v6, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->o:Ljava/util/List;

    .line 1407
    .line 1408
    iput-object v0, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->p:Ljava/lang/Object;

    .line 1409
    .line 1410
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->q:Ljava/lang/Object;

    .line 1411
    .line 1412
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->r:Ljava/util/Iterator;

    .line 1413
    .line 1414
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->s:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y1;

    .line 1415
    .line 1416
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->t:Ljava/lang/Object;

    .line 1417
    .line 1418
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->u:Ljava/util/Collection;

    .line 1419
    .line 1420
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->v:Ljava/util/Iterator;

    .line 1421
    .line 1422
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->w:Ljava/util/Collection;

    .line 1423
    .line 1424
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->x:Ljava/util/Collection;

    .line 1425
    .line 1426
    iput-object v11, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->y:Ljava/util/Collection;

    .line 1427
    .line 1428
    const/4 v10, 0x0

    .line 1429
    iput v10, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->z:I

    .line 1430
    .line 1431
    const/4 v6, 0x4

    .line 1432
    iput v6, v7, Lcom/yandex/plus/bdui/plus/checkout/content/controller/i;->H:I

    .line 1433
    .line 1434
    invoke-virtual {v1, v5, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->h(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    if-ne v5, v3, :cond_1f

    .line 1439
    .line 1440
    :goto_14
    return-object v3

    .line 1441
    :cond_1f
    move-object v3, v0

    .line 1442
    move-object v7, v8

    .line 1443
    :goto_15
    check-cast v5, Ljava/lang/CharSequence;

    .line 1444
    .line 1445
    iget-boolean v0, v3, Lcom/yandex/plus/bdui/plus/checkout/content/c;->b:Z

    .line 1446
    .line 1447
    new-instance v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/a;

    .line 1448
    .line 1449
    invoke-direct {v3, v5, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/a;-><init>(Ljava/lang/CharSequence;Z)V

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v30, v3

    .line 1453
    .line 1454
    move-object/from16 v29, v7

    .line 1455
    .line 1456
    :goto_16
    move-object/from16 v31, v4

    .line 1457
    .line 1458
    move-object/from16 v28, v12

    .line 1459
    .line 1460
    move-object/from16 v27, v13

    .line 1461
    .line 1462
    goto :goto_17

    .line 1463
    :cond_20
    move-object/from16 v29, v8

    .line 1464
    .line 1465
    move-object/from16 v30, v11

    .line 1466
    .line 1467
    goto :goto_16

    .line 1468
    :goto_17
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 1469
    .line 1470
    iget-object v0, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->e:Lcom/yandex/plus/core/templating/template/j;

    .line 1471
    .line 1472
    sget-object v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->s:[Lcbf;

    .line 1473
    .line 1474
    const/16 v25, 0x1

    .line 1475
    .line 1476
    aget-object v4, v3, v25

    .line 1477
    .line 1478
    invoke-virtual {v0, v4}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    move-object/from16 v32, v0

    .line 1483
    .line 1484
    check-cast v32, Ljava/lang/String;

    .line 1485
    .line 1486
    iget-object v0, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->k:Lcom/yandex/passport/common/network/n;

    .line 1487
    .line 1488
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->f:Lcom/yandex/plus/core/templating/template/j;

    .line 1489
    .line 1490
    const/16 v22, 0x2

    .line 1491
    .line 1492
    aget-object v5, v3, v22

    .line 1493
    .line 1494
    invoke-virtual {v4, v5}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v4

    .line 1498
    move-object/from16 v33, v4

    .line 1499
    .line 1500
    check-cast v33, Ljava/lang/String;

    .line 1501
    .line 1502
    iget-boolean v4, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->j:Z

    .line 1503
    .line 1504
    if-eqz v4, :cond_22

    .line 1505
    .line 1506
    new-instance v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/f;

    .line 1507
    .line 1508
    iget-object v5, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 1509
    .line 1510
    invoke-virtual {v5}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->invoke()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    check-cast v5, Ljava/util/Locale;

    .line 1515
    .line 1516
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v6

    .line 1520
    const-string v7, "RU"

    .line 1521
    .line 1522
    const/4 v9, 0x1

    .line 1523
    invoke-static {v6, v7, v9}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v6

    .line 1527
    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    invoke-static {v5, v7, v9}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    if-eqz v6, :cond_21

    .line 1536
    .line 1537
    if-eqz v5, :cond_21

    .line 1538
    .line 1539
    const v5, 0x7f080648

    .line 1540
    .line 1541
    .line 1542
    goto :goto_18

    .line 1543
    :cond_21
    const v5, 0x7f080647

    .line 1544
    .line 1545
    .line 1546
    :goto_18
    iget-object v6, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->e:Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 1547
    .line 1548
    const v7, 0x7f130026

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v6, v7}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    invoke-direct {v4, v5, v6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/f;-><init>(ILjava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    move-object/from16 v34, v4

    .line 1559
    .line 1560
    goto :goto_19

    .line 1561
    :cond_22
    move-object/from16 v34, v11

    .line 1562
    .line 1563
    :goto_19
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->g:Lcom/yandex/plus/core/templating/template/j;

    .line 1564
    .line 1565
    const/16 v21, 0x3

    .line 1566
    .line 1567
    aget-object v3, v3, v21

    .line 1568
    .line 1569
    invoke-virtual {v2, v3}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    move-object/from16 v35, v2

    .line 1574
    .line 1575
    check-cast v35, Ljava/lang/String;

    .line 1576
    .line 1577
    if-eqz v0, :cond_27

    .line 1578
    .line 1579
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->g(Lcom/yandex/passport/common/network/n;)Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    iget-object v3, v0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v3, Ljava/util/ArrayList;

    .line 1586
    .line 1587
    new-instance v4, Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v3

    .line 1596
    :cond_23
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v5

    .line 1600
    if-eqz v5, :cond_25

    .line 1601
    .line 1602
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    move-object v6, v5

    .line 1607
    check-cast v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;

    .line 1608
    .line 1609
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->a:Ljava/lang/String;

    .line 1610
    .line 1611
    if-eqz v2, :cond_24

    .line 1612
    .line 1613
    iget-object v7, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->a:Ljava/lang/String;

    .line 1614
    .line 1615
    goto :goto_1b

    .line 1616
    :cond_24
    move-object v7, v11

    .line 1617
    :goto_1b
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v6

    .line 1621
    if-nez v6, :cond_23

    .line 1622
    .line 1623
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    goto :goto_1a

    .line 1627
    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    .line 1628
    .line 1629
    const/16 v3, 0xa

    .line 1630
    .line 1631
    invoke-static {v4, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    if-eqz v4, :cond_26

    .line 1647
    .line 1648
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;

    .line 1653
    .line 1654
    new-instance v5, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/d;

    .line 1655
    .line 1656
    iget-object v6, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->c:Ljava/lang/String;

    .line 1657
    .line 1658
    iget-object v7, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->f:Ljava/util/Map;

    .line 1659
    .line 1660
    new-instance v19, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 1661
    .line 1662
    iget-object v8, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->a:Ljava/lang/String;

    .line 1663
    .line 1664
    new-instance v9, Lcom/yandex/plus/core/data/common/y;

    .line 1665
    .line 1666
    move-object/from16 v10, v18

    .line 1667
    .line 1668
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v12

    .line 1672
    check-cast v12, Ljava/lang/String;

    .line 1673
    .line 1674
    move-object/from16 v13, v17

    .line 1675
    .line 1676
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v7

    .line 1680
    check-cast v7, Ljava/lang/String;

    .line 1681
    .line 1682
    invoke-direct {v9, v12, v7}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    iget-object v7, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->d:Ljava/lang/String;

    .line 1686
    .line 1687
    iget-object v12, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->e:Ljava/lang/String;

    .line 1688
    .line 1689
    iget-object v14, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->g:Ljava/util/List;

    .line 1690
    .line 1691
    iget-boolean v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->b:Z

    .line 1692
    .line 1693
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v25

    .line 1697
    const/16 v26, 0x40

    .line 1698
    .line 1699
    move-object/from16 v22, v7

    .line 1700
    .line 1701
    move-object/from16 v20, v8

    .line 1702
    .line 1703
    move-object/from16 v21, v9

    .line 1704
    .line 1705
    move-object/from16 v23, v12

    .line 1706
    .line 1707
    move-object/from16 v24, v14

    .line 1708
    .line 1709
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v4, v19

    .line 1713
    .line 1714
    invoke-direct {v5, v6, v4}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/d;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    goto :goto_1c

    .line 1721
    :cond_26
    move-object/from16 v19, v2

    .line 1722
    .line 1723
    goto :goto_1d

    .line 1724
    :cond_27
    move-object/from16 v19, v11

    .line 1725
    .line 1726
    :goto_1d
    if-nez v19, :cond_28

    .line 1727
    .line 1728
    sget-object v19, Lh6b;->a:Lh6b;

    .line 1729
    .line 1730
    :cond_28
    move-object/from16 v36, v19

    .line 1731
    .line 1732
    if-eqz v0, :cond_2e

    .line 1733
    .line 1734
    iget-object v2, v0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/d;

    .line 1737
    .line 1738
    if-nez v2, :cond_29

    .line 1739
    .line 1740
    :goto_1e
    move-object/from16 v19, v11

    .line 1741
    .line 1742
    goto :goto_20

    .line 1743
    :cond_29
    iget-object v0, v0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v0, Ljava/util/ArrayList;

    .line 1746
    .line 1747
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    if-eqz v3, :cond_2b

    .line 1756
    .line 1757
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v19

    .line 1761
    move-object/from16 v3, v19

    .line 1762
    .line 1763
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;

    .line 1764
    .line 1765
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->h:Lcom/yandex/plus/bdui/plus/checkout/content/d;

    .line 1766
    .line 1767
    if-eqz v3, :cond_2a

    .line 1768
    .line 1769
    goto :goto_1f

    .line 1770
    :cond_2b
    move-object/from16 v19, v11

    .line 1771
    .line 1772
    :goto_1f
    move-object/from16 v0, v19

    .line 1773
    .line 1774
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;

    .line 1775
    .line 1776
    if-nez v0, :cond_2c

    .line 1777
    .line 1778
    goto :goto_1e

    .line 1779
    :cond_2c
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->h:Lcom/yandex/plus/bdui/plus/checkout/content/d;

    .line 1780
    .line 1781
    if-nez v3, :cond_2d

    .line 1782
    .line 1783
    goto :goto_1e

    .line 1784
    :cond_2d
    new-instance v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/c;

    .line 1785
    .line 1786
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/d;->a:Ljava/lang/String;

    .line 1787
    .line 1788
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/d;->a:Ljava/lang/String;

    .line 1789
    .line 1790
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/d;->b:Ljava/lang/String;

    .line 1791
    .line 1792
    iget-boolean v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->b:Z

    .line 1793
    .line 1794
    invoke-direct {v4, v2, v5, v3, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 v19, v4

    .line 1798
    .line 1799
    :goto_20
    move-object/from16 v37, v19

    .line 1800
    .line 1801
    goto :goto_21

    .line 1802
    :cond_2e
    move-object/from16 v37, v11

    .line 1803
    .line 1804
    :goto_21
    new-instance v26, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;

    .line 1805
    .line 1806
    invoke-direct/range {v26 .. v37}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/f;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/c;)V

    .line 1807
    .line 1808
    .line 1809
    return-object v26
.end method

.method public final j(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->l:Ljava/lang/CharSequence;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->k:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->k:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;

    .line 59
    .line 60
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v6, v2

    .line 64
    move-object v2, p1

    .line 65
    move-object p1, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 73
    .line 74
    iput-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;

    .line 75
    .line 76
    iput-object p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->k:Ljava/lang/String;

    .line 77
    .line 78
    iput v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->o:I

    .line 79
    .line 80
    invoke-virtual {p0, v2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->h(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v6, v2

    .line 88
    move-object v2, p2

    .line 89
    move-object p2, v6

    .line 90
    :goto_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 91
    .line 92
    iget-object v4, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    iput-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;

    .line 97
    .line 98
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->k:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->l:Ljava/lang/CharSequence;

    .line 101
    .line 102
    iput v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k;->o:I

    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->h(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    move-object v1, v0

    .line 112
    move-object v0, p1

    .line 113
    move-object p1, p2

    .line 114
    move-object p2, v1

    .line 115
    move-object v1, v2

    .line 116
    :goto_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 117
    .line 118
    move-object v2, p1

    .line 119
    move-object v3, p2

    .line 120
    move-object p1, v0

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    const/4 v0, 0x0

    .line 123
    move-object v3, v0

    .line 124
    move-object v1, v2

    .line 125
    move-object v2, p2

    .line 126
    :goto_4
    iget-object v4, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;->c:Lcom/yandex/plus/core/data/common/y;

    .line 127
    .line 128
    iget-object v5, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;->d:Lcom/yandex/plus/core/data/common/v;

    .line 129
    .line 130
    new-instance v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/f;

    .line 131
    .line 132
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/f;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/v;)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public final k(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;ZLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->s:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-boolean p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->p:Z

    .line 41
    .line 42
    iget-object p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->n:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->m:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->l:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->k:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-boolean p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->p:Z

    .line 65
    .line 66
    iget-boolean p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->o:Z

    .line 67
    .line 68
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->m:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->l:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;

    .line 71
    .line 72
    iget-object v6, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;

    .line 75
    .line 76
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v10, p3

    .line 80
    move p3, p1

    .line 81
    move-object p1, v7

    .line 82
    move-object v7, v6

    .line 83
    move-object v6, v5

    .line 84
    move-object v5, v10

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->b:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p3, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;

    .line 92
    .line 93
    iget-boolean v2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->a:Z

    .line 94
    .line 95
    xor-int/2addr v2, v5

    .line 96
    iget-boolean v7, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->g:Z

    .line 97
    .line 98
    invoke-direct {p3, v2, v7}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;-><init>(ZZ)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v7, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    iput-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;

    .line 108
    .line 109
    iput-object v6, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->k:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->l:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;

    .line 112
    .line 113
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->m:Ljava/lang/String;

    .line 114
    .line 115
    iput-boolean p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->o:Z

    .line 116
    .line 117
    iput-boolean p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->p:Z

    .line 118
    .line 119
    iput v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->s:I

    .line 120
    .line 121
    invoke-virtual {p0, v7, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->h(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-ne v5, v1, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object v7, v6

    .line 129
    move-object v6, p3

    .line 130
    move p3, p2

    .line 131
    :goto_1
    check-cast v5, Ljava/lang/CharSequence;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object v5, v3

    .line 135
    move-object v7, v6

    .line 136
    move-object v6, p3

    .line 137
    move p3, p2

    .line 138
    :goto_2
    iget-object v8, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->e:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 139
    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    iput-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;

    .line 143
    .line 144
    iput-object v7, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->k:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v6, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->l:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;

    .line 147
    .line 148
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->m:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->n:Ljava/lang/CharSequence;

    .line 151
    .line 152
    iput-boolean p3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->o:Z

    .line 153
    .line 154
    iput-boolean p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->p:Z

    .line 155
    .line 156
    iput v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j;->s:I

    .line 157
    .line 158
    invoke-virtual {p0, v8, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->h(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-ne p3, v1, :cond_6

    .line 163
    .line 164
    :goto_3
    return-object v1

    .line 165
    :cond_6
    move-object v0, p1

    .line 166
    move p1, p2

    .line 167
    move-object v1, v2

    .line 168
    move-object p2, v5

    .line 169
    move-object v2, v6

    .line 170
    move-object v3, v7

    .line 171
    :goto_4
    check-cast p3, Ljava/lang/CharSequence;

    .line 172
    .line 173
    move-object v5, p2

    .line 174
    move-object v6, p3

    .line 175
    move-object v4, v1

    .line 176
    move-object v1, v3

    .line 177
    move-object v3, v2

    .line 178
    move v2, p1

    .line 179
    move-object p1, v0

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    move-object v1, v6

    .line 182
    move-object v6, v3

    .line 183
    move-object v3, v1

    .line 184
    move-object v4, v2

    .line 185
    move-object v1, v7

    .line 186
    move v2, p2

    .line 187
    :goto_5
    iget-object v7, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->f:Lcom/yandex/plus/core/data/common/y;

    .line 188
    .line 189
    iget-object v8, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->h:Lcom/yandex/plus/core/data/common/v;

    .line 190
    .line 191
    iget-object v9, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->i:Lcom/yandex/plus/core/data/common/v;

    .line 192
    .line 193
    new-instance v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;

    .line 194
    .line 195
    invoke-direct/range {v0 .. v9}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;-><init>(Ljava/lang/String;ZLcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method
