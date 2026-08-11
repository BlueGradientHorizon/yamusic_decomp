.class public final Lcom/yandex/plus/pay/internal/feature/payment/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/payment/b;


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/di/s;

.field public final b:Lcom/yandex/plus/pay/log/impl/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/di/u;Lcom/yandex/plus/pay/log/impl/b;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->a:Lcom/yandex/plus/pay/internal/di/s;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/payment/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/c;->n:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/c;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/payment/c;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/c;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/c;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->b:Lcom/yandex/plus/pay/log/impl/b;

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
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/c;->k:Lcom/yandex/plus/pay/log/impl/b;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/feature/payment/c;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_4

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_6

    .line 50
    :catch_1
    move-exception p2

    .line 51
    goto :goto_7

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->a:Lcom/yandex/plus/pay/internal/di/s;

    .line 65
    .line 66
    check-cast p2, Lcom/yandex/plus/pay/internal/di/u;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/di/n;->C:Lc1s;

    .line 71
    .line 72
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/yandex/plus/pay/internal/feature/closing/a;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/c;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 79
    .line 80
    iput-object v3, v0, Lcom/yandex/plus/pay/internal/feature/payment/c;->k:Lcom/yandex/plus/pay/log/impl/b;

    .line 81
    .line 82
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/payment/c;->n:I

    .line 83
    .line 84
    check-cast p2, Lcom/yandex/plus/pay/internal/feature/closing/d;

    .line 85
    .line 86
    invoke-virtual {p2, p1, v0}, Lcom/yandex/plus/pay/internal/feature/closing/d;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ldh6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-ne p2, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object v0, p1

    .line 94
    move-object p1, v3

    .line 95
    :goto_1
    :try_start_2
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    .line 96
    .line 97
    sget-object v1, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    goto :goto_8

    .line 100
    :goto_2
    move-object v0, p1

    .line 101
    move-object p1, v3

    .line 102
    goto :goto_4

    .line 103
    :goto_3
    move-object v0, p1

    .line 104
    move-object p1, v3

    .line 105
    goto :goto_7

    .line 106
    :catchall_1
    move-exception p2

    .line 107
    goto :goto_2

    .line 108
    :catch_2
    move-exception p2

    .line 109
    goto :goto_3

    .line 110
    :goto_4
    sget-object v1, Luao;->b:Lmao;

    .line 111
    .line 112
    new-instance v1, Loao;

    .line 113
    .line 114
    invoke-direct {v1, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_5
    move-object p2, v1

    .line 118
    goto :goto_8

    .line 119
    :goto_6
    throw p1

    .line 120
    :goto_7
    sget-object v1, Luao;->b:Lmao;

    .line 121
    .line 122
    new-instance v1, Loao;

    .line 123
    .line 124
    invoke-direct {v1, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :goto_8
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ".getClosingOffer("

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ", "

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, ")} = "

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object v0, Lcom/yandex/plus/pay/api/log/b;->b:Lcom/yandex/plus/pay/api/log/a;

    .line 173
    .line 174
    invoke-static {v3, v0, p1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object p2

    .line 178
    :cond_4
    instance-of p2, v1, Lcom/yandex/plus/pay/api/exception/a;

    .line 179
    .line 180
    if-eqz p2, :cond_5

    .line 181
    .line 182
    throw v1

    .line 183
    :cond_5
    const-string p2, "Unexpected error"

    .line 184
    .line 185
    const/16 v0, 0x8

    .line 186
    .line 187
    sget-object v2, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 188
    .line 189
    invoke-static {p1, v2, p2, v1, v0}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    .line 193
    .line 194
    invoke-direct {p1, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public final b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/t;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/pay/internal/feature/payment/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/d;->o:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/d;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/pay/internal/feature/payment/d;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/pay/internal/feature/payment/d;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/d;->o:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->b:Lcom/yandex/plus/pay/log/impl/b;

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
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/d;->l:Lcom/yandex/plus/pay/log/impl/b;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/d;->k:Lcom/yandex/plus/pay/internal/feature/offers/t;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/feature/payment/d;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p3

    .line 49
    goto :goto_4

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_6

    .line 52
    :catch_1
    move-exception p3

    .line 53
    goto :goto_7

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    sget-object p3, Luao;->b:Lmao;

    .line 65
    .line 66
    iget-object p3, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->a:Lcom/yandex/plus/pay/internal/di/s;

    .line 67
    .line 68
    check-cast p3, Lcom/yandex/plus/pay/internal/di/u;

    .line 69
    .line 70
    iget-object p3, p3, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 71
    .line 72
    iget-object p3, p3, Lcom/yandex/plus/pay/internal/di/n;->u:Lc1s;

    .line 73
    .line 74
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/yandex/plus/pay/internal/feature/offers/a;

    .line 79
    .line 80
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/d;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 81
    .line 82
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/d;->k:Lcom/yandex/plus/pay/internal/feature/offers/t;

    .line 83
    .line 84
    iput-object v3, v0, Lcom/yandex/plus/pay/internal/feature/payment/d;->l:Lcom/yandex/plus/pay/log/impl/b;

    .line 85
    .line 86
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/payment/d;->o:I

    .line 87
    .line 88
    check-cast p3, Lcom/yandex/plus/pay/internal/feature/offers/d;

    .line 89
    .line 90
    invoke-virtual {p3, p1, p2, v0}, Lcom/yandex/plus/pay/internal/feature/offers/d;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/t;Ldh6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    if-ne p3, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    move-object v0, p1

    .line 98
    move-object p1, v3

    .line 99
    :goto_1
    :try_start_2
    check-cast p3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 100
    .line 101
    sget-object v1, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :goto_2
    move-object v0, p1

    .line 105
    move-object p1, v3

    .line 106
    goto :goto_4

    .line 107
    :goto_3
    move-object v0, p1

    .line 108
    move-object p1, v3

    .line 109
    goto :goto_7

    .line 110
    :catchall_1
    move-exception p3

    .line 111
    goto :goto_2

    .line 112
    :catch_2
    move-exception p3

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    sget-object v1, Luao;->b:Lmao;

    .line 115
    .line 116
    new-instance v1, Loao;

    .line 117
    .line 118
    invoke-direct {v1, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_5
    move-object p3, v1

    .line 122
    goto :goto_8

    .line 123
    :goto_6
    throw p1

    .line 124
    :goto_7
    sget-object v1, Luao;->b:Lmao;

    .line 125
    .line 126
    new-instance v1, Loao;

    .line 127
    .line 128
    invoke-direct {v1, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :goto_8
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    check-cast p3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ".getCompositeOfferDetails("

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ", "

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p2, ")="

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object p2, Lcom/yandex/plus/pay/api/log/b;->b:Lcom/yandex/plus/pay/api/log/a;

    .line 177
    .line 178
    invoke-static {v3, p2, p1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object p3

    .line 182
    :cond_4
    instance-of p2, v1, Lcom/yandex/plus/pay/api/exception/a;

    .line 183
    .line 184
    if-eqz p2, :cond_5

    .line 185
    .line 186
    throw v1

    .line 187
    :cond_5
    const-string p2, "Unexpected error"

    .line 188
    .line 189
    const/16 p3, 0x8

    .line 190
    .line 191
    sget-object v0, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 192
    .line 193
    invoke-static {p1, v0, p2, v1, p3}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    .line 197
    .line 198
    invoke-direct {p1, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/pay/internal/feature/payment/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/e;->n:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/e;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/pay/internal/feature/payment/e;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/pay/internal/feature/payment/e;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/e;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->b:Lcom/yandex/plus/pay/log/impl/b;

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
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/e;->k:Lcom/yandex/plus/pay/log/impl/b;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/e;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p3

    .line 47
    goto :goto_6

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_8

    .line 50
    :catch_1
    move-exception p3

    .line 51
    goto :goto_9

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
    :try_start_1
    sget-object p3, Luao;->b:Lmao;

    .line 63
    .line 64
    iget-object p3, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->a:Lcom/yandex/plus/pay/internal/di/s;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65
    .line 66
    :try_start_2
    check-cast p3, Lcom/yandex/plus/pay/internal/di/u;

    .line 67
    .line 68
    iget-object p3, p3, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 69
    .line 70
    iget-object p3, p3, Lcom/yandex/plus/pay/internal/di/n;->D:Lc1s;

    .line 71
    .line 72
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lcom/yandex/plus/pay/internal/feature/counter_offers/a;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 77
    .line 78
    :try_start_3
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/e;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 79
    .line 80
    iput-object v3, v0, Lcom/yandex/plus/pay/internal/feature/payment/e;->k:Lcom/yandex/plus/pay/log/impl/b;

    .line 81
    .line 82
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/payment/e;->n:I
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    .line 84
    :try_start_4
    check-cast p3, Lcom/yandex/plus/pay/internal/feature/counter_offers/d;

    .line 85
    .line 86
    invoke-virtual {p3, p1, p2, v0}, Lcom/yandex/plus/pay/internal/feature/counter_offers/d;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;Ldh6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3
    :try_end_4
    .catch Lsls; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    if-ne p3, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object p2, p1

    .line 94
    move-object p1, v3

    .line 95
    :goto_1
    :try_start_5
    check-cast p3, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    .line 96
    .line 97
    sget-object v0, Luao;->b:Lmao;
    :try_end_5
    .catch Lsls; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 98
    .line 99
    goto :goto_a

    .line 100
    :catchall_1
    move-exception p2

    .line 101
    :goto_2
    move-object p3, p2

    .line 102
    goto :goto_4

    .line 103
    :catch_2
    move-exception p2

    .line 104
    :goto_3
    move-object p3, p2

    .line 105
    goto :goto_5

    .line 106
    :goto_4
    move-object p2, p1

    .line 107
    move-object p1, v3

    .line 108
    goto :goto_6

    .line 109
    :goto_5
    move-object p2, p1

    .line 110
    move-object p1, v3

    .line 111
    goto :goto_9

    .line 112
    :catchall_2
    move-exception p3

    .line 113
    goto :goto_4

    .line 114
    :catch_3
    move-exception p3

    .line 115
    goto :goto_5

    .line 116
    :catchall_3
    move-exception p2

    .line 117
    goto :goto_2

    .line 118
    :catch_4
    move-exception p2

    .line 119
    goto :goto_3

    .line 120
    :goto_6
    sget-object v0, Luao;->b:Lmao;

    .line 121
    .line 122
    new-instance v0, Loao;

    .line 123
    .line 124
    invoke-direct {v0, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_7
    move-object p3, v0

    .line 128
    goto :goto_a

    .line 129
    :goto_8
    throw p1

    .line 130
    :goto_9
    sget-object v0, Luao;->b:Lmao;

    .line 131
    .line 132
    new-instance v0, Loao;

    .line 133
    .line 134
    invoke-direct {v0, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :goto_a
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    check-cast p3, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, ".getCounterOffers("

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string p2, ", "

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p2, ")} = "

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object p2, Lcom/yandex/plus/pay/api/log/b;->b:Lcom/yandex/plus/pay/api/log/a;

    .line 183
    .line 184
    invoke-static {v3, p2, p1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object p3

    .line 188
    :cond_4
    instance-of p2, v0, Lcom/yandex/plus/pay/api/exception/a;

    .line 189
    .line 190
    if-eqz p2, :cond_5

    .line 191
    .line 192
    throw v0

    .line 193
    :cond_5
    const-string p2, "Unexpected error"

    .line 194
    .line 195
    const/16 p3, 0x8

    .line 196
    .line 197
    sget-object v1, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 198
    .line 199
    invoke-static {p1, v1, p2, v0, p3}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    .line 203
    .line 204
    invoke-direct {p1, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw p1
.end method

.method public final d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/payment/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/f;->n:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/f;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/payment/f;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/f;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/f;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->b:Lcom/yandex/plus/pay/log/impl/b;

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
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/f;->k:Lcom/yandex/plus/pay/log/impl/b;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/feature/payment/f;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :catch_1
    move-exception p2

    .line 51
    goto :goto_5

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->a:Lcom/yandex/plus/pay/internal/di/s;

    .line 65
    .line 66
    check-cast p2, Lcom/yandex/plus/pay/internal/di/u;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/di/u;->a()Lcom/yandex/plus/pay/internal/feature/presale/d;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/f;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 73
    .line 74
    iput-object v3, v0, Lcom/yandex/plus/pay/internal/feature/payment/f;->k:Lcom/yandex/plus/pay/log/impl/b;

    .line 75
    .line 76
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/payment/f;->n:I

    .line 77
    .line 78
    invoke-interface {p2, p1, v0}, Lcom/yandex/plus/pay/internal/feature/presale/d;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ldh6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-ne p2, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object v0, p1

    .line 86
    move-object p1, v3

    .line 87
    :goto_1
    :try_start_2
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 88
    .line 89
    sget-object v1, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :catchall_1
    move-exception p2

    .line 93
    move-object v0, p1

    .line 94
    move-object p1, v3

    .line 95
    goto :goto_2

    .line 96
    :catch_2
    move-exception p2

    .line 97
    move-object v0, p1

    .line 98
    move-object p1, v3

    .line 99
    goto :goto_5

    .line 100
    :goto_2
    sget-object v1, Luao;->b:Lmao;

    .line 101
    .line 102
    new-instance v1, Loao;

    .line 103
    .line 104
    invoke-direct {v1, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    move-object p2, v1

    .line 108
    goto :goto_6

    .line 109
    :goto_4
    throw p1

    .line 110
    :goto_5
    sget-object v1, Luao;->b:Lmao;

    .line 111
    .line 112
    new-instance v1, Loao;

    .line 113
    .line 114
    invoke-direct {v1, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ".getPresale("

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ") = "

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object v0, Lcom/yandex/plus/pay/api/log/b;->b:Lcom/yandex/plus/pay/api/log/a;

    .line 155
    .line 156
    invoke-static {v3, v0, p1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object p2

    .line 160
    :cond_4
    instance-of p2, v1, Lcom/yandex/plus/pay/api/exception/a;

    .line 161
    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    throw v1

    .line 165
    :cond_5
    const-string p2, "Unexpected error"

    .line 166
    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    sget-object v2, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 170
    .line 171
    invoke-static {p1, v2, p2, v1, v0}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    .line 175
    .line 176
    invoke-direct {p1, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method

.method public final e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/payment/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/g;->m:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/g;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/payment/g;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/g;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/g;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->b:Lcom/yandex/plus/pay/log/impl/b;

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
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/g;->j:Lcom/yandex/plus/pay/log/impl/b;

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
    goto :goto_6

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_8

    .line 48
    :catch_1
    move-exception p2

    .line 49
    goto :goto_9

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
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->a:Lcom/yandex/plus/pay/internal/di/s;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 63
    .line 64
    :try_start_2
    check-cast p2, Lcom/yandex/plus/pay/internal/di/u;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/di/n;->y:Lc1s;

    .line 69
    .line 70
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/yandex/plus/pay/internal/feature/topup/c;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 75
    .line 76
    :try_start_3
    iput-object v3, v0, Lcom/yandex/plus/pay/internal/feature/payment/g;->j:Lcom/yandex/plus/pay/log/impl/b;

    .line 77
    .line 78
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/payment/g;->m:I
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    .line 80
    :try_start_4
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/feature/topup/c;->a:Lcom/yandex/plus/pay/internal/feature/topup/b;

    .line 81
    .line 82
    invoke-virtual {p2, p1, v0}, Lcom/yandex/plus/pay/internal/feature/topup/b;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2
    :try_end_4
    .catch Lsls; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    if-ne p2, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-object p1, v3

    .line 90
    :goto_1
    :try_start_5
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;

    .line 91
    .line 92
    sget-object v0, Luao;->b:Lmao;
    :try_end_5
    .catch Lsls; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    .line 94
    goto :goto_a

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    :goto_2
    move-object p2, p1

    .line 97
    goto :goto_4

    .line 98
    :catch_2
    move-exception p1

    .line 99
    :goto_3
    move-object p2, p1

    .line 100
    goto :goto_5

    .line 101
    :goto_4
    move-object p1, v3

    .line 102
    goto :goto_6

    .line 103
    :goto_5
    move-object p1, v3

    .line 104
    goto :goto_9

    .line 105
    :catchall_2
    move-exception p2

    .line 106
    goto :goto_4

    .line 107
    :catch_3
    move-exception p2

    .line 108
    goto :goto_5

    .line 109
    :catchall_3
    move-exception p1

    .line 110
    goto :goto_2

    .line 111
    :catch_4
    move-exception p1

    .line 112
    goto :goto_3

    .line 113
    :goto_6
    sget-object v0, Luao;->b:Lmao;

    .line 114
    .line 115
    new-instance v0, Loao;

    .line 116
    .line 117
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_7
    move-object p2, v0

    .line 121
    goto :goto_a

    .line 122
    :goto_8
    throw p1

    .line 123
    :goto_9
    sget-object v0, Luao;->b:Lmao;

    .line 124
    .line 125
    new-instance v0, Loao;

    .line 126
    .line 127
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_7

    .line 131
    :goto_a
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;

    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, ".getTopupScreenConfiguration()="

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v0, Lcom/yandex/plus/pay/api/log/b;->b:Lcom/yandex/plus/pay/api/log/a;

    .line 160
    .line 161
    invoke-static {v3, v0, p1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object p2

    .line 165
    :cond_4
    instance-of p2, v0, Lcom/yandex/plus/pay/api/exception/a;

    .line 166
    .line 167
    if-eqz p2, :cond_5

    .line 168
    .line 169
    throw v0

    .line 170
    :cond_5
    const-string p2, "Unexpected error"

    .line 171
    .line 172
    const/16 v1, 0x8

    .line 173
    .line 174
    sget-object v2, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 175
    .line 176
    invoke-static {p1, v2, p2, v0, v1}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    .line 180
    .line 181
    invoke-direct {p1, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method

.method public final f(Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/payment/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/h;->n:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/payment/h;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/payment/h;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/payment/h;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/h;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->b:Lcom/yandex/plus/pay/log/impl/b;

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
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/h;->k:Lcom/yandex/plus/pay/log/impl/b;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/feature/payment/h;->j:Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_4

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_6

    .line 50
    :catch_1
    move-exception p2

    .line 51
    goto :goto_7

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/i;->a:Lcom/yandex/plus/pay/internal/di/s;

    .line 65
    .line 66
    check-cast p2, Lcom/yandex/plus/pay/internal/di/u;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/di/n;->z:Lc1s;

    .line 71
    .line 72
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/yandex/plus/pay/internal/feature/success/d;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/h;->j:Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;

    .line 79
    .line 80
    iput-object v3, v0, Lcom/yandex/plus/pay/internal/feature/payment/h;->k:Lcom/yandex/plus/pay/log/impl/b;

    .line 81
    .line 82
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/payment/h;->n:I

    .line 83
    .line 84
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/feature/success/d;->a:Lcom/yandex/plus/pay/internal/feature/success/e;

    .line 85
    .line 86
    check-cast p2, Lcom/yandex/plus/pay/internal/feature/success/c;

    .line 87
    .line 88
    invoke-virtual {p2, p1, v0}, Lcom/yandex/plus/pay/internal/feature/success/c;->a(Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;Ldh6;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    if-ne p2, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    move-object v0, p1

    .line 96
    move-object p1, v3

    .line 97
    :goto_1
    :try_start_2
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;

    .line 98
    .line 99
    sget-object v1, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :goto_2
    move-object v0, p1

    .line 103
    move-object p1, v3

    .line 104
    goto :goto_4

    .line 105
    :goto_3
    move-object v0, p1

    .line 106
    move-object p1, v3

    .line 107
    goto :goto_7

    .line 108
    :catchall_1
    move-exception p2

    .line 109
    goto :goto_2

    .line 110
    :catch_2
    move-exception p2

    .line 111
    goto :goto_3

    .line 112
    :goto_4
    sget-object v1, Luao;->b:Lmao;

    .line 113
    .line 114
    new-instance v1, Loao;

    .line 115
    .line 116
    invoke-direct {v1, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_5
    move-object p2, v1

    .line 120
    goto :goto_8

    .line 121
    :goto_6
    throw p1

    .line 122
    :goto_7
    sget-object v1, Luao;->b:Lmao;

    .line 123
    .line 124
    new-instance v1, Loao;

    .line 125
    .line 126
    invoke-direct {v1, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :goto_8
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;

    .line 137
    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ".getWebSuccessScreenConfiguration("

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, ")="

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v0, Lcom/yandex/plus/pay/api/log/b;->b:Lcom/yandex/plus/pay/api/log/a;

    .line 167
    .line 168
    invoke-static {v3, v0, p1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object p2

    .line 172
    :cond_4
    instance-of p2, v1, Lcom/yandex/plus/pay/api/exception/a;

    .line 173
    .line 174
    if-eqz p2, :cond_5

    .line 175
    .line 176
    throw v1

    .line 177
    :cond_5
    const-string p2, "Unexpected error"

    .line 178
    .line 179
    const/16 v0, 0x8

    .line 180
    .line 181
    sget-object v2, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 182
    .line 183
    invoke-static {p1, v2, p2, v1, v0}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    .line 187
    .line 188
    invoke-direct {p1, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw p1
.end method
