.class public final Lcom/yandex/plus/pay/internal/model/mappers/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/model/mappers/i;

.field public final b:Lcom/yandex/plus/pay/internal/model/mappers/g;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/model/mappers/i;Lcom/yandex/plus/pay/internal/model/mappers/g;)V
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
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/model/mappers/c;->a:Lcom/yandex/plus/pay/internal/model/mappers/i;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/model/mappers/c;->b:Lcom/yandex/plus/pay/internal/model/mappers/g;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Lcom/yandex/plus/pay/repository/api/model/offers/k0;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->NATIVE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    :goto_0
    sget-object p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->UNKNOWN:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/repository/api/model/offers/h0;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/repository/api/model/offers/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/model/mappers/c;->a:Lcom/yandex/plus/pay/internal/model/mappers/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;

    .line 8
    .line 9
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/d0;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yandex/plus/pay/repository/api/model/offers/d0;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/offers/d0;->b:Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lcom/yandex/plus/pay/internal/model/mappers/i;->a(Lcom/yandex/plus/pay/repository/api/model/offers/n0;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget p1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/d0;->c:I

    .line 23
    .line 24
    invoke-direct {v0, v2, v1, p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/pay/repository/api/model/offers/e0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    .line 33
    .line 34
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/e0;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yandex/plus/pay/repository/api/model/offers/e0;->a:Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/yandex/plus/pay/internal/model/mappers/i;->a(Lcom/yandex/plus/pay/repository/api/model/offers/n0;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, p1, Lcom/yandex/plus/pay/repository/api/model/offers/e0;->b:J

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;J)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    instance-of v0, p1, Lcom/yandex/plus/pay/repository/api/model/offers/f0;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;

    .line 56
    .line 57
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/f0;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/f0;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    instance-of v0, p1, Lcom/yandex/plus/pay/repository/api/model/offers/g0;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$TrialUntil;

    .line 70
    .line 71
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/g0;

    .line 72
    .line 73
    iget-wide v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/g0;->a:J

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$TrialUntil;-><init>(J)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method

.method public final c(Lcom/yandex/plus/pay/repository/api/model/offers/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/plus/pay/repository/api/model/offers/l0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/plus/pay/repository/api/model/offers/l0;->b:Lcom/yandex/plus/pay/repository/api/model/offers/i0;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v3, v4, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    sget-object v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->COMPOSITE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    return-object v1

    .line 29
    :cond_1
    sget-object v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->OPTION:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->TARIFF:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    .line 33
    .line 34
    :goto_0
    iget-object v4, v1, Lcom/yandex/plus/pay/repository/api/model/offers/l0;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v1, Lcom/yandex/plus/pay/repository/api/model/offers/l0;->d:Lcom/yandex/plus/pay/repository/api/model/offers/j0;

    .line 37
    .line 38
    iget-object v6, v0, Lcom/yandex/plus/pay/internal/model/mappers/c;->a:Lcom/yandex/plus/pay/internal/model/mappers/i;

    .line 39
    .line 40
    const/16 v7, 0xa

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    iget-object v9, v5, Lcom/yandex/plus/pay/repository/api/model/offers/j0;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v5, Lcom/yandex/plus/pay/repository/api/model/offers/j0;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v5, Lcom/yandex/plus/pay/repository/api/model/offers/j0;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v12, v5, Lcom/yandex/plus/pay/repository/api/model/offers/j0;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v5, Lcom/yandex/plus/pay/repository/api/model/offers/j0;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v14, v5, Lcom/yandex/plus/pay/repository/api/model/offers/j0;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v5, Lcom/yandex/plus/pay/repository/api/model/offers/j0;->g:Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Lcom/yandex/plus/pay/internal/model/mappers/i;->a(Lcom/yandex/plus/pay/repository/api/model/offers/n0;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    iget-object v8, v5, Lcom/yandex/plus/pay/repository/api/model/offers/j0;->h:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    iget-object v2, v5, Lcom/yandex/plus/pay/repository/api/model/offers/j0;->i:Ljava/util/ArrayList;

    .line 70
    .line 71
    move-object/from16 v21, v3

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    move-object/from16 v22, v4

    .line 76
    .line 77
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/yandex/plus/pay/repository/api/model/offers/h0;

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lcom/yandex/plus/pay/internal/model/mappers/c;->a(Lcom/yandex/plus/pay/repository/api/model/offers/h0;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v2, v5, Lcom/yandex/plus/pay/repository/api/model/offers/j0;->j:Lcom/yandex/plus/pay/repository/api/model/offers/k0;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/yandex/plus/pay/internal/model/mappers/c;->b(Lcom/yandex/plus/pay/repository/api/model/offers/k0;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    iget-object v2, v5, Lcom/yandex/plus/pay/repository/api/model/offers/j0;->k:Ljava/util/Map;

    .line 115
    .line 116
    move-object/from16 v16, v8

    .line 117
    .line 118
    new-instance v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 119
    .line 120
    move-object/from16 v19, v2

    .line 121
    .line 122
    move-object/from16 v17, v3

    .line 123
    .line 124
    invoke-direct/range {v8 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    move-object v5, v8

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-object/from16 v20, v2

    .line 130
    .line 131
    move-object/from16 v21, v3

    .line 132
    .line 133
    move-object/from16 v22, v4

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    goto :goto_2

    .line 137
    :goto_3
    iget-object v2, v1, Lcom/yandex/plus/pay/repository/api/model/offers/l0;->e:Ljava/util/ArrayList;

    .line 138
    .line 139
    move-object v3, v6

    .line 140
    new-instance v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;

    .line 164
    .line 165
    iget-object v9, v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v10, v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;->b:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v11, v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;->c:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v12, v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;->d:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v13, v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;->e:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v14, v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;->f:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v8, v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;->g:Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v8}, Lcom/yandex/plus/pay/internal/model/mappers/i;->a(Lcom/yandex/plus/pay/repository/api/model/offers/n0;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    iget-object v8, v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;->h:Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 v23, v2

    .line 189
    .line 190
    iget-object v2, v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;->i:Ljava/util/ArrayList;

    .line 191
    .line 192
    move-object/from16 v24, v3

    .line 193
    .line 194
    new-instance v3, Ljava/util/ArrayList;

    .line 195
    .line 196
    move-object/from16 v25, v5

    .line 197
    .line 198
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_5

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lcom/yandex/plus/pay/repository/api/model/offers/h0;

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Lcom/yandex/plus/pay/internal/model/mappers/c;->a(Lcom/yandex/plus/pay/repository/api/model/offers/h0;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_5
    iget-object v2, v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;->j:Lcom/yandex/plus/pay/repository/api/model/offers/k0;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/yandex/plus/pay/internal/model/mappers/c;->b(Lcom/yandex/plus/pay/repository/api/model/offers/k0;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    iget-object v2, v4, Lcom/yandex/plus/pay/repository/api/model/offers/c0;->k:Ljava/util/Map;

    .line 236
    .line 237
    move-object/from16 v16, v8

    .line 238
    .line 239
    new-instance v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 240
    .line 241
    move-object/from16 v19, v2

    .line 242
    .line 243
    move-object/from16 v17, v3

    .line 244
    .line 245
    invoke-direct/range {v8 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, v23

    .line 252
    .line 253
    move-object/from16 v3, v24

    .line 254
    .line 255
    move-object/from16 v5, v25

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    move-object/from16 v24, v3

    .line 259
    .line 260
    move-object/from16 v25, v5

    .line 261
    .line 262
    iget-object v2, v1, Lcom/yandex/plus/pay/repository/api/model/offers/l0;->f:Lcom/yandex/plus/pay/repository/api/model/offers/z;

    .line 263
    .line 264
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/model/mappers/c;->b:Lcom/yandex/plus/pay/internal/model/mappers/g;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lcom/yandex/plus/pay/internal/model/mappers/g;->a(Lcom/yandex/plus/pay/repository/api/model/offers/z;)Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v3, v1, Lcom/yandex/plus/pay/repository/api/model/offers/l0;->g:Ljava/util/ArrayList;

    .line 274
    .line 275
    new-instance v8, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static {v3, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_7

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lcom/yandex/plus/pay/repository/api/model/offers/b0;

    .line 299
    .line 300
    new-instance v5, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    .line 301
    .line 302
    iget-wide v9, v4, Lcom/yandex/plus/pay/repository/api/model/offers/b0;->a:J

    .line 303
    .line 304
    iget-object v4, v4, Lcom/yandex/plus/pay/repository/api/model/offers/b0;->b:Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 305
    .line 306
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v4}, Lcom/yandex/plus/pay/internal/model/mappers/i;->a(Lcom/yandex/plus/pay/repository/api/model/offers/n0;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-direct {v5, v9, v10, v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;-><init>(JLcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_7
    iget-object v3, v1, Lcom/yandex/plus/pay/repository/api/model/offers/l0;->h:Lcom/yandex/plus/pay/repository/api/model/offers/a0;

    .line 321
    .line 322
    new-instance v10, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    .line 323
    .line 324
    iget-object v4, v3, Lcom/yandex/plus/pay/repository/api/model/offers/a0;->a:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v5, v3, Lcom/yandex/plus/pay/repository/api/model/offers/a0;->b:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v3, v3, Lcom/yandex/plus/pay/repository/api/model/offers/a0;->c:Ljava/lang/String;

    .line 329
    .line 330
    invoke-direct {v10, v4, v5, v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-boolean v11, v1, Lcom/yandex/plus/pay/repository/api/model/offers/l0;->i:Z

    .line 334
    .line 335
    new-instance v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 336
    .line 337
    move-object/from16 v1, p2

    .line 338
    .line 339
    move-object/from16 v3, p3

    .line 340
    .line 341
    move-object/from16 v4, p4

    .line 342
    .line 343
    invoke-direct {v12, v1, v3, v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 347
    .line 348
    move/from16 v9, p5

    .line 349
    .line 350
    move-object v7, v2

    .line 351
    move-object/from16 v2, v20

    .line 352
    .line 353
    move-object/from16 v3, v21

    .line 354
    .line 355
    move-object/from16 v4, v22

    .line 356
    .line 357
    move-object/from16 v5, v25

    .line 358
    .line 359
    invoke-direct/range {v1 .. v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Ljava/util/List;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;)V

    .line 360
    .line 361
    .line 362
    return-object v1
.end method

.method public final d(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/p;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v2, p2, Lcom/yandex/plus/pay/repository/api/model/offers/p;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p2, Lcom/yandex/plus/pay/repository/api/model/offers/p;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/yandex/plus/pay/repository/api/model/offers/p;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v6, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lcom/yandex/plus/pay/repository/api/model/offers/l0;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v0, p0

    .line 43
    move-object v3, p1

    .line 44
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/plus/pay/internal/model/mappers/c;->c(Lcom/yandex/plus/pay/repository/api/model/offers/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-object p1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v3, p1

    .line 54
    new-instance p1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 55
    .line 56
    invoke-direct {p1, v2, v4, v6, v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method
