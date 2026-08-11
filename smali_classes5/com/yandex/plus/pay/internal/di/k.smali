.class public final synthetic Lcom/yandex/plus/pay/internal/di/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/internal/di/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/internal/di/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/internal/di/k;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/di/k;->b:Lcom/yandex/plus/pay/internal/di/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/di/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/pay/graphql/user/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/di/k;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/l;->a()Ldp0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/graphql/user/c;-><init>(Ldp0;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/graphql/invoice/e;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/di/k;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/l;->a()Ldp0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/l;->b()Lcom/yandex/plus/experiments/impl/providers/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->a()Lg5f;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v0, v2, v4, v1, v3}, Lcom/yandex/plus/pay/graphql/invoice/e;-><init>(Ldp0;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/experiments/impl/providers/h;Lg5f;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/pay/graphql/avatar/b;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/di/k;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/l;->a()Ldp0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/i;->D:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lc1s;

    .line 59
    .line 60
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yandex/plus/core/network/urls/b;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/graphql/avatar/b;-><init>(Ldp0;Lcom/yandex/plus/core/network/urls/b;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    new-instance v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/l;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/di/k;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/l;->m:Lc1s;

    .line 75
    .line 76
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v4, v1

    .line 81
    check-cast v4, Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;

    .line 82
    .line 83
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/l;->F:Lc1s;

    .line 84
    .line 85
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v5, v1

    .line 90
    check-cast v5, Lcom/yandex/plus/pay/inapp/api/b;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 93
    .line 94
    iget-object v6, v1, Lcom/yandex/plus/pay/internal/di/i;->n:Lcom/yandex/plus/core/location/a;

    .line 95
    .line 96
    new-instance v7, Lcom/yandex/plus/pay/internal/di/j;

    .line 97
    .line 98
    const/16 v2, 0x15

    .line 99
    .line 100
    invoke-direct {v7, v0, v2}, Lcom/yandex/plus/pay/internal/di/j;-><init>(Lcom/yandex/plus/pay/internal/di/l;I)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Lcom/yandex/plus/pay/internal/di/j;

    .line 104
    .line 105
    const/16 v2, 0x16

    .line 106
    .line 107
    invoke-direct {v8, v0, v2}, Lcom/yandex/plus/pay/internal/di/j;-><init>(Lcom/yandex/plus/pay/internal/di/l;I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 111
    .line 112
    check-cast v1, Lcom/yandex/plus/core/dispatcher/a;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v9, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 120
    .line 121
    iget-object v10, v0, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 122
    .line 123
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/pay/internal/feature/offers/smart/l;-><init>(Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/plus/core/location/a;Lcom/yandex/plus/pay/internal/di/j;Lcom/yandex/plus/pay/internal/di/j;Lkotlinx/coroutines/a;Lcom/yandex/plus/log/api/b;)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/pay/graphql/offers/j;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/di/k;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/l;->a()Ldp0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/i;->w:Lcom/yandex/plus/domain/auth/impl/i;

    .line 142
    .line 143
    iget-object v3, v3, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/l;->b()Lcom/yandex/plus/experiments/impl/providers/h;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/yandex/plus/pay/graphql/offers/j;-><init>(Ldp0;Lcom/yandex/plus/core/locale/a;Losi;Lcom/yandex/plus/experiments/impl/providers/h;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
