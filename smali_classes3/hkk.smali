.class public final Lhkk;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lmt8;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public final r:Lc1s;

.field public s:Logk;

.field public final t:Lqgr;

.field public final u:Lqgr;

.field public final v:Lqgr;

.field public final w:Lx2q;

.field public x:Lkdr;

.field public final y:Lpmn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmt8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhkk;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lhkk;->l:Lmt8;

    .line 10
    .line 11
    iput-object p3, p0, Lhkk;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lhkk;->n:Ljava/lang/String;

    .line 14
    .line 15
    const-class p1, Llhk;

    .line 16
    .line 17
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lo28;->b:Lo28;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lhkk;->o:Lc1s;

    .line 29
    .line 30
    const-class p1, Llnr;

    .line 31
    .line 32
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lhkk;->p:Lc1s;

    .line 41
    .line 42
    const-class p1, Lrut;

    .line 43
    .line 44
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lhkk;->q:Lc1s;

    .line 53
    .line 54
    const-class p1, Lz76;

    .line 55
    .line 56
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-class p4, Lwy2;

    .line 65
    .line 66
    invoke-static {p4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p2, p4, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lhkk;->r:Lc1s;

    .line 75
    .line 76
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lhkk;->t:Lqgr;

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    iput-object p4, p0, Lhkk;->u:Lqgr;

    .line 90
    .line 91
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iput-object p3, p0, Lhkk;->v:Lqgr;

    .line 96
    .line 97
    new-instance v0, Lx2q;

    .line 98
    .line 99
    invoke-direct {v0}, Lx2q;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lhkk;->w:Lx2q;

    .line 103
    .line 104
    new-instance v0, Lhca;

    .line 105
    .line 106
    const/16 v1, 0x14

    .line 107
    .line 108
    invoke-direct {v0, p4, v1}, Lhca;-><init>(Lrkc;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lz76;

    .line 116
    .line 117
    invoke-virtual {p1}, Lz76;->c()Logr;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v1, Lz2e;

    .line 122
    .line 123
    const/4 v7, 0x4

    .line 124
    const/4 v8, 0x1

    .line 125
    const/4 v2, 0x5

    .line 126
    const-class v4, Lhkk;

    .line 127
    .line 128
    const-string v5, "prepareOneTapState"

    .line 129
    .line 130
    const-string v6, "prepareOneTapState(Lcom/yandex/music/bdu/communication/divcommunication/ui/div/DivCustomPaymentButton;Lcom/yandex/music/shared/plus/acquisition/api/offers/data/OfferRequestResult;Lcom/yandex/music/shared/utils/network/connectivity/ConnectivityInfo;Z)Lcom/yandex/music/bdu/communication/divcommunication/data/PaymentState;"

    .line 131
    .line 132
    move-object v3, p0

    .line 133
    invoke-direct/range {v1 .. v8}, Lz2e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p3, p1, p2, v1}, Lwuj;->Z(Lrkc;Lrkc;Lrkc;Lrkc;Ltzc;)Lzc7;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    sget-object p3, Lwjk;->a:Lwjk;

    .line 145
    .line 146
    invoke-static {p1, p2, p3}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v3, Lhkk;->y:Lpmn;

    .line 151
    .line 152
    return-void
.end method

.method public static G(Lknj;)Liwe;
    .locals 2

    .line 1
    instance-of v0, p0, Linj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v0, p0, Ljnj;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p0, Ljnj;

    .line 12
    .line 13
    iget-object p0, p0, Ljnj;->a:Lcnj;

    .line 14
    .line 15
    iget-object p0, p0, Lcnj;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Liwe;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v1

    .line 39
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static final a(Lhkk;Liwe;ZLdh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lfkk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lfkk;

    .line 13
    .line 14
    iget v4, v3, Lfkk;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lfkk;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lfkk;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lfkk;-><init>(Lhkk;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lfkk;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lfkk;->l:I

    .line 36
    .line 37
    const-string v6, "_meta"

    .line 38
    .line 39
    const-string v7, "communication_id"

    .line 40
    .line 41
    const-string v8, "billingProductIds"

    .line 42
    .line 43
    const-string v9, "offersPositionIds"

    .line 44
    .line 45
    const-string v10, "offersBatchId"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    const-string v12, "PaymentViewModelImpl"

    .line 49
    .line 50
    const/4 v13, 0x1

    .line 51
    const/4 v14, 0x0

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    if-ne v5, v13, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v5, "start purchase, isOneClickAvailable="

    .line 74
    .line 75
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v11, v12, v2, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lhkk;->s:Logk;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-object v2, v2, Logk;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lg6n;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Lg6n;->d0()Lrnb;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v15, v2, Lg6n;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v15, Lmnj;

    .line 105
    .line 106
    iget-object v11, v15, Lmnj;->a:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v11}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    iget-object v14, v15, Lmnj;->b:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v14}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    iget-object v15, v15, Lmnj;->c:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v15}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    iget-object v2, v2, Lg6n;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v13, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-interface {v13, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-interface {v13, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const/4 v11, 0x1

    .line 149
    invoke-static {v11, v7, v2, v6, v13}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 150
    .line 151
    .line 152
    const-string v2, "PurchaseFullscreen.PlusSDK.Opened"

    .line 153
    .line 154
    invoke-virtual {v5, v2, v13}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move v11, v13

    .line 159
    :goto_2
    iget-object v2, v0, Lhkk;->o:Lc1s;

    .line 160
    .line 161
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Llhk;

    .line 166
    .line 167
    iput v11, v3, Lfkk;->l:I

    .line 168
    .line 169
    iget-object v2, v2, Llhk;->a:Lc1s;

    .line 170
    .line 171
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ly7m;

    .line 176
    .line 177
    invoke-virtual {v2}, Ly7m;->c()Laik;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v5, Lvik;

    .line 182
    .line 183
    move-object/from16 v11, p1

    .line 184
    .line 185
    invoke-direct {v5, v11, v1}, Lvik;-><init>(Liwe;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v5, v3}, Laik;->a(Lvik;Ldh6;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v4, :cond_4

    .line 193
    .line 194
    return-object v4

    .line 195
    :cond_4
    :goto_3
    check-cast v2, Lojk;

    .line 196
    .line 197
    instance-of v1, v2, Lnjk;

    .line 198
    .line 199
    const/4 v3, 0x3

    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    const-string v1, "purchase success"

    .line 203
    .line 204
    const/4 v2, 0x4

    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-static {v2, v12, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lhkk;->s:Logk;

    .line 210
    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    iget-object v2, v1, Logk;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Lg6n;

    .line 216
    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    invoke-virtual {v2}, Lg6n;->d0()Lrnb;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v5, v2, Lg6n;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Lmnj;

    .line 226
    .line 227
    iget-object v11, v5, Lmnj;->a:Ljava/util/List;

    .line 228
    .line 229
    invoke-static {v11}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    iget-object v12, v5, Lmnj;->b:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {v12}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    iget-object v5, v5, Lmnj;->c:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {v5}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-object v2, v2, Lg6n;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v13, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-interface {v13, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-interface {v13, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    const/4 v11, 0x1

    .line 270
    invoke-static {v11, v7, v2, v6, v13}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 271
    .line 272
    .line 273
    const-string v2, "PurchaseFullscreen.PlusSDK.Succeeded"

    .line 274
    .line 275
    invoke-virtual {v4, v2, v13}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    iget-object v2, v1, Logk;->f:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lrgk;

    .line 281
    .line 282
    if-eqz v2, :cond_6

    .line 283
    .line 284
    invoke-virtual {v2}, Lrgk;->a()V

    .line 285
    .line 286
    .line 287
    :cond_6
    invoke-virtual {v1}, Logk;->D()Lb6n;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    move-object v15, v1

    .line 292
    check-cast v15, Le6n;

    .line 293
    .line 294
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v16, Lf6n;->f:Lf6n;

    .line 298
    .line 299
    iget-object v1, v15, Le6n;->b:Lnn6;

    .line 300
    .line 301
    new-instance v14, Ly7l;

    .line 302
    .line 303
    const/16 v19, 0x11

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    move-object/from16 v18, v17

    .line 308
    .line 309
    invoke-direct/range {v14 .. v19}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v4, v17

    .line 313
    .line 314
    invoke-static {v1, v4, v4, v14, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_7
    const/4 v4, 0x0

    .line 319
    :goto_4
    iget-object v1, v0, Lhkk;->x:Lkdr;

    .line 320
    .line 321
    if-eqz v1, :cond_8

    .line 322
    .line 323
    invoke-virtual {v1, v4}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v2, Lgkk;

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    invoke-direct {v2, v0, v4, v5}, Lgkk;-><init>(Lhkk;Lkotlin/coroutines/Continuation;I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v4, v4, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iput-object v1, v0, Lhkk;->x:Lkdr;

    .line 341
    .line 342
    goto/16 :goto_9

    .line 343
    .line 344
    :cond_9
    const/4 v4, 0x0

    .line 345
    instance-of v1, v2, Lmjk;

    .line 346
    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    check-cast v2, Lmjk;

    .line 350
    .line 351
    iget-object v1, v2, Lmjk;->a:Lqhb;

    .line 352
    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v5, "purchase error: "

    .line 356
    .line 357
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const/4 v5, 0x4

    .line 368
    invoke-static {v5, v12, v2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, Lhkk;->s:Logk;

    .line 372
    .line 373
    if-eqz v0, :cond_12

    .line 374
    .line 375
    invoke-static {v1}, Ljf0;->c0(Lqhb;)Lkhk;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iget-object v1, v1, Lqhb;->b:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v5, v0, Logk;->e:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v5, Lg6n;

    .line 384
    .line 385
    if-eqz v5, :cond_f

    .line 386
    .line 387
    invoke-virtual {v5}, Lg6n;->d0()Lrnb;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    iget-object v12, v5, Lg6n;->d:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v12, Lmnj;

    .line 394
    .line 395
    iget-object v13, v12, Lmnj;->a:Ljava/util/List;

    .line 396
    .line 397
    invoke-static {v13}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    iget-object v14, v12, Lmnj;->b:Ljava/util/List;

    .line 402
    .line 403
    invoke-static {v14}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    iget-object v12, v12, Lmnj;->c:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-static {v12}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    iget-object v15, v5, Lg6n;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v15, Ljava/lang/String;

    .line 416
    .line 417
    iget-object v5, v5, Lg6n;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v5, Lc1s;

    .line 420
    .line 421
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Lu28;

    .line 426
    .line 427
    iget-object v5, v5, Lu28;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v5}, Lfag;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_d

    .line 438
    .line 439
    const/4 v3, 0x1

    .line 440
    if-eq v4, v3, :cond_c

    .line 441
    .line 442
    const/4 v3, 0x2

    .line 443
    if-eq v4, v3, :cond_b

    .line 444
    .line 445
    const/4 v3, 0x3

    .line 446
    if-ne v4, v3, :cond_a

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :cond_b
    sget-object v3, Lanb;->c:Lanb;

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_c
    :goto_5
    sget-object v3, Lanb;->d:Lanb;

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_d
    sget-object v3, Lanb;->b:Lanb;

    .line 461
    .line 462
    :goto_6
    if-nez v1, :cond_e

    .line 463
    .line 464
    const-string v4, ""

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_e
    move-object v4, v1

    .line 468
    :goto_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    move-object/from16 v18, v0

    .line 475
    .line 476
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v0, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-interface {v0, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    const-string v7, "device_name"

    .line 494
    .line 495
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    const-string v5, "error_type"

    .line 499
    .line 500
    iget-object v3, v3, Lanb;->a:Ljava/lang/String;

    .line 501
    .line 502
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    const-string v3, "error_message"

    .line 506
    .line 507
    const/4 v5, 0x1

    .line 508
    invoke-static {v5, v3, v4, v6, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 509
    .line 510
    .line 511
    const-string v3, "PurchaseFullscreen.PlusSDK.ErrorRaised"

    .line 512
    .line 513
    invoke-virtual {v11, v3, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 514
    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_f
    move-object/from16 v18, v0

    .line 518
    .line 519
    :goto_8
    invoke-virtual/range {v18 .. v18}, Logk;->D()Lb6n;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v2, ". "

    .line 532
    .line 533
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    move-object v15, v0

    .line 544
    check-cast v15, Le6n;

    .line 545
    .line 546
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    sget-object v16, Lf6n;->e:Lf6n;

    .line 550
    .line 551
    iget-object v0, v15, Le6n;->b:Lnn6;

    .line 552
    .line 553
    new-instance v14, Ly7l;

    .line 554
    .line 555
    const/16 v19, 0x11

    .line 556
    .line 557
    move-object/from16 v17, v1

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    invoke-direct/range {v14 .. v19}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v4, v18

    .line 565
    .line 566
    const/4 v3, 0x3

    .line 567
    invoke-static {v0, v4, v4, v14, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_10
    sget-object v1, Lljk;->a:Lljk;

    .line 572
    .line 573
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_13

    .line 578
    .line 579
    const-string v1, "purchase cancel"

    .line 580
    .line 581
    const/4 v2, 0x4

    .line 582
    invoke-static {v2, v12, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    iget-object v0, v0, Lhkk;->s:Logk;

    .line 586
    .line 587
    if-eqz v0, :cond_12

    .line 588
    .line 589
    iget-object v1, v0, Logk;->e:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Lg6n;

    .line 592
    .line 593
    if-eqz v1, :cond_11

    .line 594
    .line 595
    invoke-virtual {v1}, Lg6n;->d0()Lrnb;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iget-object v3, v1, Lg6n;->d:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Lmnj;

    .line 602
    .line 603
    iget-object v5, v3, Lmnj;->a:Ljava/util/List;

    .line 604
    .line 605
    invoke-static {v5}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    iget-object v11, v3, Lmnj;->b:Ljava/util/List;

    .line 610
    .line 611
    invoke-static {v11}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    iget-object v3, v3, Lmnj;->c:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-static {v3}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iget-object v1, v1, Lg6n;->a:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 632
    .line 633
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v12, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-interface {v12, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    const/4 v11, 0x1

    .line 646
    invoke-static {v11, v7, v1, v6, v12}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 647
    .line 648
    .line 649
    const-string v1, "PurchaseFullscreen.PlusSDK.Canceled"

    .line 650
    .line 651
    invoke-virtual {v2, v1, v12}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 652
    .line 653
    .line 654
    :cond_11
    invoke-virtual {v0}, Logk;->D()Lb6n;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    move-object v15, v0

    .line 659
    check-cast v15, Le6n;

    .line 660
    .line 661
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    sget-object v16, Lf6n;->d:Lf6n;

    .line 665
    .line 666
    iget-object v0, v15, Le6n;->b:Lnn6;

    .line 667
    .line 668
    new-instance v14, Ly7l;

    .line 669
    .line 670
    const/16 v19, 0x11

    .line 671
    .line 672
    move-object/from16 v18, v4

    .line 673
    .line 674
    move-object/from16 v17, v4

    .line 675
    .line 676
    invoke-direct/range {v14 .. v19}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 677
    .line 678
    .line 679
    const/4 v3, 0x3

    .line 680
    invoke-static {v0, v4, v4, v14, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 681
    .line 682
    .line 683
    :cond_12
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 684
    .line 685
    return-object v0

    .line 686
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_1
.end method


# virtual methods
.method public final H()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhkk;->s:Logk;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Logk;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Liwe;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Logk;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lg6n;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lg6n;->d0()Lrnb;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v1, Lg6n;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lmnj;

    .line 25
    .line 26
    iget-object v4, v3, Lmnj;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v4}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, v3, Lmnj;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v5}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v3, v3, Lmnj;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v3}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v1, v1, Lg6n;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    sget-object v6, Lmlb;->a:[Lmlb;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v7, "offersBatchId"

    .line 62
    .line 63
    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v4, "offersPositionIds"

    .line 67
    .line 68
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v4, "billingProductIds"

    .line 72
    .line 73
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v3, "communication_id"

    .line 77
    .line 78
    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    const-string v3, "_meta"

    .line 83
    .line 84
    const-string v4, "closed_by"

    .line 85
    .line 86
    const-string v5, "cross"

    .line 87
    .line 88
    invoke-static {v1, v4, v5, v3, v6}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "PurchaseFullscreen.Closed"

    .line 92
    .line 93
    invoke-virtual {v2, v1, v6}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v0}, Logk;->D()Lb6n;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Le6n;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v1, La6n;->l:La6n;

    .line 106
    .line 107
    invoke-static {v0, v1}, Le6n;->c(Le6n;La6n;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method
