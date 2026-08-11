.class public final Lcom/yandex/plus/pay/internal/feature/payment/common/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/payment/common/j;


# instance fields
.field public final a:Lrwr;

.field public final b:Lrwr;

.field public final c:Ldti;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lpzc;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lrwr;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/x;->a:Lrwr;

    .line 7
    .line 8
    check-cast p2, Lrwr;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/x;->b:Lrwr;

    .line 11
    .line 12
    invoke-static {}, Leti;->a()Ldti;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/x;->c:Ldti;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/payment/common/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->o:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/payment/common/w;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/common/x;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->k:Lbti;

    .line 45
    .line 46
    :goto_1
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catchall_0
    move-exception p2

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->k:Lbti;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->l:I

    .line 65
    .line 66
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->k:Lbti;

    .line 67
    .line 68
    iget-object v8, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 69
    .line 70
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p2, v2

    .line 74
    move v2, p1

    .line 75
    move-object p1, v8

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/x;->c:Ldti;

    .line 81
    .line 82
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 83
    .line 84
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->k:Lbti;

    .line 85
    .line 86
    iput v5, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->l:I

    .line 87
    .line 88
    iput v6, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->o:I

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_5

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_5
    move v2, v5

    .line 99
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object v9, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->WAIT_FOR_3DS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 104
    .line 105
    if-eq v8, v9, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v9, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->WAIT_FOR_NOTIFICATION:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 112
    .line 113
    if-ne v8, v9, :cond_7

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    move-object v10, p2

    .line 118
    move-object p2, p1

    .line 119
    move-object p1, v10

    .line 120
    goto :goto_8

    .line 121
    :cond_6
    :goto_3
    move v5, v6

    .line 122
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getTrustFormUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-eqz v8, :cond_c

    .line 127
    .line 128
    if-eqz v5, :cond_c

    .line 129
    .line 130
    iput-boolean v6, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/x;->d:Z

    .line 131
    .line 132
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/x;->a:Lrwr;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getTrustFormUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/q;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getWebWidgetQrCodeParams()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-eqz v8, :cond_8

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;->getUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-nez v8, :cond_9

    .line 151
    .line 152
    :cond_8
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getTrustFormUrl()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    :cond_9
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getWebWidgetQrCodeParams()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;->getUnderlineText()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    move-object p1, v7

    .line 168
    :goto_4
    invoke-direct {v6, v8, p1}, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v7, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 172
    .line 173
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->k:Lbti;

    .line 174
    .line 175
    iput v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->l:I

    .line 176
    .line 177
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->o:I

    .line 178
    .line 179
    invoke-interface {v3, v5, v6, v0}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v1, :cond_b

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    move-object p1, p2

    .line 187
    :goto_5
    move-object p2, p1

    .line 188
    goto :goto_7

    .line 189
    :cond_c
    iget-boolean p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/x;->d:Z

    .line 190
    .line 191
    if-eqz p1, :cond_d

    .line 192
    .line 193
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/x;->b:Lrwr;

    .line 194
    .line 195
    iput-object v7, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 196
    .line 197
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->k:Lbti;

    .line 198
    .line 199
    iput v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->l:I

    .line 200
    .line 201
    iput v3, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/w;->o:I

    .line 202
    .line 203
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    if-ne p1, v1, :cond_b

    .line 208
    .line 209
    :goto_6
    return-object v1

    .line 210
    :cond_d
    :goto_7
    invoke-interface {p2, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1

    .line 216
    :goto_8
    invoke-interface {p1, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    throw p2
.end method
