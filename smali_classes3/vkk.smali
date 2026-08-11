.class public final Lvkk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxlk;

.field public final b:Lhlk;

.field public final c:Lc1s;

.field public d:Lmnj;


# direct methods
.method public constructor <init>(Lxlk;Lhlk;Lc1s;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvkk;->a:Lxlk;

    .line 8
    .line 9
    iput-object p2, p0, Lvkk;->b:Lhlk;

    .line 10
    .line 11
    iput-object p3, p0, Lvkk;->c:Lc1s;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvkk;->c:Lc1s;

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
    iget-object v1, p0, Lvkk;->a:Lxlk;

    .line 10
    .line 11
    invoke-static {v1}, Lkag;->L(Lxlk;)Lrmb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lvkk;->b:Lhlk;

    .line 16
    .line 17
    iget-object v3, v2, Lhlk;->a:Lrlk;

    .line 18
    .line 19
    invoke-static {v3}, Lkag;->K(Lrlk;)Lklb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v2, v2, Lhlk;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object v2, v4

    .line 30
    :cond_0
    iget-object v5, p0, Lvkk;->d:Lmnj;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget-object v5, v5, Lmnj;->a:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-static {v5}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v5, v6

    .line 45
    :goto_0
    if-nez v5, :cond_2

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    :cond_2
    iget-object v7, p0, Lvkk;->d:Lmnj;

    .line 49
    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    iget-object v7, v7, Lmnj;->b:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-static {v7}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v7, v6

    .line 62
    :goto_1
    if-nez v7, :cond_4

    .line 63
    .line 64
    move-object v7, v4

    .line 65
    :cond_4
    iget-object v8, p0, Lvkk;->d:Lmnj;

    .line 66
    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    iget-object v6, v8, Lmnj;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v6}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :cond_5
    if-nez v6, :cond_6

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    move-object v4, v6

    .line 79
    :goto_2
    sget-object v6, Lllb;->a:[Lllb;

    .line 80
    .line 81
    sget-object v6, Lomb;->a:[Lomb;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v8, "paywall_type"

    .line 92
    .line 93
    iget-object v1, v1, Lrmb;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v6, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v1, "clientPlace"

    .line 99
    .line 100
    iget-object v3, v3, Lklb;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v1, "contentId"

    .line 106
    .line 107
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v1, "offersBatchId"

    .line 111
    .line 112
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v1, "offersPositionIds"

    .line 116
    .line 117
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v1, "billingProductIds"

    .line 121
    .line 122
    invoke-interface {v6, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v1, "clientSource"

    .line 126
    .line 127
    const-string v2, "music"

    .line 128
    .line 129
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v1, "clientSubSource"

    .line 133
    .line 134
    const-string v2, "music_mobile_app"

    .line 135
    .line 136
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    const-string v2, "_meta"

    .line 141
    .line 142
    const-string v3, "paymentIntegration"

    .line 143
    .line 144
    const-string v4, "payment_sdk"

    .line 145
    .line 146
    invoke-static {v1, v3, v4, v2, v6}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "PayWallScreen.Closed"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v6}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final b(Lcnj;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcnj;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Liwe;

    .line 45
    .line 46
    iget-object v3, v3, Liwe;->p:Lzmj;

    .line 47
    .line 48
    iget-object v4, v3, Lzmj;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v4, v3, Lzmj;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v3, v3, Lzmj;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p1, Lmnj;

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, v2}, Lmnj;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lvkk;->d:Lmnj;

    .line 70
    .line 71
    iget-object p1, p0, Lvkk;->c:Lc1s;

    .line 72
    .line 73
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lrnb;

    .line 78
    .line 79
    iget-object v0, p0, Lvkk;->a:Lxlk;

    .line 80
    .line 81
    invoke-static {v0}, Lkag;->L(Lxlk;)Lrmb;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lvkk;->b:Lhlk;

    .line 86
    .line 87
    iget-object v2, v1, Lhlk;->a:Lrlk;

    .line 88
    .line 89
    invoke-static {v2}, Lkag;->K(Lrlk;)Lklb;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v1, v1, Lhlk;->b:Ljava/lang/String;

    .line 94
    .line 95
    const-string v3, ""

    .line 96
    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    move-object v1, v3

    .line 100
    :cond_1
    iget-object v4, p0, Lvkk;->d:Lmnj;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    iget-object v4, v4, Lmnj;->a:Ljava/util/List;

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-static {v4}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object v4, v5

    .line 115
    :goto_1
    if-nez v4, :cond_3

    .line 116
    .line 117
    move-object v4, v3

    .line 118
    :cond_3
    iget-object v6, p0, Lvkk;->d:Lmnj;

    .line 119
    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    iget-object v6, v6, Lmnj;->b:Ljava/util/List;

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    invoke-static {v6}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v6, v5

    .line 132
    :goto_2
    if-nez v6, :cond_5

    .line 133
    .line 134
    move-object v6, v3

    .line 135
    :cond_5
    iget-object v7, p0, Lvkk;->d:Lmnj;

    .line 136
    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    iget-object v5, v7, Lmnj;->c:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v5}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :cond_6
    if-nez v5, :cond_7

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move-object v3, v5

    .line 149
    :goto_3
    sget-object v5, Lllb;->a:[Lllb;

    .line 150
    .line 151
    sget-object v5, Lomb;->a:[Lomb;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v7, "paywall_type"

    .line 162
    .line 163
    iget-object v0, v0, Lrmb;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string v0, "clientPlace"

    .line 169
    .line 170
    iget-object v2, v2, Lklb;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string v0, "contentId"

    .line 176
    .line 177
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string v0, "offersBatchId"

    .line 181
    .line 182
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string v0, "offersPositionIds"

    .line 186
    .line 187
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string v0, "billingProductIds"

    .line 191
    .line 192
    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string v0, "clientSource"

    .line 196
    .line 197
    const-string v1, "music"

    .line 198
    .line 199
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v0, "clientSubSource"

    .line 203
    .line 204
    const-string v1, "music_mobile_app"

    .line 205
    .line 206
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x2

    .line 210
    const-string v1, "_meta"

    .line 211
    .line 212
    const-string v2, "paymentIntegration"

    .line 213
    .line 214
    const-string v3, "payment_sdk"

    .line 215
    .line 216
    invoke-static {v0, v2, v3, v1, v5}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "PayWallScreen.Loaded"

    .line 220
    .line 221
    invoke-virtual {p1, v0, v5}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lvkk;->c:Lc1s;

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
    iget-object v1, p0, Lvkk;->a:Lxlk;

    .line 10
    .line 11
    invoke-static {v1}, Lkag;->L(Lxlk;)Lrmb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lvkk;->b:Lhlk;

    .line 16
    .line 17
    iget-object v3, v2, Lhlk;->a:Lrlk;

    .line 18
    .line 19
    invoke-static {v3}, Lkag;->K(Lrlk;)Lklb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v2, Lhlk;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, ""

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    move-object v4, v5

    .line 30
    :cond_0
    iget-object v6, p0, Lvkk;->d:Lmnj;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    iget-object v6, v6, Lmnj;->a:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-static {v6}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v6, v7

    .line 45
    :goto_0
    if-nez v6, :cond_2

    .line 46
    .line 47
    move-object v6, v5

    .line 48
    :cond_2
    iget-object v8, p0, Lvkk;->d:Lmnj;

    .line 49
    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    iget-object v8, v8, Lmnj;->b:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    invoke-static {v8}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v8, v7

    .line 62
    :goto_1
    if-nez v8, :cond_4

    .line 63
    .line 64
    move-object v8, v5

    .line 65
    :cond_4
    iget-object v9, p0, Lvkk;->d:Lmnj;

    .line 66
    .line 67
    if-eqz v9, :cond_5

    .line 68
    .line 69
    iget-object v7, v9, Lmnj;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v7}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    :cond_5
    if-nez v7, :cond_6

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    move-object v5, v7

    .line 79
    :goto_2
    sget-object v7, Lllb;->a:[Lllb;

    .line 80
    .line 81
    sget-object v7, Lomb;->a:[Lomb;

    .line 82
    .line 83
    iget-object v2, v2, Lhlk;->a:Lrlk;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    packed-switch v2, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lc6e;->r()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_0
    sget-object v2, Lqmb;->i:Lqmb;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :pswitch_1
    sget-object v2, Lqmb;->i:Lqmb;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :pswitch_2
    sget-object v2, Lqmb;->h:Lqmb;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :pswitch_3
    sget-object v2, Lqmb;->i:Lqmb;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_4
    sget-object v2, Lqmb;->f:Lqmb;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :pswitch_5
    sget-object v2, Lqmb;->e:Lqmb;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_6
    sget-object v2, Lqmb;->g:Lqmb;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_7
    sget-object v2, Lqmb;->i:Lqmb;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_8
    sget-object v2, Lqmb;->d:Lqmb;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :pswitch_9
    sget-object v2, Lqmb;->c:Lqmb;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_a
    sget-object v2, Lqmb;->b:Lqmb;

    .line 130
    .line 131
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v9, "paywall_type"

    .line 140
    .line 141
    iget-object v1, v1, Lrmb;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v7, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string v1, "clientPlace"

    .line 147
    .line 148
    iget-object v3, v3, Lklb;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v1, "contentId"

    .line 154
    .line 155
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string v1, "offersBatchId"

    .line 159
    .line 160
    invoke-interface {v7, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v1, "offersPositionIds"

    .line 164
    .line 165
    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string v1, "billingProductIds"

    .line 169
    .line 170
    invoke-interface {v7, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string v1, "clientSource"

    .line 174
    .line 175
    const-string v3, "music"

    .line 176
    .line 177
    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string v1, "clientSubSource"

    .line 181
    .line 182
    const-string v3, "music_mobile_app"

    .line 183
    .line 184
    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string v1, "paymentIntegration"

    .line 188
    .line 189
    const-string v3, "payment_sdk"

    .line 190
    .line 191
    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string v1, "to"

    .line 195
    .line 196
    iget-object v2, v2, Lqmb;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string v1, "from"

    .line 202
    .line 203
    const-string v2, "paywall_screen"

    .line 204
    .line 205
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    const-string v2, "_meta"

    .line 210
    .line 211
    const-string v3, "entity_type"

    .line 212
    .line 213
    const-string v4, "button"

    .line 214
    .line 215
    invoke-static {v1, v3, v4, v2, v7}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "PayWallScreen.Navigated"

    .line 219
    .line 220
    invoke-virtual {v0, v1, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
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
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvkk;->c:Lc1s;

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
    iget-object v1, p0, Lvkk;->a:Lxlk;

    .line 10
    .line 11
    invoke-static {v1}, Lkag;->L(Lxlk;)Lrmb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lvkk;->b:Lhlk;

    .line 16
    .line 17
    iget-object v3, v2, Lhlk;->a:Lrlk;

    .line 18
    .line 19
    invoke-static {v3}, Lkag;->K(Lrlk;)Lklb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v2, v2, Lhlk;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v5, "paywall_type"

    .line 38
    .line 39
    iget-object v1, v1, Lrmb;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v1, "clientPlace"

    .line 45
    .line 46
    iget-object v3, v3, Lklb;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const-string v3, "_meta"

    .line 53
    .line 54
    const-string v5, "contentId"

    .line 55
    .line 56
    invoke-static {v1, v5, v2, v3, v4}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "PayWallScreen.Opened"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v4}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvkk;->c:Lc1s;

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
    iget-object v1, p0, Lvkk;->a:Lxlk;

    .line 10
    .line 11
    invoke-static {v1}, Lkag;->L(Lxlk;)Lrmb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lvkk;->b:Lhlk;

    .line 16
    .line 17
    iget-object v3, v2, Lhlk;->a:Lrlk;

    .line 18
    .line 19
    invoke-static {v3}, Lkag;->K(Lrlk;)Lklb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v2, v2, Lhlk;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object v2, v4

    .line 30
    :cond_0
    iget-object v5, p0, Lvkk;->d:Lmnj;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget-object v5, v5, Lmnj;->a:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-static {v5}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v5, v6

    .line 45
    :goto_0
    if-nez v5, :cond_2

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    :cond_2
    iget-object v7, p0, Lvkk;->d:Lmnj;

    .line 49
    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    iget-object v7, v7, Lmnj;->b:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-static {v7}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v7, v6

    .line 62
    :goto_1
    if-nez v7, :cond_4

    .line 63
    .line 64
    move-object v7, v4

    .line 65
    :cond_4
    iget-object v8, p0, Lvkk;->d:Lmnj;

    .line 66
    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    iget-object v6, v8, Lmnj;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v6}, Lkag;->s(Ljava/util/List;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :cond_5
    if-nez v6, :cond_6

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    move-object v4, v6

    .line 79
    :goto_2
    sget-object v6, Lllb;->a:[Lllb;

    .line 80
    .line 81
    sget-object v6, Lomb;->a:[Lomb;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v8, "paywall_type"

    .line 92
    .line 93
    iget-object v1, v1, Lrmb;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v6, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v1, "clientPlace"

    .line 99
    .line 100
    iget-object v3, v3, Lklb;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v1, "contentId"

    .line 106
    .line 107
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v1, "offersBatchId"

    .line 111
    .line 112
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v1, "offersPositionIds"

    .line 116
    .line 117
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v1, "billingProductIds"

    .line 121
    .line 122
    invoke-interface {v6, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v1, "clientSource"

    .line 126
    .line 127
    const-string v2, "music"

    .line 128
    .line 129
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v1, "clientSubSource"

    .line 133
    .line 134
    const-string v2, "music_mobile_app"

    .line 135
    .line 136
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    const-string v2, "_meta"

    .line 141
    .line 142
    const-string v3, "paymentIntegration"

    .line 143
    .line 144
    const-string v4, "payment_sdk"

    .line 145
    .line 146
    invoke-static {v1, v3, v4, v2, v6}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "PayWallScreen.Showed"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v6}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
