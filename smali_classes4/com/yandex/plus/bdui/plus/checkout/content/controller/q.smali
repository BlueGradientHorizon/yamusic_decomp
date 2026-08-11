.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;
.super Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/plus/core/imageloader/b;

.field public final c:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

.field public final e:Lcom/yandex/plus/home/internal/di/y;

.field public final f:Lcom/yandex/plus/log/api/b;

.field public g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;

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
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 29
    .line 30
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->f:Lcom/yandex/plus/log/api/b;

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
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->h:Lcom/yandex/plus/bdui/content/d;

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
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;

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
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    move-object v8, v0

    .line 23
    new-instance v9, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0x19

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;

    .line 32
    .line 33
    const-string v4, "onCloseButtonClick"

    .line 34
    .line 35
    const-string v5, "onCloseButtonClick()V"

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
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 43
    .line 44
    const/16 v7, 0x1a

    .line 45
    .line 46
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;

    .line 47
    .line 48
    const-string v4, "onPrimaryButtonClick"

    .line 49
    .line 50
    const-string v5, "onPrimaryButtonClick()V"

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    move-object v11, v0

    .line 56
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 57
    .line 58
    const/16 v7, 0x1b

    .line 59
    .line 60
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;

    .line 61
    .line 62
    const-string v4, "onSecondaryButtonClick"

    .line 63
    .line 64
    const-string v5, "onSecondaryButtonClick()V"

    .line 65
    .line 66
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 72
    .line 73
    move-object v6, v0

    .line 74
    move-object v1, v8

    .line 75
    move-object v0, v9

    .line 76
    move-object v4, v10

    .line 77
    move-object v5, v11

    .line 78
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    move-object v12, v1

    .line 82
    move-object v1, v0

    .line 83
    move-object v0, v12

    .line 84
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;

    .line 85
    .line 86
    new-instance v2, Lcom/yandex/plus/core/insets/d;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-direct {v3, v1, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/yandex/plus/core/insets/a;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v4, v1, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 115
    .line 116
    .line 117
    iget-object v4, v2, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p2, p3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;

    .line 7
    .line 8
    iget v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;->n:I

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
    iput v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;->n:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string v3, "PlusPayClosingOfferContentController"

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->f:Lcom/yandex/plus/log/api/b;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;->j:Lcom/yandex/plus/bdui/content/d;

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
    iget-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;

    .line 67
    .line 68
    if-eqz p3, :cond_6

    .line 69
    .line 70
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->h:Lcom/yandex/plus/bdui/content/d;

    .line 71
    .line 72
    iget-object v1, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 73
    .line 74
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 75
    .line 76
    iput-object p1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;->j:Lcom/yandex/plus/bdui/content/d;

    .line 77
    .line 78
    iput-object p3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;

    .line 79
    .line 80
    iput v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o;->n:I

    .line 81
    .line 82
    invoke-virtual {p0, v1, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->g(Lcom/yandex/plus/bdui/plus/checkout/content/h;Ldh6;)Ljava/lang/Object;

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
    check-cast p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;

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
    const-string v2, "onUpdateStateAsync(); set closing offer content = "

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
    invoke-virtual {p3, p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->d(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 120
    .line 121
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 122
    .line 123
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;->d(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;)Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v4, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v1, "onUpdateStateAsync(); apply toolbar state = "

    .line 140
    .line 141
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {v4, v0, v3, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object p2, p3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->m:Lc1s;

    .line 155
    .line 156
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;->a(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 167
    .line 168
    invoke-interface {v4, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_7

    .line 173
    .line 174
    const-string p2, "onUpdateStateAsync(); content view controller not found!"

    .line 175
    .line 176
    invoke-interface {v4, p1, v3, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method

.method public final e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 4
    .line 5
    new-instance v1, Lcom/yandex/plus/bdui/action/h;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p2, v1, p1}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ll3w;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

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

.method public final g(Lcom/yandex/plus/bdui/plus/checkout/content/h;Ldh6;)Ljava/lang/Object;
    .locals 20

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
    instance-of v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->C:I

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
    iput v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->C:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->A:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->C:I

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
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->p:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->o:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/util/List;

    .line 56
    .line 57
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/lang/CharSequence;

    .line 60
    .line 61
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->l:Ljava/lang/CharSequence;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->k:Lcom/yandex/plus/core/data/common/y;

    .line 64
    .line 65
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :pswitch_1
    iget v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->y:I

    .line 71
    .line 72
    iget v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->x:I

    .line 73
    .line 74
    iget-object v9, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->w:Ljava/util/Collection;

    .line 75
    .line 76
    check-cast v9, Ljava/util/Collection;

    .line 77
    .line 78
    iget-object v10, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Ljava/lang/CharSequence;

    .line 81
    .line 82
    iget-object v11, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->u:Ljava/lang/CharSequence;

    .line 83
    .line 84
    iget-object v12, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v12, Lcom/yandex/plus/core/data/common/y;

    .line 87
    .line 88
    iget-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->s:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v13, Ljava/lang/CharSequence;

    .line 91
    .line 92
    iget-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->r:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v14, Lcom/yandex/plus/core/data/common/y;

    .line 95
    .line 96
    iget-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->q:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, Ljava/lang/CharSequence;

    .line 99
    .line 100
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->p:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/g;

    .line 103
    .line 104
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, Ljava/util/Iterator;

    .line 107
    .line 108
    iget-object v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->m:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Ljava/util/Collection;

    .line 111
    .line 112
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->l:Ljava/lang/CharSequence;

    .line 113
    .line 114
    check-cast v6, Ljava/lang/Iterable;

    .line 115
    .line 116
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->k:Lcom/yandex/plus/core/data/common/y;

    .line 117
    .line 118
    check-cast v6, Ljava/lang/Iterable;

    .line 119
    .line 120
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->j:Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 121
    .line 122
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v19, v14

    .line 126
    .line 127
    move-object v14, v4

    .line 128
    move-object v4, v15

    .line 129
    move-object/from16 v15, v19

    .line 130
    .line 131
    goto/16 :goto_a

    .line 132
    .line 133
    :pswitch_2
    iget v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->z:I

    .line 134
    .line 135
    iget v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->y:I

    .line 136
    .line 137
    iget v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->x:I

    .line 138
    .line 139
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Ljava/util/Collection;

    .line 142
    .line 143
    iget-object v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->u:Ljava/lang/CharSequence;

    .line 144
    .line 145
    iget-object v9, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->t:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v9, Ljava/lang/CharSequence;

    .line 148
    .line 149
    iget-object v10, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->s:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v10, Lcom/yandex/plus/core/data/common/y;

    .line 152
    .line 153
    iget-object v11, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->r:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v11, Lcom/yandex/plus/core/data/common/y;

    .line 156
    .line 157
    iget-object v12, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->q:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v12, Ljava/lang/CharSequence;

    .line 160
    .line 161
    iget-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->p:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v13, Lcom/yandex/plus/bdui/plus/checkout/content/g;

    .line 164
    .line 165
    iget-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->n:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v14, Ljava/util/Iterator;

    .line 168
    .line 169
    iget-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->m:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v15, Ljava/util/Collection;

    .line 172
    .line 173
    move/from16 p1, v1

    .line 174
    .line 175
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->l:Ljava/lang/CharSequence;

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Iterable;

    .line 178
    .line 179
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->k:Lcom/yandex/plus/core/data/common/y;

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Iterable;

    .line 182
    .line 183
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->j:Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 184
    .line 185
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v18, v2

    .line 189
    .line 190
    move/from16 v2, p1

    .line 191
    .line 192
    move-object/from16 p1, v18

    .line 193
    .line 194
    move/from16 v18, v6

    .line 195
    .line 196
    move-object v6, v1

    .line 197
    move v1, v5

    .line 198
    move/from16 v5, v18

    .line 199
    .line 200
    move-object/from16 v18, v7

    .line 201
    .line 202
    move-object v7, v14

    .line 203
    move-object v14, v4

    .line 204
    move-object v4, v12

    .line 205
    move-object v12, v10

    .line 206
    move-object v10, v8

    .line 207
    move-object v8, v15

    .line 208
    move-object v15, v11

    .line 209
    :goto_1
    move-object v11, v9

    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :pswitch_3
    iget v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->z:I

    .line 213
    .line 214
    iget v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->y:I

    .line 215
    .line 216
    iget v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->x:I

    .line 217
    .line 218
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->t:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v7, Ljava/util/Collection;

    .line 221
    .line 222
    iget-object v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->s:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Ljava/lang/CharSequence;

    .line 225
    .line 226
    iget-object v9, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->r:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v9, Ljava/lang/CharSequence;

    .line 229
    .line 230
    iget-object v10, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->q:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v10, Lcom/yandex/plus/core/data/common/y;

    .line 233
    .line 234
    iget-object v11, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->p:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v11, Lcom/yandex/plus/bdui/plus/checkout/content/g;

    .line 237
    .line 238
    iget-object v12, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->n:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v12, Ljava/util/Iterator;

    .line 241
    .line 242
    iget-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->m:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v13, Ljava/util/Collection;

    .line 245
    .line 246
    iget-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->l:Ljava/lang/CharSequence;

    .line 247
    .line 248
    check-cast v14, Ljava/lang/Iterable;

    .line 249
    .line 250
    iget-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->k:Lcom/yandex/plus/core/data/common/y;

    .line 251
    .line 252
    check-cast v14, Ljava/lang/Iterable;

    .line 253
    .line 254
    iget-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->j:Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 255
    .line 256
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v19, v13

    .line 260
    .line 261
    move-object v13, v11

    .line 262
    move-object/from16 v11, v19

    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :pswitch_4
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->l:Ljava/lang/CharSequence;

    .line 267
    .line 268
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->k:Lcom/yandex/plus/core/data/common/y;

    .line 269
    .line 270
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->j:Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 271
    .line 272
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :pswitch_5
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->k:Lcom/yandex/plus/core/data/common/y;

    .line 277
    .line 278
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->j:Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 279
    .line 280
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v19, v5

    .line 284
    .line 285
    move-object v5, v1

    .line 286
    move-object/from16 v1, v19

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :pswitch_6
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v2, v1

    .line 293
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;

    .line 294
    .line 295
    iget-object v5, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->b:Lcom/yandex/plus/core/data/common/y;

    .line 296
    .line 297
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 298
    .line 299
    iput-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->j:Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 300
    .line 301
    iput-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->k:Lcom/yandex/plus/core/data/common/y;

    .line 302
    .line 303
    const/4 v6, 0x1

    .line 304
    iput v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->C:I

    .line 305
    .line 306
    invoke-virtual {v0, v2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-ne v2, v4, :cond_1

    .line 311
    .line 312
    :goto_2
    move-object v2, v4

    .line 313
    goto/16 :goto_d

    .line 314
    .line 315
    :cond_1
    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    .line 316
    .line 317
    move-object v6, v1

    .line 318
    check-cast v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;

    .line 319
    .line 320
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 321
    .line 322
    if-eqz v6, :cond_3

    .line 323
    .line 324
    iput-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->j:Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 325
    .line 326
    iput-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->k:Lcom/yandex/plus/core/data/common/y;

    .line 327
    .line 328
    iput-object v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->l:Ljava/lang/CharSequence;

    .line 329
    .line 330
    const/4 v7, 0x2

    .line 331
    iput v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->C:I

    .line 332
    .line 333
    invoke-virtual {v0, v6, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-ne v6, v4, :cond_2

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_2
    move-object/from16 v19, v6

    .line 341
    .line 342
    move-object v6, v1

    .line 343
    move-object v1, v2

    .line 344
    move-object/from16 v2, v19

    .line 345
    .line 346
    :goto_4
    check-cast v2, Ljava/lang/CharSequence;

    .line 347
    .line 348
    move-object/from16 v19, v2

    .line 349
    .line 350
    move-object v2, v1

    .line 351
    move-object v1, v6

    .line 352
    move-object/from16 v6, v19

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_3
    const/4 v6, 0x0

    .line 356
    :goto_5
    move-object v7, v1

    .line 357
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;

    .line 358
    .line 359
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->e:Ljava/util/ArrayList;

    .line 360
    .line 361
    new-instance v8, Ljava/util/ArrayList;

    .line 362
    .line 363
    const/16 v9, 0xa

    .line 364
    .line 365
    invoke-static {v7, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    move-object v14, v1

    .line 377
    move-object v1, v3

    .line 378
    move-object v3, v5

    .line 379
    move-object v12, v7

    .line 380
    move-object v7, v8

    .line 381
    const/4 v5, 0x0

    .line 382
    move-object v8, v2

    .line 383
    const/4 v2, 0x0

    .line 384
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-eqz v9, :cond_8

    .line 389
    .line 390
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    check-cast v9, Lcom/yandex/plus/bdui/plus/checkout/content/g;

    .line 395
    .line 396
    iget-object v10, v9, Lcom/yandex/plus/bdui/plus/checkout/content/g;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 397
    .line 398
    iput-object v14, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->j:Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 399
    .line 400
    const/4 v11, 0x0

    .line 401
    iput-object v11, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->k:Lcom/yandex/plus/core/data/common/y;

    .line 402
    .line 403
    iput-object v11, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->l:Ljava/lang/CharSequence;

    .line 404
    .line 405
    iput-object v7, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->m:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v12, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->n:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v11, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->o:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v9, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->p:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v3, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->q:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v8, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->r:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v6, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->s:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v7, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->t:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v11, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->u:Ljava/lang/CharSequence;

    .line 422
    .line 423
    iput-object v11, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->v:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v11, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->w:Ljava/util/Collection;

    .line 426
    .line 427
    iput v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->x:I

    .line 428
    .line 429
    iput v5, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->y:I

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    iput v11, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->z:I

    .line 433
    .line 434
    const/4 v11, 0x3

    .line 435
    iput v11, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->C:I

    .line 436
    .line 437
    invoke-virtual {v0, v10, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    if-ne v10, v4, :cond_4

    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :cond_4
    move-object v11, v7

    .line 446
    move-object v13, v9

    .line 447
    move-object v9, v8

    .line 448
    move-object v8, v6

    .line 449
    move v6, v2

    .line 450
    move-object v2, v10

    .line 451
    move-object v10, v3

    .line 452
    move-object v3, v1

    .line 453
    const/4 v1, 0x0

    .line 454
    :goto_7
    check-cast v2, Ljava/lang/CharSequence;

    .line 455
    .line 456
    iget-object v15, v13, Lcom/yandex/plus/bdui/plus/checkout/content/g;->b:Lcom/yandex/plus/core/data/common/y;

    .line 457
    .line 458
    move-object/from16 v18, v4

    .line 459
    .line 460
    iget-object v4, v13, Lcom/yandex/plus/bdui/plus/checkout/content/g;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 461
    .line 462
    iput-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->j:Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 463
    .line 464
    move-object/from16 p1, v14

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    iput-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->k:Lcom/yandex/plus/core/data/common/y;

    .line 468
    .line 469
    iput-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->l:Ljava/lang/CharSequence;

    .line 470
    .line 471
    iput-object v11, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->m:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v12, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->n:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->o:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->p:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->q:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->r:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v10, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->s:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v9, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->t:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->u:Ljava/lang/CharSequence;

    .line 488
    .line 489
    iput-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->v:Ljava/lang/Object;

    .line 490
    .line 491
    iput v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->x:I

    .line 492
    .line 493
    iput v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->y:I

    .line 494
    .line 495
    iput v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->z:I

    .line 496
    .line 497
    const/4 v14, 0x4

    .line 498
    iput v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->C:I

    .line 499
    .line 500
    invoke-virtual {v0, v4, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    move-object/from16 v14, v18

    .line 505
    .line 506
    if-ne v4, v14, :cond_5

    .line 507
    .line 508
    :goto_8
    move-object v2, v14

    .line 509
    goto/16 :goto_d

    .line 510
    .line 511
    :cond_5
    move/from16 v18, v6

    .line 512
    .line 513
    move-object/from16 v6, p1

    .line 514
    .line 515
    move-object/from16 p1, v4

    .line 516
    .line 517
    move-object v4, v2

    .line 518
    move v2, v1

    .line 519
    move v1, v5

    .line 520
    move/from16 v5, v18

    .line 521
    .line 522
    move-object/from16 v18, v7

    .line 523
    .line 524
    move-object v7, v12

    .line 525
    move-object v12, v10

    .line 526
    move-object v10, v8

    .line 527
    move-object v8, v11

    .line 528
    goto/16 :goto_1

    .line 529
    .line 530
    :goto_9
    move-object/from16 v9, p1

    .line 531
    .line 532
    check-cast v9, Ljava/lang/CharSequence;

    .line 533
    .line 534
    iget-object v13, v13, Lcom/yandex/plus/bdui/plus/checkout/content/g;->d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 535
    .line 536
    if-eqz v13, :cond_7

    .line 537
    .line 538
    iput-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->j:Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 539
    .line 540
    move-object/from16 p1, v6

    .line 541
    .line 542
    const/4 v6, 0x0

    .line 543
    iput-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->k:Lcom/yandex/plus/core/data/common/y;

    .line 544
    .line 545
    iput-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->l:Ljava/lang/CharSequence;

    .line 546
    .line 547
    iput-object v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->m:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v7, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->n:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->o:Ljava/lang/String;

    .line 552
    .line 553
    iput-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->p:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->q:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->r:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v9, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->s:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v12, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->t:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v11, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->u:Ljava/lang/CharSequence;

    .line 564
    .line 565
    iput-object v10, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->v:Ljava/lang/Object;

    .line 566
    .line 567
    move-object/from16 v6, v18

    .line 568
    .line 569
    check-cast v6, Ljava/util/Collection;

    .line 570
    .line 571
    iput-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->w:Ljava/util/Collection;

    .line 572
    .line 573
    iput v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->x:I

    .line 574
    .line 575
    iput v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->y:I

    .line 576
    .line 577
    iput v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->z:I

    .line 578
    .line 579
    const/4 v2, 0x5

    .line 580
    iput v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->C:I

    .line 581
    .line 582
    invoke-virtual {v0, v13, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    if-ne v2, v14, :cond_6

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_6
    move-object/from16 v6, p1

    .line 590
    .line 591
    move-object v13, v9

    .line 592
    move-object/from16 v9, v18

    .line 593
    .line 594
    :goto_a
    check-cast v2, Ljava/lang/CharSequence;

    .line 595
    .line 596
    move-object/from16 p1, v13

    .line 597
    .line 598
    move-object v13, v6

    .line 599
    move-object v6, v10

    .line 600
    move-object v10, v9

    .line 601
    move-object/from16 v9, p1

    .line 602
    .line 603
    move-object/from16 p1, v3

    .line 604
    .line 605
    move-object v3, v12

    .line 606
    move-object v12, v7

    .line 607
    move-object v7, v8

    .line 608
    move-object v8, v11

    .line 609
    move-object v11, v2

    .line 610
    :goto_b
    move v2, v5

    .line 611
    move v5, v1

    .line 612
    goto :goto_c

    .line 613
    :cond_7
    move-object/from16 p1, v6

    .line 614
    .line 615
    move-object/from16 v13, p1

    .line 616
    .line 617
    move-object/from16 p1, v3

    .line 618
    .line 619
    move-object v6, v10

    .line 620
    move-object v3, v12

    .line 621
    move-object/from16 v10, v18

    .line 622
    .line 623
    move-object v12, v7

    .line 624
    move-object v7, v8

    .line 625
    move-object v8, v11

    .line 626
    const/4 v11, 0x0

    .line 627
    goto :goto_b

    .line 628
    :goto_c
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/a;

    .line 629
    .line 630
    invoke-direct {v1, v4, v15, v9, v11}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/a;-><init>(Ljava/lang/CharSequence;Lcom/yandex/plus/core/data/common/y;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-object/from16 v1, p1

    .line 637
    .line 638
    move-object v4, v14

    .line 639
    move-object v14, v13

    .line 640
    goto/16 :goto_6

    .line 641
    .line 642
    :cond_8
    move-object v2, v4

    .line 643
    move-object v5, v7

    .line 644
    check-cast v5, Ljava/util/List;

    .line 645
    .line 646
    check-cast v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;

    .line 647
    .line 648
    iget-object v4, v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->f:Lcom/yandex/plus/core/templating/template/j;

    .line 649
    .line 650
    sget-object v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->m:[Lcbf;

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    aget-object v9, v7, v11

    .line 654
    .line 655
    invoke-virtual {v4, v9}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    check-cast v4, Ljava/lang/String;

    .line 660
    .line 661
    iget-object v9, v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->g:Lcom/yandex/plus/core/templating/template/j;

    .line 662
    .line 663
    const/16 v17, 0x1

    .line 664
    .line 665
    aget-object v7, v7, v17

    .line 666
    .line 667
    invoke-virtual {v9, v7}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    check-cast v7, Ljava/lang/String;

    .line 672
    .line 673
    iget-object v9, v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->h:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 674
    .line 675
    const/4 v14, 0x0

    .line 676
    if-eqz v9, :cond_a

    .line 677
    .line 678
    iput-object v14, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->j:Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 679
    .line 680
    iput-object v3, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->k:Lcom/yandex/plus/core/data/common/y;

    .line 681
    .line 682
    iput-object v8, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->l:Ljava/lang/CharSequence;

    .line 683
    .line 684
    iput-object v6, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->m:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v5, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->n:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v4, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->o:Ljava/lang/String;

    .line 689
    .line 690
    iput-object v7, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->p:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v14, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->q:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v14, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->r:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v14, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->s:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v14, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->t:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v14, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->u:Ljava/lang/CharSequence;

    .line 701
    .line 702
    iput-object v14, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->v:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v14, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->w:Ljava/util/Collection;

    .line 705
    .line 706
    const/4 v10, 0x6

    .line 707
    iput v10, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;->C:I

    .line 708
    .line 709
    invoke-virtual {v0, v9, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->f(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/controller/p;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-ne v1, v2, :cond_9

    .line 714
    .line 715
    :goto_d
    return-object v2

    .line 716
    :cond_9
    move-object v2, v1

    .line 717
    move-object v1, v7

    .line 718
    move-object v7, v8

    .line 719
    :goto_e
    move-object v8, v2

    .line 720
    check-cast v8, Ljava/lang/CharSequence;

    .line 721
    .line 722
    move-object v15, v1

    .line 723
    move-object v11, v7

    .line 724
    move-object/from16 v16, v8

    .line 725
    .line 726
    move-object v10, v3

    .line 727
    move-object v14, v4

    .line 728
    move-object v13, v5

    .line 729
    move-object v12, v6

    .line 730
    goto :goto_f

    .line 731
    :cond_a
    move-object v15, v7

    .line 732
    move-object v11, v8

    .line 733
    move-object/from16 v16, v14

    .line 734
    .line 735
    move-object v10, v3

    .line 736
    move-object v13, v5

    .line 737
    move-object v12, v6

    .line 738
    move-object v14, v4

    .line 739
    :goto_f
    new-instance v9, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;

    .line 740
    .line 741
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/a;-><init>(Lcom/yandex/plus/core/data/common/y;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 742
    .line 743
    .line 744
    return-object v9

    .line 745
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
