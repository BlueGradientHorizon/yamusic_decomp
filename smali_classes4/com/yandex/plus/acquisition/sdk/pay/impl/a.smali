.class public final synthetic Lcom/yandex/plus/acquisition/sdk/pay/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/acquisition/sdk/pay/impl/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/a;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/subscription/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/a;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->a:Lcom/yandex/plus/pay/a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yandex/plus/acquisition/sdk/pay/impl/subscription/a;-><init>(Lcom/yandex/plus/pay/a;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/a;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->a:Lcom/yandex/plus/pay/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance v2, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/e;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/a;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->c:Lkotlinx/coroutines/a;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->a:Lcom/yandex/plus/pay/a;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->j:Lc1s;

    .line 38
    .line 39
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v5, v1

    .line 44
    check-cast v5, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/a;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->k:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v6, v1

    .line 53
    check-cast v6, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/b;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->l:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/e;-><init>(Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/a;Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/a;Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/b;Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/a;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 71
    .line 72
    iget-object v2, v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->b:Lcom/yandex/plus/pay/ui/core/a;

    .line 73
    .line 74
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->k:Lc1s;

    .line 75
    .line 76
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/b;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->l:Lc1s;

    .line 83
    .line 84
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;

    .line 89
    .line 90
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/acquisition/sdk/pay/impl/purchase/b;-><init>(Lcom/yandex/plus/pay/ui/core/a;Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/b;Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/f;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/a;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 97
    .line 98
    iget-object v2, v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->a:Lcom/yandex/plus/pay/a;

    .line 99
    .line 100
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->j:Lc1s;

    .line 101
    .line 102
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/a;

    .line 107
    .line 108
    new-instance v5, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/d;

    .line 109
    .line 110
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/a;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->l:Lc1s;

    .line 117
    .line 118
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;

    .line 123
    .line 124
    invoke-direct {v5, v2, v3, v1}, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/d;-><init>(Lcom/yandex/plus/pay/a;Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/a;Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v2, v4, v5}, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/f;-><init>(Lcom/yandex/plus/pay/a;Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/a;Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/d;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_4
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/a;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->a:Lcom/yandex/plus/pay/a;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/a;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->a:Lcom/yandex/plus/pay/a;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast v0, Lcom/yandex/plus/pay/internal/g;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/g;->c()Lcom/yandex/plus/pay/internal/di/r;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/r;->C:Lkl6;

    .line 158
    .line 159
    invoke-virtual {v0}, Lh0n;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/a;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->a:Lcom/yandex/plus/pay/a;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v0, Lcom/yandex/plus/pay/internal/g;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/g;->c()Lcom/yandex/plus/pay/internal/di/r;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/internal/b;

    .line 180
    .line 181
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/di/r;->A:Lcom/yandex/plus/pay/log/impl/b;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/r;->B:Lcom/yandex/plus/pay/reporter/api/f;

    .line 184
    .line 185
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/acquisition/sdk/pay/impl/internal/b;-><init>(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/reporter/api/f;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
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
