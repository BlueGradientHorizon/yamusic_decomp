.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;
.super Lcom/yandex/plus/bdui/plus/content/controller/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lcom/yandex/plus/log/api/b;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 22
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->c:Lcom/yandex/plus/log/api/b;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->b:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->c:Lcom/yandex/plus/log/api/b;

    .line 19
    .line 20
    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUpdateStateAsync(); dispatch "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " action = "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " with payload = "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    :pswitch_0
    return-void

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, p1, v3, v1, v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v3, Lcom/yandex/plus/core/insets/d;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/g;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v2, v4, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/g;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/yandex/plus/core/insets/a;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-direct {v4, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v4, p1, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v3, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v3, 0x7f0d03b2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/yandex/plus/core/insets/d;

    .line 88
    .line 89
    invoke-direct {v0, v2}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/yandex/plus/core/insets/j;->c:Lcom/yandex/plus/core/insets/j;

    .line 93
    .line 94
    new-instance v3, Lcom/yandex/plus/core/insets/a;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-direct {v4, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v3, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->c:Lcom/yandex/plus/log/api/b;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean p2, p1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 12
    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;

    .line 18
    .line 19
    const-string p3, "PlusPayPollingContentController"

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/l;

    .line 25
    .line 26
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;

    .line 27
    .line 28
    iget-object v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 29
    .line 30
    sget-object v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->h:[Lcbf;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aget-object v6, v4, v5

    .line 34
    .line 35
    invoke-virtual {v3, v6}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 42
    .line 43
    aget-object v7, v4, v0

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 52
    .line 53
    const/4 v8, 0x2

    .line 54
    aget-object v8, v4, v8

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->e:Lcom/yandex/plus/core/templating/template/j;

    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    aget-object v9, v4, v9

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->f:Lcom/yandex/plus/core/templating/template/j;

    .line 74
    .line 75
    const/4 v9, 0x4

    .line 76
    aget-object v4, v4, v9

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 88
    .line 89
    invoke-interface {v1, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_0

    .line 94
    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v10, "onUpdateStateAsync(); show content = "

    .line 98
    .line 99
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v1, v4, p3, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;->h()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;

    .line 116
    .line 117
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;->i(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;->g()Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;->f()Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1, v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;->b()Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;->d()Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v8}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;->c()Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 160
    .line 161
    invoke-interface {v1, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_2

    .line 166
    .line 167
    const-string p2, "onUpdateStateAsync(); content view controller not found!"

    .line 168
    .line 169
    invoke-interface {v1, p1, p3, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_0
    instance-of p2, p3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a0;

    .line 176
    .line 177
    if-eqz p2, :cond_3

    .line 178
    .line 179
    move-object p2, p3

    .line 180
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a0;

    .line 181
    .line 182
    iget v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a0;->m:I

    .line 183
    .line 184
    const/high16 v3, -0x80000000

    .line 185
    .line 186
    and-int v4, v2, v3

    .line 187
    .line 188
    if-eqz v4, :cond_3

    .line 189
    .line 190
    sub-int/2addr v2, v3

    .line 191
    iput v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a0;->m:I

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    new-instance p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a0;

    .line 195
    .line 196
    invoke-direct {p2, p0, p3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a0;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;Lkotlin/coroutines/Continuation;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    iget-object p3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a0;->k:Ljava/lang/Object;

    .line 200
    .line 201
    sget-object v2, Lon6;->a:Lon6;

    .line 202
    .line 203
    iget v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a0;->m:I

    .line 204
    .line 205
    const-string v4, "PlusPayGetInAppInfoContentController"

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    if-ne v3, v0, :cond_4

    .line 211
    .line 212
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a0;->j:Lcom/yandex/plus/bdui/content/d;

    .line 213
    .line 214
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    move-object v6, p0

    .line 218
    goto :goto_2

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    move-object p2, v0

    .line 221
    move-object v6, p0

    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :catch_0
    move-exception v0

    .line 225
    move-object p1, v0

    .line 226
    move-object v6, p0

    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :catch_1
    move-exception v0

    .line 230
    move-object p2, v0

    .line 231
    move-object v6, p0

    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 235
    .line 236
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    move-object v6, p0

    .line 241
    goto/16 :goto_c

    .line 242
    .line 243
    :cond_5
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-boolean p3, p1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 247
    .line 248
    iget-object v3, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 249
    .line 250
    if-nez p3, :cond_a

    .line 251
    .line 252
    sget-object p3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 253
    .line 254
    invoke-interface {v1, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_6

    .line 259
    .line 260
    new-instance v5, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v6, "onUpdateStateAsync(); get in-app info for productIds = "

    .line 263
    .line 264
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v6, v3

    .line 268
    check-cast v6, Lcom/yandex/plus/bdui/plus/checkout/content/k;

    .line 269
    .line 270
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/checkout/content/k;->a:Ljava/util/List;

    .line 271
    .line 272
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-interface {v1, p3, v4, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/k;

    .line 283
    .line 284
    iget-object v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/k;->a:Ljava/util/List;

    .line 285
    .line 286
    :try_start_1
    sget-object p3, Luao;->b:Lmao;

    .line 287
    .line 288
    new-instance v5, Lcom/yandex/passport/sloth/ui/o;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 289
    .line 290
    const/4 v10, 0x2

    .line 291
    move-object v6, p0

    .line 292
    move-object v7, p1

    .line 293
    :try_start_2
    invoke-direct/range {v5 .. v10}, Lcom/yandex/passport/sloth/ui/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 294
    .line 295
    .line 296
    iput-object v7, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a0;->j:Lcom/yandex/plus/bdui/content/d;

    .line 297
    .line 298
    iput v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a0;->m:I

    .line 299
    .line 300
    invoke-static {v5, p2}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 304
    if-ne p1, v2, :cond_7

    .line 305
    .line 306
    goto/16 :goto_c

    .line 307
    .line 308
    :cond_7
    move-object p1, v7

    .line 309
    :goto_2
    :try_start_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    sget-object p3, Luao;->b:Lmao;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    :goto_3
    move-object p2, v0

    .line 316
    goto :goto_6

    .line 317
    :catch_2
    move-exception v0

    .line 318
    :goto_4
    move-object p1, v0

    .line 319
    goto :goto_8

    .line 320
    :catch_3
    move-exception v0

    .line 321
    :goto_5
    move-object p2, v0

    .line 322
    goto :goto_9

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    move-object p2, v0

    .line 325
    move-object p1, v7

    .line 326
    goto :goto_6

    .line 327
    :catch_4
    move-exception v0

    .line 328
    move-object p2, v0

    .line 329
    move-object p1, v7

    .line 330
    goto :goto_9

    .line 331
    :catchall_3
    move-exception v0

    .line 332
    move-object v6, p0

    .line 333
    move-object v7, p1

    .line 334
    goto :goto_3

    .line 335
    :catch_5
    move-exception v0

    .line 336
    move-object v6, p0

    .line 337
    goto :goto_4

    .line 338
    :catch_6
    move-exception v0

    .line 339
    move-object v6, p0

    .line 340
    move-object v7, p1

    .line 341
    goto :goto_5

    .line 342
    :goto_6
    sget-object p3, Luao;->b:Lmao;

    .line 343
    .line 344
    new-instance p3, Loao;

    .line 345
    .line 346
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :goto_7
    move-object p2, p3

    .line 350
    goto :goto_a

    .line 351
    :goto_8
    throw p1

    .line 352
    :goto_9
    sget-object p3, Luao;->b:Lmao;

    .line 353
    .line 354
    new-instance p3, Loao;

    .line 355
    .line 356
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :goto_a
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    if-eqz p2, :cond_b

    .line 365
    .line 366
    sget-object p3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 367
    .line 368
    invoke-interface {v1, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_8

    .line 373
    .line 374
    const-string v0, "onUpdateStateAsync(); get in-app info failed"

    .line 375
    .line 376
    invoke-interface {v1, p3, v4, v0, p2}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    :cond_8
    sget-object p2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 380
    .line 381
    invoke-interface {v1, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 382
    .line 383
    .line 384
    move-result p3

    .line 385
    if-eqz p3, :cond_9

    .line 386
    .line 387
    iget-object p3, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 388
    .line 389
    check-cast p3, Lcom/yandex/plus/bdui/plus/checkout/content/k;

    .line 390
    .line 391
    iget-object p3, p3, Lcom/yandex/plus/bdui/plus/checkout/content/k;->c:Lcom/yandex/plus/bdui/action/a;

    .line 392
    .line 393
    const-string v0, "failure"

    .line 394
    .line 395
    invoke-static {v0, p3, v9}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;->d(Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p3

    .line 399
    invoke-interface {v1, p2, v4, p3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_9
    iget-object p2, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 403
    .line 404
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/k;

    .line 405
    .line 406
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/k;->c:Lcom/yandex/plus/bdui/action/a;

    .line 407
    .line 408
    iget-object p3, v6, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 409
    .line 410
    iget-object p3, p3, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 411
    .line 412
    new-instance v0, Lcom/yandex/plus/bdui/action/h;

    .line 413
    .line 414
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 415
    .line 416
    invoke-direct {v0, p1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p3, p2, v0, v9}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_a
    move-object v6, p0

    .line 424
    :cond_b
    :goto_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    :goto_c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
