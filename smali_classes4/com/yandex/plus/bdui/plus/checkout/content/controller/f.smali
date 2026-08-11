.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/controller/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f;->b:Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f;->b:Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->l:Lcom/yandex/plus/bdui/content/d;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 18
    .line 19
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->k:Lcom/yandex/passport/common/network/n;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->g(Lcom/yandex/passport/common/network/n;)Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->l:Lcom/yandex/plus/bdui/content/d;

    .line 40
    .line 41
    const-string v4, "PlusPayCheckoutContentController"

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v5, v3, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 46
    .line 47
    new-instance v6, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v7, "additionalOfferChangeSelectionName"

    .line 50
    .line 51
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v7, "additionalOfferChangeSelectionValue"

    .line 57
    .line 58
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v6, v1}, [Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 70
    .line 71
    invoke-interface {v2, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v7, "onOfferSwitchSelectedChanged(); dispatch action = "

    .line 80
    .line 81
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v7, v5

    .line 85
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 86
    .line 87
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 88
    .line 89
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->p:Lcom/yandex/plus/bdui/action/a;

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v7, " with payload = "

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v2, v1, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 110
    .line 111
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 112
    .line 113
    iget-object v1, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->p:Lcom/yandex/plus/bdui/action/a;

    .line 114
    .line 115
    invoke-virtual {v0, v3, v1, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 120
    .line 121
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const-string v0, "onOfferSwitchSelectedChanged(); update is null!"

    .line 128
    .line 129
    invoke-interface {v2, p1, v4, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f;->b:Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;

    .line 140
    .line 141
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 142
    .line 143
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 144
    .line 145
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v5, "onMailingAdsAgreementStatusChanged(); status = "

    .line 154
    .line 155
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v4, "PlusPayCheckoutContentController"

    .line 166
    .line 167
    invoke-interface {v2, v3, v4, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iput-object p1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->m:Ljava/lang/Boolean;

    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
