.class public final Lcom/yandex/plus/pay/internal/feature/payment/common/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/payment/common/e;


# instance fields
.field public final a:Lcom/yandex/plus/pay/graphql/invoice/e;

.field public final b:Lcom/yandex/plus/pay/internal/model/mappers/f;

.field public final c:Lcom/yandex/plus/pay/log/impl/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/graphql/invoice/e;Lcom/yandex/plus/pay/internal/model/mappers/f;Lcom/yandex/plus/pay/log/impl/b;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/i;->a:Lcom/yandex/plus/pay/graphql/invoice/e;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/i;->b:Lcom/yandex/plus/pay/internal/model/mappers/f;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/i;->c:Lcom/yandex/plus/pay/log/impl/b;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/payment/common/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/common/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/g;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/common/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/payment/common/g;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/common/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/g;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    const/4 p2, -0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object v2, Lcom/yandex/plus/pay/internal/feature/payment/common/f;->a:[I

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    aget p2, v2, p2

    .line 65
    .line 66
    :goto_1
    packed-switch p2, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    :pswitch_0
    invoke-static {}, Lc6e;->r()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    :pswitch_1
    return-object p1

    .line 74
    :pswitch_2
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->UNKNOWN:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 85
    .line 86
    if-eq p2, v2, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->FAILED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 93
    .line 94
    if-ne p2, v2, :cond_5

    .line 95
    .line 96
    new-instance p2, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getPayment()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;->getDescription()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 v0, 0x0

    .line 110
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getPayment()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/yandex/plus/pay/internal/utils/d;->a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;)Lcom/yandex/plus/pay/api/exception/c;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/exception/c;)V

    .line 119
    .line 120
    .line 121
    throw p2

    .line 122
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput v3, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/g;->l:I

    .line 127
    .line 128
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/i;->a:Lcom/yandex/plus/pay/graphql/invoice/e;

    .line 129
    .line 130
    invoke-virtual {p2, p1, v0}, Lcom/yandex/plus/pay/graphql/invoice/e;->d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-ne p2, v1, :cond_6

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/i;->b:Lcom/yandex/plus/pay/internal/model/mappers/f;

    .line 138
    .line 139
    check-cast p2, Lcom/yandex/plus/pay/repository/api/model/invoice/f;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/internal/model/mappers/f;->a(Lcom/yandex/plus/pay/repository/api/model/invoice/f;)Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_7
    new-instance p1, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;

    .line 147
    .line 148
    const-string p2, "Unknown invoice status"

    .line 149
    .line 150
    sget-object v0, Lcom/yandex/plus/pay/api/exception/c;->n:Lcom/yandex/plus/pay/api/exception/c;

    .line 151
    .line 152
    invoke-direct {p1, p2, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/exception/c;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/payment/common/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/common/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/h;->m:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/h;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/common/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/payment/common/h;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/common/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/h;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/h;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/i;->c:Lcom/yandex/plus/pay/log/impl/b;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/h;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :catch_1
    move-exception p2

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lcom/yandex/plus/pay/common/internal/log/a;->f:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v5, "Starting invoice: "

    .line 65
    .line 66
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v3, p2, v2}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 84
    .line 85
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/h;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 86
    .line 87
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/h;->m:I

    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/yandex/plus/pay/internal/feature/payment/common/i;->a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Ldh6;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    :goto_1
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 100
    .line 101
    new-instance v0, Loao;

    .line 102
    .line 103
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    move-object p2, v0

    .line 107
    goto :goto_6

    .line 108
    :goto_4
    throw p1

    .line 109
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 110
    .line 111
    new-instance v0, Loao;

    .line 112
    .line 113
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    move-object v0, p2

    .line 124
    check-cast v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 125
    .line 126
    sget-object v0, Lcom/yandex/plus/pay/common/internal/log/a;->f:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "Start invoice result: "

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v3, v0, p1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :cond_4
    sget-object p2, Lcom/yandex/plus/pay/common/internal/log/a;->f:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v2, "Error starting invoice: "

    .line 151
    .line 152
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/16 v1, 0x8

    .line 167
    .line 168
    invoke-static {v3, p2, p1, v0, v1}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->U(Ljava/lang/Throwable;)Lcom/yandex/plus/pay/api/exception/a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    throw p1
.end method
