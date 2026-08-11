.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

.field public final l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/presale/a;

.field public final m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;

.field public final n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/a;

.field public final o:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

.field public final p:Lcom/yandex/plus/home/internal/di/y;

.field public q:Z

.field public r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

.field public final s:Lqgr;

.field public final t:Lqgr;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/presale/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;)V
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
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/presale/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/a;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->o:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->p:Lcom/yandex/plus/home/internal/di/y;

    .line 30
    .line 31
    sget-object p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/e;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/e;

    .line 32
    .line 33
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->s:Lqgr;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->t:Lqgr;

    .line 40
    .line 41
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-direct {p2, p0, p3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/j;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 p4, 0x3

    .line 52
    invoke-static {p1, p3, p3, p2, p4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;

    .line 10
    .line 11
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->r:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->r:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->p:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->r:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    iget-object p0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->o:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->n:Ljava/lang/CharSequence;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->m:Ljava/lang/CharSequence;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->l:Ljava/lang/CharSequence;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->k:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :pswitch_1
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->n:Ljava/lang/CharSequence;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->m:Ljava/lang/CharSequence;

    .line 63
    .line 64
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->l:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iget-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->k:Ljava/lang/CharSequence;

    .line 67
    .line 68
    iget-object v6, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 69
    .line 70
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v11, v5

    .line 74
    move-object v5, v4

    .line 75
    move-object v4, v11

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :pswitch_2
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->m:Ljava/lang/CharSequence;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->l:Ljava/lang/CharSequence;

    .line 81
    .line 82
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->k:Ljava/lang/CharSequence;

    .line 83
    .line 84
    iget-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 85
    .line 86
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v6, v5

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :pswitch_3
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->l:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->k:Ljava/lang/CharSequence;

    .line 95
    .line 96
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 97
    .line 98
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v11, v2

    .line 102
    move-object v2, p1

    .line 103
    move-object p1, v4

    .line 104
    move-object v4, v11

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :pswitch_4
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->k:Ljava/lang/CharSequence;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 110
    .line 111
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v4, v2

    .line 115
    goto :goto_3

    .line 116
    :pswitch_5
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 117
    .line 118
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getBenefitText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    iput v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->r:I

    .line 135
    .line 136
    invoke-virtual {p0, p2, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->H(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_1

    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 145
    .line 146
    move-object v11, p2

    .line 147
    move-object p2, p1

    .line 148
    move-object p1, v11

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move-object p2, p1

    .line 151
    move-object p1, v3

    .line 152
    :goto_2
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getPeriodText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 157
    .line 158
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->k:Ljava/lang/CharSequence;

    .line 159
    .line 160
    const/4 v4, 0x2

    .line 161
    iput v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->r:I

    .line 162
    .line 163
    invoke-virtual {p0, v2, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->H(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v1, :cond_3

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_3
    move-object v4, p2

    .line 172
    move-object p2, v2

    .line 173
    :goto_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getPriceText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 180
    .line 181
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->k:Ljava/lang/CharSequence;

    .line 182
    .line 183
    iput-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->l:Ljava/lang/CharSequence;

    .line 184
    .line 185
    const/4 v5, 0x3

    .line 186
    iput v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->r:I

    .line 187
    .line 188
    invoke-virtual {p0, v2, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->H(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v1, :cond_4

    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_4
    move-object v11, v4

    .line 197
    move-object v4, p1

    .line 198
    move-object p1, v11

    .line 199
    move-object v11, v2

    .line 200
    move-object v2, p2

    .line 201
    move-object p2, v11

    .line 202
    :goto_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getPriceDescriptionText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 209
    .line 210
    iput-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->k:Ljava/lang/CharSequence;

    .line 211
    .line 212
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->l:Ljava/lang/CharSequence;

    .line 213
    .line 214
    iput-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->m:Ljava/lang/CharSequence;

    .line 215
    .line 216
    const/4 v6, 0x4

    .line 217
    iput v6, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->r:I

    .line 218
    .line 219
    invoke-virtual {p0, v5, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->H(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-ne v5, v1, :cond_5

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_5
    move-object v6, p1

    .line 227
    move-object p1, p2

    .line 228
    move-object p2, v5

    .line 229
    :goto_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getSuggestedOfferButtonText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iput-object v6, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 236
    .line 237
    iput-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->k:Ljava/lang/CharSequence;

    .line 238
    .line 239
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->l:Ljava/lang/CharSequence;

    .line 240
    .line 241
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->m:Ljava/lang/CharSequence;

    .line 242
    .line 243
    iput-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->n:Ljava/lang/CharSequence;

    .line 244
    .line 245
    const/4 v7, 0x5

    .line 246
    iput v7, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->r:I

    .line 247
    .line 248
    invoke-virtual {p0, v5, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->H(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-ne v5, v1, :cond_6

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_6
    move-object v11, v2

    .line 256
    move-object v2, p1

    .line 257
    move-object p1, p2

    .line 258
    move-object p2, v5

    .line 259
    move-object v5, v11

    .line 260
    :goto_6
    check-cast p2, Ljava/lang/CharSequence;

    .line 261
    .line 262
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getSuggestedOfferButtonAdditionalText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_8

    .line 267
    .line 268
    iput-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 269
    .line 270
    iput-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->k:Ljava/lang/CharSequence;

    .line 271
    .line 272
    iput-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->l:Ljava/lang/CharSequence;

    .line 273
    .line 274
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->m:Ljava/lang/CharSequence;

    .line 275
    .line 276
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->n:Ljava/lang/CharSequence;

    .line 277
    .line 278
    iput-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->o:Ljava/lang/CharSequence;

    .line 279
    .line 280
    const/4 v3, 0x6

    .line 281
    iput v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/i;->r:I

    .line 282
    .line 283
    invoke-virtual {p0, v6, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->H(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-ne p0, v1, :cond_7

    .line 288
    .line 289
    :goto_7
    return-object v1

    .line 290
    :cond_7
    move-object v0, p2

    .line 291
    move-object p2, p0

    .line 292
    move-object p0, v0

    .line 293
    move-object v1, v2

    .line 294
    move-object v0, v4

    .line 295
    move-object v2, v5

    .line 296
    :goto_8
    move-object v3, p2

    .line 297
    check-cast v3, Ljava/lang/CharSequence;

    .line 298
    .line 299
    move-object v9, p0

    .line 300
    move-object v5, v0

    .line 301
    move-object v7, v1

    .line 302
    move-object v6, v2

    .line 303
    :goto_9
    move-object v8, p1

    .line 304
    move-object v10, v3

    .line 305
    goto :goto_a

    .line 306
    :cond_8
    move-object v9, p2

    .line 307
    move-object v7, v2

    .line 308
    move-object v6, v5

    .line 309
    move-object v5, v4

    .line 310
    goto :goto_9

    .line 311
    :goto_a
    new-instance v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/b;

    .line 312
    .line 313
    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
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


# virtual methods
.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final H(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/counter_offers/f;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/yandex/plus/pay/internal/feature/counter_offers/f;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->o:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 8
    .line 9
    check-cast v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0, p2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final J()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/a;

    .line 14
    .line 15
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;->b:Lyfk;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v4, v5

    .line 45
    :goto_0
    const-string v6, "no_value"

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    move-object v4, v6

    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v7, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v8, 0xa

    .line 59
    .line 60
    invoke-static {v1, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-eqz v11, :cond_3

    .line 116
    .line 117
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move-object v11, v5

    .line 123
    :goto_2
    if-nez v11, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-object v6, v11

    .line 127
    :goto_3
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v11, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v0, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_5

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v8, "purchase_session_id"

    .line 185
    .line 186
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string v3, "product_id"

    .line 190
    .line 191
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string v3, "options_id"

    .line 195
    .line 196
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string v3, "target"

    .line 200
    .line 201
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const-string v1, "loading_duration_millis"

    .line 205
    .line 206
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string v1, "presale_product_id"

    .line 214
    .line 215
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string v1, "presale_options_id"

    .line 219
    .line 220
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    new-instance v1, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v3, "_meta"

    .line 233
    .line 234
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const-string v1, "Presale.Screen.Closed"

    .line 238
    .line 239
    invoke-virtual {v2, v1, v0}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 240
    .line 241
    .line 242
    iput-object v5, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 243
    .line 244
    :cond_6
    return-void
.end method
