.class public final Lngk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhlk;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lmnj;

.field public final f:Lpmb;


# direct methods
.method public constructor <init>(Liwe;ZLhlk;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lngk;->a:Lhlk;

    .line 11
    .line 12
    iput-object p4, p0, Lngk;->b:Lc1s;

    .line 13
    .line 14
    iput-object p5, p0, Lngk;->c:Lc1s;

    .line 15
    .line 16
    iput-object p6, p0, Lngk;->d:Lc1s;

    .line 17
    .line 18
    new-instance p3, Lmnj;

    .line 19
    .line 20
    iget-object p1, p1, Liwe;->p:Lzmj;

    .line 21
    .line 22
    iget-object p4, p1, Lzmj;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    iget-object p5, p1, Lzmj;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p5}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    iget-object p1, p1, Lzmj;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p3, p4, p5, p1}, Lmnj;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lngk;->e:Lmnj;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    sget-object p1, Lpmb;->b:Lpmb;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Lpmb;->c:Lpmb;

    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lngk;->f:Lpmb;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lngk;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrnb;

    .line 8
    .line 9
    iget-object v1, p0, Lngk;->e:Lmnj;

    .line 10
    .line 11
    iget-object v2, v1, Lmnj;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v1, Lmnj;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v3}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v1, v1, Lmnj;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v1}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v4, Lllb;->a:[Lllb;

    .line 30
    .line 31
    sget-object v4, Lomb;->a:[Lomb;

    .line 32
    .line 33
    iget-object v4, p0, Lngk;->a:Lhlk;

    .line 34
    .line 35
    iget-object v5, v4, Lhlk;->a:Lrlk;

    .line 36
    .line 37
    invoke-static {v5}, Lkag;->K(Lrlk;)Lklb;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v4, v4, Lhlk;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    const-string v4, ""

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lngk;->f:Lpmb;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v8, "offersBatchId"

    .line 61
    .line 62
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v2, "offersPositionIds"

    .line 66
    .line 67
    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v2, "billingProductIds"

    .line 71
    .line 72
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v1, "clientSource"

    .line 76
    .line 77
    const-string v2, "music"

    .line 78
    .line 79
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v1, "clientSubSource"

    .line 83
    .line 84
    const-string v2, "music_mobile_app"

    .line 85
    .line 86
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v1, "paymentIntegration"

    .line 90
    .line 91
    const-string v2, "payment_sdk"

    .line 92
    .line 93
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v1, "clientPlace"

    .line 97
    .line 98
    iget-object v2, v5, Lklb;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v1, "contentId"

    .line 104
    .line 105
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v1, v6, Lpmb;->a:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    const-string v3, "_meta"

    .line 112
    .line 113
    const-string v4, "paymentType"

    .line 114
    .line 115
    invoke-static {v2, v4, v1, v3, v7}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "PayWallScreen.PlusSDK.Canceled"

    .line 119
    .line 120
    invoke-virtual {v0, v1, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final b(Lkhk;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lngk;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrnb;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-ne p1, v2, :cond_0

    .line 23
    .line 24
    sget-object p1, Lvmb;->e:Lvmb;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object p1, Lvmb;->d:Lvmb;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p1, Lvmb;->b:Lvmb;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget-object p1, Lvmb;->c:Lvmb;

    .line 38
    .line 39
    :goto_0
    const-string v2, ""

    .line 40
    .line 41
    if-nez p2, :cond_4

    .line 42
    .line 43
    move-object p2, v2

    .line 44
    :cond_4
    iget-object v3, p0, Lngk;->e:Lmnj;

    .line 45
    .line 46
    iget-object v4, v3, Lmnj;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v4}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v3, Lmnj;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v5}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v3, v3, Lmnj;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v3}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v6, Lllb;->a:[Lllb;

    .line 65
    .line 66
    sget-object v6, Lomb;->a:[Lomb;

    .line 67
    .line 68
    iget-object v6, p0, Lngk;->a:Lhlk;

    .line 69
    .line 70
    iget-object v7, v6, Lhlk;->a:Lrlk;

    .line 71
    .line 72
    invoke-static {v7}, Lkag;->K(Lrlk;)Lklb;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v6, v6, Lhlk;->b:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v6, :cond_5

    .line 79
    .line 80
    move-object v6, v2

    .line 81
    :cond_5
    iget-object v8, p0, Lngk;->d:Lc1s;

    .line 82
    .line 83
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lu28;

    .line 88
    .line 89
    iget-object v9, v9, Lu28;->a:Lh6i;

    .line 90
    .line 91
    invoke-virtual {v9}, Lh6i;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-nez v9, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    move-object v2, v9

    .line 99
    :goto_1
    iget-object v9, p0, Lngk;->c:Lc1s;

    .line 100
    .line 101
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lbut;

    .line 106
    .line 107
    invoke-interface {v9}, Lbut;->c()Ls0r;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget-object v9, v9, Ls0r;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lu28;

    .line 118
    .line 119
    iget-object v8, v8, Lu28;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v8}, Lfag;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v10, p0, Lngk;->f:Lpmb;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v12, "error_type"

    .line 142
    .line 143
    iget-object p1, p1, Lvmb;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v11, v12, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string p1, "error_message"

    .line 149
    .line 150
    invoke-interface {v11, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string p1, "offersBatchId"

    .line 154
    .line 155
    invoke-interface {v11, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string p1, "offersPositionIds"

    .line 159
    .line 160
    invoke-interface {v11, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string p1, "billingProductIds"

    .line 164
    .line 165
    invoke-interface {v11, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string p1, "clientSource"

    .line 169
    .line 170
    const-string p2, "music"

    .line 171
    .line 172
    invoke-interface {v11, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string p1, "clientSubSource"

    .line 176
    .line 177
    const-string p2, "music_mobile_app"

    .line 178
    .line 179
    invoke-interface {v11, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string p1, "paymentIntegration"

    .line 183
    .line 184
    const-string p2, "payment_sdk"

    .line 185
    .line 186
    invoke-interface {v11, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string p1, "clientPlace"

    .line 190
    .line 191
    iget-object p2, v7, Lklb;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v11, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const-string p1, "contentId"

    .line 197
    .line 198
    invoke-interface {v11, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string p1, "device_id"

    .line 202
    .line 203
    invoke-interface {v11, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string p1, "puid"

    .line 207
    .line 208
    invoke-interface {v11, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string p1, "device_name"

    .line 212
    .line 213
    invoke-interface {v11, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object p1, v10, Lpmb;->a:Ljava/lang/String;

    .line 217
    .line 218
    const-string p2, "_meta"

    .line 219
    .line 220
    const-string v2, "paymentType"

    .line 221
    .line 222
    invoke-static {v1, v2, p1, p2, v11}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 223
    .line 224
    .line 225
    const-string p1, "PayWallScreen.PlusSDK.ErrorRaised"

    .line 226
    .line 227
    invoke-virtual {v0, p1, v11}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lngk;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrnb;

    .line 8
    .line 9
    iget-object v1, p0, Lngk;->e:Lmnj;

    .line 10
    .line 11
    iget-object v2, v1, Lmnj;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v1, Lmnj;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v3}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v1, v1, Lmnj;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v1}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v4, Lllb;->a:[Lllb;

    .line 30
    .line 31
    sget-object v4, Lomb;->a:[Lomb;

    .line 32
    .line 33
    iget-object v4, p0, Lngk;->a:Lhlk;

    .line 34
    .line 35
    iget-object v5, v4, Lhlk;->a:Lrlk;

    .line 36
    .line 37
    invoke-static {v5}, Lkag;->K(Lrlk;)Lklb;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v4, v4, Lhlk;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    const-string v4, ""

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lngk;->f:Lpmb;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v8, "offersBatchId"

    .line 61
    .line 62
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v2, "offersPositionIds"

    .line 66
    .line 67
    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v2, "billingProductIds"

    .line 71
    .line 72
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v1, "clientSource"

    .line 76
    .line 77
    const-string v2, "music"

    .line 78
    .line 79
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v1, "clientSubSource"

    .line 83
    .line 84
    const-string v2, "music_mobile_app"

    .line 85
    .line 86
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v1, "paymentIntegration"

    .line 90
    .line 91
    const-string v2, "payment_sdk"

    .line 92
    .line 93
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v1, "clientPlace"

    .line 97
    .line 98
    iget-object v2, v5, Lklb;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v1, "contentId"

    .line 104
    .line 105
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v1, v6, Lpmb;->a:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    const-string v3, "_meta"

    .line 112
    .line 113
    const-string v4, "paymentType"

    .line 114
    .line 115
    invoke-static {v2, v4, v1, v3, v7}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "PayWallScreen.PlusSDK.Loaded"

    .line 119
    .line 120
    invoke-virtual {v0, v1, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lngk;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrnb;

    .line 8
    .line 9
    iget-object v1, p0, Lngk;->e:Lmnj;

    .line 10
    .line 11
    iget-object v2, v1, Lmnj;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v1, Lmnj;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v3}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v1, v1, Lmnj;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v1}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v4, Lllb;->a:[Lllb;

    .line 30
    .line 31
    sget-object v4, Lomb;->a:[Lomb;

    .line 32
    .line 33
    iget-object v4, p0, Lngk;->a:Lhlk;

    .line 34
    .line 35
    iget-object v5, v4, Lhlk;->a:Lrlk;

    .line 36
    .line 37
    invoke-static {v5}, Lkag;->K(Lrlk;)Lklb;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v4, v4, Lhlk;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    const-string v4, ""

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lngk;->f:Lpmb;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v8, "offersBatchId"

    .line 61
    .line 62
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v2, "offersPositionIds"

    .line 66
    .line 67
    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v2, "billingProductIds"

    .line 71
    .line 72
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v1, "clientSource"

    .line 76
    .line 77
    const-string v2, "music"

    .line 78
    .line 79
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v1, "clientSubSource"

    .line 83
    .line 84
    const-string v2, "music_mobile_app"

    .line 85
    .line 86
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v1, "paymentIntegration"

    .line 90
    .line 91
    const-string v2, "payment_sdk"

    .line 92
    .line 93
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v1, "clientPlace"

    .line 97
    .line 98
    iget-object v2, v5, Lklb;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v1, "contentId"

    .line 104
    .line 105
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v1, v6, Lpmb;->a:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    const-string v3, "_meta"

    .line 112
    .line 113
    const-string v4, "paymentType"

    .line 114
    .line 115
    invoke-static {v2, v4, v1, v3, v7}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "PayWallScreen.PlusSDK.Succeeded"

    .line 119
    .line 120
    invoke-virtual {v0, v1, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
