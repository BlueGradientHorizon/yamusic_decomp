.class public final Lrll;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lslb;

.field public final b:Ljob;

.field public final c:Ligh;

.field public final d:Lqgr;

.field public final e:Ldz7;


# direct methods
.method public constructor <init>(Lslb;Ljob;Ligh;Lhnl;)V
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
    iput-object p1, p0, Lrll;->a:Lslb;

    .line 11
    .line 12
    iput-object p2, p0, Lrll;->b:Ljob;

    .line 13
    .line 14
    iput-object p3, p0, Lrll;->c:Ligh;

    .line 15
    .line 16
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lrll;->d:Lqgr;

    .line 21
    .line 22
    new-instance p2, Lkjl;

    .line 23
    .line 24
    const/16 p3, 0xf

    .line 25
    .line 26
    invoke-direct {p2, p3}, Lkjl;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lrll;->e:Ldz7;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ltbb;)Lbml;
    .locals 4

    .line 1
    new-instance v0, Lbml;

    .line 2
    .line 3
    iget-object v1, p0, Lrll;->b:Ljob;

    .line 4
    .line 5
    iget-object v2, p0, Lrll;->a:Lslb;

    .line 6
    .line 7
    iget-object v3, p0, Lrll;->d:Lqgr;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lbml;-><init>(Ltbb;Ljob;Lslb;Lqgr;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lrll;->c()Lhnl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrll;->b:Ljob;

    .line 6
    .line 7
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lhnl;->c:Lull;

    .line 18
    .line 19
    iget-object v3, p0, Lrll;->c:Ligh;

    .line 20
    .line 21
    iget-object v4, v3, Ligh;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lrnb;

    .line 24
    .line 25
    iget-object v5, v2, Lull;->a:Ltll;

    .line 26
    .line 27
    iget-object v6, v5, Ltll;->d:Lcnb;

    .line 28
    .line 29
    iget-object v7, v5, Ltll;->c:Ldnb;

    .line 30
    .line 31
    iget-object v8, v5, Ltll;->e:Llnb;

    .line 32
    .line 33
    iget-object v9, v2, Lull;->b:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v10, Lalb;->b:Lalb;

    .line 36
    .line 37
    iget-object v10, v0, Lhnl;->f:Lmmb;

    .line 38
    .line 39
    iget-object v11, v0, Lhnl;->b:Lkmb;

    .line 40
    .line 41
    sget-object v12, Ltlb;->b:Ltlb;

    .line 42
    .line 43
    iget-object v5, v5, Ltll;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v12, v3, Ligh;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v12, Lslb;

    .line 48
    .line 49
    invoke-virtual {v0}, Lhnl;->d()Lvxo;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v13}, Lvxo;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    iget-object v14, v0, Lhnl;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v3, Ligh;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lpll;

    .line 62
    .line 63
    invoke-virtual {v0}, Lhnl;->d()Lvxo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v3, v0}, Lull;->a(Lpll;Lvxo;)Lsll;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v0, v0, Lsll;->a:I

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "queue_source"

    .line 106
    .line 107
    iget-object v6, v6, Lcnb;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v3, "queue_type"

    .line 113
    .line 114
    iget-object v6, v7, Ldnb;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v3, "target_device"

    .line 120
    .line 121
    iget-object v6, v8, Llnb;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string v3, "hash"

    .line 127
    .line 128
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v1, "page_id"

    .line 132
    .line 133
    const-string v3, "player_screen"

    .line 134
    .line 135
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v1, "page_style"

    .line 139
    .line 140
    iget-object v3, v10, Lmmb;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string v1, "page_placement"

    .line 146
    .line 147
    iget-object v3, v11, Lkmb;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string v1, "skeleton_id"

    .line 153
    .line 154
    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string v1, "main_object_type"

    .line 158
    .line 159
    const-string v3, "track"

    .line 160
    .line 161
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string v1, "main_object_id"

    .line 165
    .line 166
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string v1, "page_type"

    .line 170
    .line 171
    const-string v3, "object"

    .line 172
    .line 173
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string v1, "track_id"

    .line 177
    .line 178
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string v1, "view_uuid"

    .line 182
    .line 183
    invoke-interface {v2, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string v1, "device_type"

    .line 187
    .line 188
    iget-object v3, v12, Lslb;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string v1, "loaded_view_uuid"

    .line 194
    .line 195
    const-string v3, "player_parameters"

    .line 196
    .line 197
    invoke-static {v0, v1, v14, v3, v2}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    invoke-static {v0}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v1, "_meta"

    .line 206
    .line 207
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string v0, "Player.Closed"

    .line 211
    .line 212
    invoke-virtual {v4, v0, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lrll;->c()Lhnl;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v1, Lull;->d:Lull;

    .line 223
    .line 224
    const-string v2, ""

    .line 225
    .line 226
    invoke-static {v0, v1, v2, v2}, Lhnl;->a(Lhnl;Lull;Ljava/lang/String;Ljava/lang/String;)Lhnl;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v1, p0, Lrll;->d:Lqgr;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-virtual {v1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final c()Lhnl;
    .locals 1

    .line 1
    iget-object v0, p0, Lrll;->d:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhnl;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Lull;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrll;->c()Lhnl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lhnl;->c:Lull;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lrll;->f(Lull;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lrll;->c()Lhnl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v0, Lrll;->b:Ljob;

    .line 29
    .line 30
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lhnl;->c:Lull;

    .line 41
    .line 42
    iget-object v4, v0, Lrll;->c:Ligh;

    .line 43
    .line 44
    iget-object v5, v4, Ligh;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lrnb;

    .line 47
    .line 48
    iget-object v6, v3, Lull;->a:Ltll;

    .line 49
    .line 50
    iget-object v7, v6, Ltll;->d:Lcnb;

    .line 51
    .line 52
    iget-object v8, v6, Ltll;->c:Ldnb;

    .line 53
    .line 54
    iget-object v9, v6, Ltll;->e:Llnb;

    .line 55
    .line 56
    sget-object v10, Lalb;->b:Lalb;

    .line 57
    .line 58
    iget-object v10, v1, Lhnl;->f:Lmmb;

    .line 59
    .line 60
    iget-object v11, v1, Lhnl;->b:Lkmb;

    .line 61
    .line 62
    sget-object v12, Ltlb;->b:Ltlb;

    .line 63
    .line 64
    iget-object v6, v6, Ltll;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v12, v4, Ligh;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v12, Lslb;

    .line 69
    .line 70
    iget-object v13, v3, Lull;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1}, Lhnl;->d()Lvxo;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-virtual {v14}, Lvxo;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    iget-object v15, v1, Lhnl;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v4, Ligh;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lpll;

    .line 85
    .line 86
    invoke-virtual {v1}, Lhnl;->d()Lvxo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v3, v0, v1}, Lull;->a(Lpll;Lvxo;)Lsll;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v0, v0, Lsll;->a:I

    .line 95
    .line 96
    iget-object v1, v4, Ligh;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lqll;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lqll;->a()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v4, "queue_source"

    .line 140
    .line 141
    iget-object v7, v7, Lcnb;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string v4, "queue_type"

    .line 147
    .line 148
    iget-object v7, v8, Ldnb;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v4, "target_device"

    .line 154
    .line 155
    iget-object v7, v9, Llnb;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string v4, "hash"

    .line 161
    .line 162
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string v2, "page_id"

    .line 166
    .line 167
    const-string v4, "player_screen"

    .line 168
    .line 169
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string v2, "page_style"

    .line 173
    .line 174
    iget-object v4, v10, Lmmb;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string v2, "page_placement"

    .line 180
    .line 181
    iget-object v4, v11, Lkmb;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string v2, "skeleton_id"

    .line 187
    .line 188
    invoke-interface {v3, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string v2, "main_object_type"

    .line 192
    .line 193
    const-string v4, "track"

    .line 194
    .line 195
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string v2, "main_object_id"

    .line 199
    .line 200
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string v2, "page_type"

    .line 204
    .line 205
    const-string v4, "object"

    .line 206
    .line 207
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string v2, "track_id"

    .line 211
    .line 212
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string v2, "view_uuid"

    .line 216
    .line 217
    invoke-interface {v3, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string v2, "device_type"

    .line 221
    .line 222
    iget-object v4, v12, Lslb;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const-string v2, "loaded_view_uuid"

    .line 228
    .line 229
    const-string v4, "player_parameters"

    .line 230
    .line 231
    invoke-static {v0, v2, v15, v4, v3}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 232
    .line 233
    .line 234
    const-string v0, "is_loaded_visible"

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const-string v0, "sleep_timer_time"

    .line 245
    .line 246
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "_meta"

    .line 258
    .line 259
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string v0, "Player.Loaded"

    .line 263
    .line 264
    invoke-virtual {v5, v0, v3}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final e(Lull;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrll;->c()Lhnl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lhnl;->c:Lull;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Lrll;->f(Lull;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lrll;->c()Lhnl;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Lrll;->b:Ljob;

    .line 28
    .line 29
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lhnl;->c:Lull;

    .line 40
    .line 41
    iget-object v4, v0, Lrll;->c:Ligh;

    .line 42
    .line 43
    iget-object v5, v4, Ligh;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lrnb;

    .line 46
    .line 47
    iget-object v6, v3, Lull;->a:Ltll;

    .line 48
    .line 49
    iget-object v7, v6, Ltll;->d:Lcnb;

    .line 50
    .line 51
    iget-object v8, v6, Ltll;->c:Ldnb;

    .line 52
    .line 53
    iget-object v9, v6, Ltll;->e:Llnb;

    .line 54
    .line 55
    iget-object v10, v3, Lull;->b:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v11, Lalb;->b:Lalb;

    .line 58
    .line 59
    iget-object v11, v1, Lhnl;->f:Lmmb;

    .line 60
    .line 61
    iget-object v12, v1, Lhnl;->b:Lkmb;

    .line 62
    .line 63
    sget-object v13, Ltlb;->b:Ltlb;

    .line 64
    .line 65
    iget-object v6, v6, Ltll;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v4, Ligh;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v13, Lslb;

    .line 70
    .line 71
    invoke-virtual {v1}, Lhnl;->d()Lvxo;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-virtual {v14}, Lvxo;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    iget-object v15, v1, Lhnl;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v4, Ligh;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lpll;

    .line 84
    .line 85
    invoke-virtual {v1}, Lhnl;->d()Lvxo;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v3, v0, v1}, Lull;->a(Lpll;Lvxo;)Lsll;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v0, v0, Lsll;->a:I

    .line 94
    .line 95
    iget-object v1, v4, Ligh;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lqll;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lqll;->a()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v4, "queue_source"

    .line 139
    .line 140
    iget-object v7, v7, Lcnb;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string v4, "queue_type"

    .line 146
    .line 147
    iget-object v7, v8, Ldnb;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string v4, "target_device"

    .line 153
    .line 154
    iget-object v7, v9, Llnb;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v4, "hash"

    .line 160
    .line 161
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string v2, "page_id"

    .line 165
    .line 166
    const-string v4, "player_screen"

    .line 167
    .line 168
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v2, "page_style"

    .line 172
    .line 173
    iget-object v4, v11, Lmmb;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-string v2, "page_placement"

    .line 179
    .line 180
    iget-object v4, v12, Lkmb;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string v2, "skeleton_id"

    .line 186
    .line 187
    invoke-interface {v3, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string v2, "main_object_type"

    .line 191
    .line 192
    const-string v4, "track"

    .line 193
    .line 194
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string v2, "main_object_id"

    .line 198
    .line 199
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v2, "page_type"

    .line 203
    .line 204
    const-string v4, "object"

    .line 205
    .line 206
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-string v2, "track_id"

    .line 210
    .line 211
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-string v2, "view_uuid"

    .line 215
    .line 216
    invoke-interface {v3, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const-string v2, "device_type"

    .line 220
    .line 221
    iget-object v4, v13, Lslb;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-string v2, "loaded_view_uuid"

    .line 227
    .line 228
    const-string v4, "player_parameters"

    .line 229
    .line 230
    invoke-static {v0, v2, v15, v4, v3}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 231
    .line 232
    .line 233
    const-string v0, "is_loaded_visible"

    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-string v0, "sleep_timer_time"

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-static {v2}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v1, "_meta"

    .line 257
    .line 258
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string v0, "Player.Opened"

    .line 262
    .line 263
    invoke-virtual {v5, v0, v3}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final f(Lull;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrll;->c()Lhnl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lhnl;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    invoke-static {v0, p1, v1, v2}, Lhnl;->a(Lhnl;Lull;Ljava/lang/String;Ljava/lang/String;)Lhnl;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lrll;->d:Lqgr;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
