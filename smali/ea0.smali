.class public final Lea0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput v0, p0, Lea0;->j:I

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/network/interceptor/a;Lcom/yandex/plus/core/network/interceptor/e;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lea0;->j:I

    .line 17
    iput-object p1, p0, Lea0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lea0;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lga0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lea0;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lea0;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lrwr;

    .line 7
    .line 8
    iput-object p2, p0, Lea0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lga0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lea0;->j:I

    .line 16
    iput-object p1, p0, Lea0;->m:Ljava/lang/Object;

    check-cast p2, Lrwr;

    iput-object p2, p0, Lea0;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 18
    iput p3, p0, Lea0;->j:I

    iput-object p1, p0, Lea0;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lea0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lcom/yandex/plus/home/api/a;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p1, Lea0;

    .line 13
    .line 14
    iget-object v0, p0, Lea0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yandex/plus/home/u;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {p1, v0, p3, v1}, Lea0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Lea0;->m:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lea0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/core/network/context/a;

    .line 32
    .line 33
    check-cast p2, Lcom/yandex/plus/core/network/request/b;

    .line 34
    .line 35
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    new-instance p1, Lea0;

    .line 38
    .line 39
    iget-object p2, p0, Lea0;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lcom/yandex/plus/core/network/interceptor/a;

    .line 42
    .line 43
    iget-object v0, p0, Lea0;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/yandex/plus/core/network/interceptor/e;

    .line 46
    .line 47
    invoke-direct {p1, p2, v0, p3}, Lea0;-><init>(Lcom/yandex/plus/core/network/interceptor/a;Lcom/yandex/plus/core/network/interceptor/e;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lea0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_1
    check-cast p1, Ldpp;

    .line 58
    .line 59
    check-cast p2, Lbw0;

    .line 60
    .line 61
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    new-instance p1, Lea0;

    .line 64
    .line 65
    iget-object v0, p0, Lea0;->l:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-direct {p1, v0, p3, v1}, Lea0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p1, Lea0;->m:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lea0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_2
    check-cast p1, Ldpp;

    .line 83
    .line 84
    check-cast p2, Lbw0;

    .line 85
    .line 86
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    new-instance p1, Lea0;

    .line 89
    .line 90
    iget-object v0, p0, Lea0;->l:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Landroid/os/Bundle;

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-direct {p1, v0, p3, v1}, Lea0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p1, Lea0;->m:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lea0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :pswitch_3
    check-cast p1, Lkji;

    .line 108
    .line 109
    check-cast p2, Lkji;

    .line 110
    .line 111
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 112
    .line 113
    new-instance v0, Lea0;

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    invoke-direct {v0, v1, p3}, Lea0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Lea0;->m:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, v0, Lea0;->l:Ljava/lang/Object;

    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lea0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :pswitch_4
    check-cast p1, Lda0;

    .line 131
    .line 132
    check-cast p2, Lubh;

    .line 133
    .line 134
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 135
    .line 136
    new-instance p1, Lea0;

    .line 137
    .line 138
    iget-object p2, p0, Lea0;->m:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Lga0;

    .line 141
    .line 142
    iget-object v0, p0, Lea0;->l:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lrwr;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-direct {p1, p2, v0, p3, v1}, Lea0;-><init>(Lga0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 148
    .line 149
    .line 150
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lea0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :pswitch_5
    check-cast p1, Lba0;

    .line 158
    .line 159
    check-cast p2, Ltbh;

    .line 160
    .line 161
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    new-instance p1, Lea0;

    .line 164
    .line 165
    iget-object p2, p0, Lea0;->m:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Lga0;

    .line 168
    .line 169
    iget-object v0, p0, Lea0;->l:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lrwr;

    .line 172
    .line 173
    invoke-direct {p1, p2, v0, p3}, Lea0;-><init>(Lga0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lea0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lea0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lea0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/home/api/a;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lea0;->k:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x0

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    if-eq p1, v3, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq p1, v0, :cond_6

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Lcom/yandex/plus/home/internal/di/s;->a(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p1, p0, Lea0;->l:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/yandex/plus/home/u;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yandex/plus/home/u;->f:Lcom/yandex/plus/home/internal/di/l;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yandex/plus/home/internal/di/l;->z:Lc1s;

    .line 63
    .line 64
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/yandex/plus/home/payment/google/d;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lea0;->m:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, p0, Lea0;->k:I

    .line 74
    .line 75
    iget-object v2, p1, Lcom/yandex/plus/home/payment/google/d;->c:Lcom/yandex/plus/home/payment/google/g;

    .line 76
    .line 77
    new-instance v3, Lcom/yandex/plus/home/payment/google/a;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-direct {v3, p1, v0, v4}, Lcom/yandex/plus/home/payment/google/a;-><init>(Lcom/yandex/plus/home/payment/google/d;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, p0}, Lcom/yandex/plus/home/payment/google/g;->b(Lcom/yandex/plus/home/payment/google/a;Ldh6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_1
    if-ne p1, v1, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-static {v3}, Lcom/yandex/plus/home/internal/di/s;->a(Z)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_3
    return-object v1

    .line 101
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 102
    .line 103
    iget v1, p0, Lea0;->k:I

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    if-ne v1, v2, :cond_7

    .line 109
    .line 110
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lea0;->m:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lcom/yandex/plus/core/network/interceptor/a;

    .line 127
    .line 128
    iget-object v1, p0, Lea0;->l:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcom/yandex/plus/core/network/interceptor/e;

    .line 131
    .line 132
    iput v2, p0, Lea0;->k:I

    .line 133
    .line 134
    invoke-interface {p1, v1, p0}, Lcom/yandex/plus/core/network/interceptor/a;->a(Lcom/yandex/plus/core/network/interceptor/e;Ldh6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_9

    .line 139
    .line 140
    move-object p1, v0

    .line 141
    :cond_9
    :goto_4
    return-object p1

    .line 142
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 143
    .line 144
    iget v1, p0, Lea0;->k:I

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    if-eqz v1, :cond_b

    .line 148
    .line 149
    if-ne v1, v2, :cond_a

    .line 150
    .line 151
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 156
    .line 157
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    goto :goto_7

    .line 162
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lea0;->m:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lbw0;

    .line 168
    .line 169
    iget-object v1, p0, Lea0;->l:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    iput v2, p0, Lea0;->k:I

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v2, Ltv0;

    .line 179
    .line 180
    invoke-direct {v2, v1}, Ltv0;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v2, p0}, Lbw0;->e(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_c

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_5
    if-ne p1, v0, :cond_d

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    :goto_7
    return-object v0

    .line 198
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 199
    .line 200
    iget v1, p0, Lea0;->k:I

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    if-eqz v1, :cond_f

    .line 204
    .line 205
    if-ne v1, v2, :cond_e

    .line 206
    .line 207
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 212
    .line 213
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    goto :goto_a

    .line 218
    :cond_f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lea0;->m:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lbw0;

    .line 224
    .line 225
    iget-object v1, p0, Lea0;->l:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Landroid/os/Bundle;

    .line 228
    .line 229
    iput v2, p0, Lea0;->k:I

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v2, Luv0;

    .line 235
    .line 236
    invoke-direct {v2, v1}, Luv0;-><init>(Landroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2, p0}, Lbw0;->e(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v0, :cond_10

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_8
    if-ne p1, v0, :cond_11

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_a
    return-object v0

    .line 254
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 255
    .line 256
    iget v1, p0, Lea0;->k:I

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    if-eqz v1, :cond_13

    .line 260
    .line 261
    if-ne v1, v2, :cond_12

    .line 262
    .line 263
    iget-object v0, p0, Lea0;->m:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lkji;

    .line 266
    .line 267
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 272
    .line 273
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    goto :goto_b

    .line 278
    :cond_13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lea0;->m:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Lkji;

    .line 284
    .line 285
    iget-object v1, p0, Lea0;->l:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lkji;

    .line 288
    .line 289
    iput-object v1, p0, Lea0;->m:Ljava/lang/Object;

    .line 290
    .line 291
    iput v2, p0, Lea0;->k:I

    .line 292
    .line 293
    iget-object p1, p1, Lkji;->b:Lht4;

    .line 294
    .line 295
    iget-object p1, p1, Lht4;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Lkdr;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-virtual {p1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    if-ne p1, v0, :cond_14

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_14
    move-object v0, v1

    .line 309
    :goto_b
    return-object v0

    .line 310
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 311
    .line 312
    iget v1, p0, Lea0;->k:I

    .line 313
    .line 314
    const/4 v2, 0x1

    .line 315
    if-eqz v1, :cond_16

    .line 316
    .line 317
    if-ne v1, v2, :cond_15

    .line 318
    .line 319
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 324
    .line 325
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    goto :goto_d

    .line 330
    :cond_16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lea0;->m:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p1, Lga0;

    .line 336
    .line 337
    iget-object p1, p1, Lga0;->b:Lfa0;

    .line 338
    .line 339
    iget-object v1, p0, Lea0;->l:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lrwr;

    .line 342
    .line 343
    iput v2, p0, Lea0;->k:I

    .line 344
    .line 345
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-ne p1, v0, :cond_17

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_17
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    :goto_d
    return-object v0

    .line 355
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 356
    .line 357
    iget v1, p0, Lea0;->k:I

    .line 358
    .line 359
    const/4 v2, 0x1

    .line 360
    if-eqz v1, :cond_19

    .line 361
    .line 362
    if-ne v1, v2, :cond_18

    .line 363
    .line 364
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 369
    .line 370
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    goto :goto_f

    .line 375
    :cond_19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lea0;->m:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p1, Lga0;

    .line 381
    .line 382
    iget-object p1, p1, Lga0;->b:Lfa0;

    .line 383
    .line 384
    iget-object v1, p0, Lea0;->l:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lrwr;

    .line 387
    .line 388
    iput v2, p0, Lea0;->k:I

    .line 389
    .line 390
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-ne p1, v0, :cond_1a

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_1a
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    :goto_f
    return-object v0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
