.class public final Lcom/yandex/plus/pay/internal/model/mappers/f;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lcom/yandex/plus/pay/repository/api/model/invoice/f;)Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lcom/yandex/plus/pay/repository/api/model/invoice/f;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yandex/plus/pay/repository/api/model/invoice/f;->b:Lcom/yandex/plus/pay/repository/api/model/invoice/d;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lc6e;->r()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->UNKNOWN:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_1
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->WAIT_FOR_NOTIFICATION:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_2
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->WAIT_FOR_3DS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_3
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->SUCCESS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_4
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->STARTED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_5
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->SCHEDULED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_6
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->PROVISION_SCHEDULED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_7
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->FAILED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_8
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->CREATED_LEGACY:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_9
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->CREATED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_a
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->CANCELLED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 56
    .line 57
    :goto_1
    iget-object v4, v0, Lcom/yandex/plus/pay/repository/api/model/invoice/f;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/yandex/plus/pay/repository/api/model/invoice/f;->d:Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/yandex/plus/pay/internal/model/mappers/i;->a(Lcom/yandex/plus/pay/repository/api/model/offers/n0;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, v0, Lcom/yandex/plus/pay/repository/api/model/invoice/f;->e:Lcom/yandex/plus/pay/repository/api/model/invoice/b;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    new-instance v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    .line 71
    .line 72
    iget-object v9, v6, Lcom/yandex/plus/pay/repository/api/model/invoice/b;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v10, v6, Lcom/yandex/plus/pay/repository/api/model/invoice/b;->b:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    packed-switch v10, :pswitch_data_1

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lc6e;->r()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_b
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->UNEXPECTED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_c
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->LIMIT_EXCEEDED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :pswitch_d
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->TRANSACTION_NOT_PERMITTED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_e
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->TIMEOUT_NO_SUCCESS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_f
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->AUTH_REJECT:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_10
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->OPERATION_CANCELLED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_11
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->INVALID_XRF_TOKEN:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_12
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->NOT_ENOUGH_FUNDS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_13
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->FAIL_3DS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_14
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->RESTRICTED_CARD:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_15
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->USER_CANCELLED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_16
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->EXPIRED_CARD:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_17
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->BLACKLISTED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_18
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->PAYMENT_TIMEOUT:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_0
    move-object v10, v7

    .line 132
    :goto_2
    iget-object v11, v6, Lcom/yandex/plus/pay/repository/api/model/invoice/b;->c:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v6, v6, Lcom/yandex/plus/pay/repository/api/model/invoice/b;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v8, v9, v10, v11, v6}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_1
    move-object v8, v7

    .line 141
    :goto_3
    iget-object v6, v0, Lcom/yandex/plus/pay/repository/api/model/invoice/f;->f:Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 142
    .line 143
    invoke-static {v6}, Lcom/yandex/plus/pay/internal/model/mappers/i;->a(Lcom/yandex/plus/pay/repository/api/model/offers/n0;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object v9, v7

    .line 148
    iget-object v7, v0, Lcom/yandex/plus/pay/repository/api/model/invoice/f;->g:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v10, v0, Lcom/yandex/plus/pay/repository/api/model/invoice/f;->h:Lcom/yandex/plus/pay/repository/api/model/invoice/c;

    .line 151
    .line 152
    move-object v11, v2

    .line 153
    move-object v2, v3

    .line 154
    move-object v3, v4

    .line 155
    move-object v4, v5

    .line 156
    move-object v5, v8

    .line 157
    new-instance v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    .line 158
    .line 159
    iget-wide v12, v10, Lcom/yandex/plus/pay/repository/api/model/invoice/c;->a:J

    .line 160
    .line 161
    iget-wide v14, v10, Lcom/yandex/plus/pay/repository/api/model/invoice/c;->b:J

    .line 162
    .line 163
    invoke-direct {v8, v12, v13, v14, v15}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;-><init>(JJ)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lcom/yandex/plus/pay/repository/api/model/invoice/f;->i:Lcom/yandex/plus/pay/repository/api/model/invoice/e;

    .line 167
    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    new-instance v9, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    .line 171
    .line 172
    iget-object v10, v0, Lcom/yandex/plus/pay/repository/api/model/invoice/e;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/yandex/plus/pay/repository/api/model/invoice/e;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v9, v10, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    move-object v0, v11

    .line 180
    invoke-direct/range {v0 .. v9}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
