.class public final Ll7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsg;


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/h;

.field public final b:Lfix;

.field public final c:Lkotlinx/coroutines/a;

.field public final d:Lg16;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/h;Lfix;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/ui/core/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7a;->a:Lcom/yandex/passport/internal/core/accounts/h;

    .line 5
    .line 6
    iput-object p2, p0, Ll7a;->b:Lfix;

    .line 7
    .line 8
    iput-object p3, p0, Ll7a;->c:Lkotlinx/coroutines/a;

    .line 9
    .line 10
    new-instance p1, Lg16;

    .line 11
    .line 12
    const-class p2, Ll7a;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    filled-new-array {p2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Lvtg;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Lg16;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ll7a;->d:Lg16;

    .line 30
    .line 31
    return-void
.end method

.method public static d(Ll7a;Ly6a;Lv3a;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lu6a;I)Lc1s;
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p7, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p7, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_2
    and-int/lit8 v0, p7, 0x10

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    move-object p5, v1

    .line 22
    :cond_3
    and-int/lit8 v0, p7, 0x20

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_4
    move-object v0, p6

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Ly6a;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v3, "queryPath"

    .line 37
    .line 38
    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Ly6a;->b:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v3, Lkotlin/Pair;

    .line 44
    .line 45
    const-string p1, "queryParams"

    .line 46
    .line 47
    invoke-direct {v3, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    iget-object v1, p2, Lv3a;->e:Ltuj;

    .line 53
    .line 54
    :cond_5
    const-string p0, "currentDocumentContext"

    .line 55
    .line 56
    invoke-static {v1, p0}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string p0, "payload"

    .line 61
    .line 62
    invoke-static {p3, p0}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string p0, "retriedAfterError"

    .line 67
    .line 68
    invoke-static {p4, p0}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string p0, "error"

    .line 73
    .line 74
    invoke-static {p5, p0}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string p0, "patchParams"

    .line 79
    .line 80
    invoke-static {v0, p0}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static g(Ly6a;Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 14

    .line 1
    iget-object v0, p0, Ly6a;->b:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v7, ": "

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Ljava/lang/Iterable;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/16 v13, 0x3e

    .line 51
    .line 52
    const-string v9, ", "

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v5, 0x0

    .line 83
    const/16 v6, 0x3e

    .line 84
    .line 85
    const-string v2, "\n"

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v2, "query"

    .line 96
    .line 97
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Ly6a;->c:Ljava/util/Map;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    new-instance v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const/4 v12, 0x0

    .line 166
    const/16 v13, 0x3e

    .line 167
    .line 168
    const-string v9, "\n"

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    const-string p0, ""

    .line 178
    .line 179
    :goto_2
    new-instance v0, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v2, "body"

    .line 182
    .line 183
    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/16 v8, 0x3e

    .line 188
    .line 189
    const-string v4, ", "

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    move-object v3, p1

    .line 194
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance p1, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v2, "tags"

    .line 201
    .line 202
    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v1, v0, p1}, [Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method

.method public static j(Ly6a;Lz6f;Ljava/util/Map;Z)Lwch;
    .locals 6

    .line 1
    iget-object v0, p0, Ly6a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ly6a;->b:Ljava/util/Map;

    .line 4
    .line 5
    const-string v2, "Compat-Vector"

    .line 6
    .line 7
    const-string v3, "VQ+y6l"

    .line 8
    .line 9
    invoke-static {v2, v3}, Luv4;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const-string p3, "Retried-Attempt"

    .line 16
    .line 17
    const-string v3, "1"

    .line 18
    .line 19
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Ly6a;->c:Ljava/util/Map;

    .line 23
    .line 24
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ledh;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lxfe;->Y(Ljava/lang/Object;)Lf6f;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p0, Lz6f;

    .line 83
    .line 84
    invoke-direct {p0, v3}, Lz6f;-><init>(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    const-string v3, "request"

    .line 88
    .line 89
    invoke-interface {p3, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    new-instance p0, Lz6f;

    .line 99
    .line 100
    invoke-direct {p0, p2}, Lz6f;-><init>(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    const-string p2, "payload"

    .line 104
    .line 105
    invoke-interface {p3, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_3
    if-eqz p1, :cond_4

    .line 109
    .line 110
    const-string p0, "context"

    .line 111
    .line 112
    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    sget-object p0, Lg5f;->d:Lf5f;

    .line 122
    .line 123
    new-instance p1, Lz6f;

    .line 124
    .line 125
    invoke-direct {p1, p3}, Lz6f;-><init>(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object p2, Lz6f;->Companion:Ly6f;

    .line 132
    .line 133
    invoke-virtual {p2}, Ly6f;->serializer()Ldbf;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ldbf;

    .line 138
    .line 139
    invoke-virtual {p0, p2, p1}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const-string p0, "{}"

    .line 145
    .line 146
    :goto_1
    new-instance p1, Lwch;

    .line 147
    .line 148
    invoke-direct {p1, v0, v2, v1, p0}, Lwch;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method


# virtual methods
.method public final a()Lg16;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7a;->d:Lg16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lxch;Z)V
    .locals 5

    .line 1
    new-instance v0, Lsnn;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lsnn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, v0, Lsnn;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string v2, "responseCode"

    .line 12
    .line 13
    iget-object v3, p1, Lxch;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v3, v2}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lsnn;->A(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "responseMessage"

    .line 23
    .line 24
    iget-object v3, p1, Lxch;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lsnn;->A(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "requestId"

    .line 34
    .line 35
    iget-object v3, p1, Lxch;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v2}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lsnn;->A(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lxch;->a:Lwch;

    .line 45
    .line 46
    iget-object v2, v2, Lwch;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v4, "path"

    .line 51
    .line 52
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lsnn;->A(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v2, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v3, "isPreload"

    .line 65
    .line 66
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lsnn;->A(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lxch;->k:Ljava/util/Map;

    .line 73
    .line 74
    new-instance p2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v4, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const/4 p1, 0x0

    .line 121
    new-array p1, p1, [Lkotlin/Pair;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1}, Lsnn;->C(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    new-array p1, p1, [Lkotlin/Pair;

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, [Lkotlin/Pair;

    .line 141
    .line 142
    iget-object p2, p0, Ll7a;->d:Lg16;

    .line 143
    .line 144
    iget-object p2, p2, Lg16;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p2, :cond_1

    .line 149
    .line 150
    sget-object v0, Lvtg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    new-instance v1, Lcjc;

    .line 153
    .line 154
    invoke-direct {v1, p2}, Lcjc;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    array-length p2, p1

    .line 158
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, [Lkotlin/Pair;

    .line 163
    .line 164
    invoke-static {p1}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_1
    return-void
.end method

.method public final c(Lq5a;Ly6a;Ltro;Ljava/util/List;ZLl3o;)V
    .locals 37

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x3e

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Ll7a;->d(Ll7a;Ly6a;Lv3a;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lu6a;I)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    sget-object v15, Lh6b;->a:Lh6b;

    .line 23
    .line 24
    iget-object v11, v0, Ll7a;->d:Lg16;

    .line 25
    .line 26
    iget-object v1, v11, Lg16;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lvic;

    .line 29
    .line 30
    iget-object v1, v1, Lvic;->a:Lttb;

    .line 31
    .line 32
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string v20, "No line info"

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const-string v22, "No file info"

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    sget-object v24, Lxic;->d:Lxic;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    :cond_0
    move-object/from16 v4, v24

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static/range {v23 .. v23}, Ltsg;->k(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/StackTraceElement;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    move-object/from16 v2, v22

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-lez v1, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object/from16 v4, v21

    .line 85
    .line 86
    :goto_0
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    :cond_4
    move-object/from16 v1, v20

    .line 95
    .line 96
    :cond_5
    new-instance v4, Lxic;

    .line 97
    .line 98
    invoke-direct {v4, v2, v3, v1}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v12, Lajc;->b:Lajc;

    .line 102
    .line 103
    iget-object v1, v4, Lxic;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, v4, Lxic;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, v4, Lxic;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string v13, "Fetched document"

    .line 110
    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    move-object/from16 v18, v2

    .line 114
    .line 115
    move-object/from16 v17, v3

    .line 116
    .line 117
    invoke-virtual/range {v11 .. v18}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    instance-of v1, v8, Lp5a;

    .line 121
    .line 122
    const-string v13, "isPreload"

    .line 123
    .line 124
    if-eqz v1, :cond_e

    .line 125
    .line 126
    if-eqz p5, :cond_6

    .line 127
    .line 128
    invoke-virtual/range {p3 .. p4}, Ltro;->g(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-boolean v1, v10, Ll3o;->b:Z

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    invoke-virtual {v9, v13}, Ltro;->h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    new-instance v25, Lxch;

    .line 139
    .line 140
    iget-object v1, v10, Ll3o;->c:Ljava/lang/Object;

    .line 141
    .line 142
    move-object/from16 v26, v1

    .line 143
    .line 144
    check-cast v26, Lwch;

    .line 145
    .line 146
    iget-object v1, v10, Ll3o;->d:Ljava/lang/Object;

    .line 147
    .line 148
    move-object/from16 v36, v1

    .line 149
    .line 150
    check-cast v36, Lj6b;

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const/16 v28, 0x0

    .line 155
    .line 156
    const/16 v29, 0x0

    .line 157
    .line 158
    const/16 v30, 0x0

    .line 159
    .line 160
    const/16 v31, 0x0

    .line 161
    .line 162
    const/16 v32, 0x0

    .line 163
    .line 164
    const/16 v33, 0x0

    .line 165
    .line 166
    const/16 v34, 0x0

    .line 167
    .line 168
    const/16 v35, 0x0

    .line 169
    .line 170
    invoke-direct/range {v25 .. v36}, Lxch;-><init>(Lwch;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v1, v25

    .line 174
    .line 175
    iget-boolean v2, v10, Ll3o;->b:Z

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Ll7a;->b(Lxch;Z)V

    .line 178
    .line 179
    .line 180
    move-object v1, v8

    .line 181
    check-cast v1, Lp5a;

    .line 182
    .line 183
    iget-object v5, v1, Lp5a;->a:Ljava/lang/Throwable;

    .line 184
    .line 185
    const-string v1, "DocumentService.tryLoadFromNetwork"

    .line 186
    .line 187
    move-object/from16 v2, p2

    .line 188
    .line 189
    invoke-virtual {v0, v2, v5, v1, v9}, Ll7a;->h(Ly6a;Ljava/lang/Throwable;Ljava/lang/String;Ltro;)V

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const/16 v7, 0x2e

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x0

    .line 198
    move-object/from16 v1, p2

    .line 199
    .line 200
    invoke-static/range {v0 .. v7}, Ll7a;->d(Ll7a;Ly6a;Lv3a;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lu6a;I)Lc1s;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v0, v11, Lg16;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lvic;

    .line 207
    .line 208
    iget-object v0, v0, Lvic;->a:Lttb;

    .line 209
    .line 210
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_9

    .line 215
    .line 216
    :cond_8
    :goto_2
    move-object/from16 v0, v24

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    invoke-static/range {v23 .. v23}, Ltsg;->k(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-nez v1, :cond_a

    .line 232
    .line 233
    move-object/from16 v1, v22

    .line 234
    .line 235
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-lez v0, :cond_b

    .line 248
    .line 249
    move-object/from16 v21, v4

    .line 250
    .line 251
    :cond_b
    if-eqz v21, :cond_c

    .line 252
    .line 253
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_d

    .line 258
    .line 259
    :cond_c
    move-object/from16 v0, v20

    .line 260
    .line 261
    :cond_d
    new-instance v4, Lxic;

    .line 262
    .line 263
    invoke-direct {v4, v1, v2, v0}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v24, v4

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :goto_3
    iget-object v5, v0, Lxic;->a:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v7, v0, Lxic;->c:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v6, v0, Lxic;->b:Ljava/lang/String;

    .line 274
    .line 275
    const-string v2, "Failed to parse fetched document"

    .line 276
    .line 277
    move-object v0, v11

    .line 278
    move-object v1, v12

    .line 279
    move-object v4, v15

    .line 280
    invoke-virtual/range {v0 .. v7}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_e
    const-string v0, "fromNetwork"

    .line 285
    .line 286
    invoke-virtual {v9, v0}, Ltro;->h(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_4
    instance-of v0, v8, Lr5a;

    .line 290
    .line 291
    if-eqz v0, :cond_10

    .line 292
    .line 293
    move-object v0, v8

    .line 294
    check-cast v0, Lr5a;

    .line 295
    .line 296
    iget-boolean v0, v0, Lr5a;->e:Z

    .line 297
    .line 298
    if-eqz v0, :cond_f

    .line 299
    .line 300
    const-string v0, "screenIsBroken"

    .line 301
    .line 302
    invoke-virtual {v9, v0}, Ltro;->h(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-boolean v0, v10, Ll3o;->b:Z

    .line 306
    .line 307
    if-eqz v0, :cond_f

    .line 308
    .line 309
    invoke-virtual {v9, v13}, Ltro;->h(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    :try_start_0
    sget-object v0, Luao;->b:Lmao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    .line 314
    return-void

    .line 315
    :catchall_0
    sget-object v0, Luao;->b:Lmao;

    .line 316
    .line 317
    :cond_10
    return-void
.end method

.method public final e(Ly6a;Lwch;)V
    .locals 16

    .line 1
    const/4 v6, 0x0

    .line 2
    const/16 v7, 0x3e

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-static/range {v0 .. v7}, Ll7a;->d(Ll7a;Ly6a;Lv3a;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lu6a;I)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    sget-object v12, Lh6b;->a:Lh6b;

    .line 17
    .line 18
    iget-object v8, v0, Ll7a;->d:Lg16;

    .line 19
    .line 20
    iget-object v1, v8, Lg16;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lvic;

    .line 23
    .line 24
    iget-object v1, v1, Lvic;->a:Lttb;

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Lxic;->d:Lxic;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Ltsg;->k(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/StackTraceElement;

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const-string v2, "No file info"

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    :cond_3
    const-string v1, "No line info"

    .line 79
    .line 80
    :cond_4
    new-instance v4, Lxic;

    .line 81
    .line 82
    invoke-direct {v4, v2, v3, v1}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v4

    .line 86
    :cond_5
    :goto_1
    sget-object v9, Lajc;->b:Lajc;

    .line 87
    .line 88
    iget-object v13, v2, Lxic;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v15, v2, Lxic;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v14, v2, Lxic;->b:Ljava/lang/String;

    .line 93
    .line 94
    const-string v10, "Failed to load document from network cache"

    .line 95
    .line 96
    invoke-virtual/range {v8 .. v15}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final f(Lwch;Lzch;Ll3o;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lj7a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lj7a;

    .line 7
    .line 8
    iget v1, v0, Lj7a;->m:I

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
    iput v1, v0, Lj7a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj7a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lj7a;-><init>(Ll7a;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lj7a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lj7a;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p3, v0, Lj7a;->j:Ll3o;

    .line 37
    .line 38
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Lz3o;

    .line 53
    .line 54
    iget-object v2, p1, Lwch;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p1, Lwch;->c:Ljava/util/Map;

    .line 57
    .line 58
    invoke-direct {p4, v2, v4}, Lz3o;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lrxg;

    .line 62
    .line 63
    invoke-direct {v2, p1, p2, p3, v3}, Lrxg;-><init>(Lwch;Lzch;Ll3o;Z)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lnn2;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {p2, p4, v2, v4}, Lnn2;-><init>(Lz3o;Lrxg;Lu6a;)V

    .line 70
    .line 71
    .line 72
    new-instance p4, Lrxg;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {p4, v2, p2}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p3, v0, Lj7a;->j:Ll3o;

    .line 79
    .line 80
    iput v3, v0, Lj7a;->m:I

    .line 81
    .line 82
    iget-object p2, p0, Ll7a;->a:Lcom/yandex/passport/internal/core/accounts/h;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1, p4, v0}, Lcom/yandex/passport/internal/core/accounts/h;->o(Lwch;Lzch;Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    if-ne p4, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_1
    check-cast p4, Lych;

    .line 95
    .line 96
    iget-object p1, p4, Lych;->b:Lxch;

    .line 97
    .line 98
    iget-boolean p2, p3, Ll3o;->b:Z

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Ll7a;->b(Lxch;Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p4, Lych;->a:Ljava/lang/Object;

    .line 104
    .line 105
    return-object p1
.end method

.method public final h(Ly6a;Ljava/lang/Throwable;Ljava/lang/String;Ltro;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lvch;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvch;

    .line 7
    .line 8
    iget-object v1, v0, Lvch;->a:Lxch;

    .line 9
    .line 10
    iget-object v1, v1, Lxch;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lvch;->b:Lf0f;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3, p4}, Ll7a;->i(Ly6a;Ljava/lang/Throwable;Ljava/lang/String;Ltro;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v0, Lcib;->b:Lcib;

    .line 32
    .line 33
    new-instance v0, Lsnn;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lsnn;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lsnn;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v2, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v3, "locator"

    .line 46
    .line 47
    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lsnn;->A(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v2, "cause"

    .line 56
    .line 57
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Lsnn;->A(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string p3, "Document request error: failed to fetch document ("

    .line 68
    .line 69
    const-string v2, ")"

    .line 70
    .line 71
    invoke-static {p3, p2, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance p3, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v2, "description"

    .line 78
    .line 79
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p3}, Lsnn;->A(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Ltro;->m()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Ll7a;->g(Ly6a;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Ljf0;->b0(Ljava/util/Map;)[Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lsnn;->C(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    new-array p1, p1, [Lkotlin/Pair;

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, [Lkotlin/Pair;

    .line 111
    .line 112
    invoke-static {p1}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v4, Lh6b;->a:Lh6b;

    .line 117
    .line 118
    iget-object v0, p0, Ll7a;->d:Lg16;

    .line 119
    .line 120
    iget-object p2, v0, Lg16;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Lvic;

    .line 123
    .line 124
    iget-object p2, p2, Lvic;->a:Lttb;

    .line 125
    .line 126
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    sget-object p3, Lxic;->d:Lxic;

    .line 133
    .line 134
    if-nez p2, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 p2, 0x0

    .line 138
    invoke-static {p2}, Ltsg;->k(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ljava/lang/StackTraceElement;

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-nez p3, :cond_3

    .line 151
    .line 152
    const-string p3, "No file info"

    .line 153
    .line 154
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-lez p2, :cond_4

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    const/4 v1, 0x0

    .line 170
    :goto_0
    if-eqz v1, :cond_5

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    :cond_5
    const-string p2, "No line info"

    .line 179
    .line 180
    :cond_6
    new-instance v1, Lxic;

    .line 181
    .line 182
    invoke-direct {v1, p3, p4, p2}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object p3, v1

    .line 186
    :cond_7
    :goto_1
    new-instance p2, Lkotlin/Pair;

    .line 187
    .line 188
    const-string p4, "errorType"

    .line 189
    .line 190
    const-string v1, "Document.Request.Failed"

    .line 191
    .line 192
    invoke-direct {p2, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    filled-new-array {p2}, [Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p2}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    sget-object v1, Lajc;->f:Lajc;

    .line 204
    .line 205
    invoke-static {p1, p2}, Lvtg;->c(Llsf;Llsf;)Lc1s;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v5, p3, Lxic;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v7, p3, Lxic;->c:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v6, p3, Lxic;->b:Ljava/lang/String;

    .line 214
    .line 215
    const-string v2, "Failed to fetch document"

    .line 216
    .line 217
    invoke-virtual/range {v0 .. v7}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    invoke-virtual {p0, p1, p2, p3, p4}, Ll7a;->i(Ly6a;Ljava/lang/Throwable;Ljava/lang/String;Ltro;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final i(Ly6a;Ljava/lang/Throwable;Ljava/lang/String;Ltro;)V
    .locals 8

    .line 1
    sget-object v0, Lcib;->b:Lcib;

    .line 2
    .line 3
    new-instance v0, Lsnn;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lsnn;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lsnn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v2, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v3, "locator"

    .line 16
    .line 17
    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lsnn;->A(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v2, "cause"

    .line 26
    .line 27
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Lsnn;->A(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v2, ": "

    .line 46
    .line 47
    const-string v3, ")"

    .line 48
    .line 49
    const-string v4, "Document parse error: failed to parse document ("

    .line 50
    .line 51
    invoke-static {v4, p3, v2, p2, v3}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v2, "description"

    .line 58
    .line 59
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Lsnn;->A(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4}, Ltro;->m()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1, p2}, Ll7a;->g(Ly6a;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Ljf0;->b0(Ljava/util/Map;)[Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Lsnn;->C(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-array p1, p1, [Lkotlin/Pair;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, [Lkotlin/Pair;

    .line 91
    .line 92
    invoke-static {p1}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v4, Lh6b;->a:Lh6b;

    .line 97
    .line 98
    iget-object v0, p0, Ll7a;->d:Lg16;

    .line 99
    .line 100
    iget-object p2, v0, Lg16;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Lvic;

    .line 103
    .line 104
    iget-object p2, p2, Lvic;->a:Lttb;

    .line 105
    .line 106
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    sget-object p3, Lxic;->d:Lxic;

    .line 113
    .line 114
    if-nez p2, :cond_0

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    const/4 p2, 0x0

    .line 118
    invoke-static {p2}, Ltsg;->k(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/StackTraceElement;

    .line 123
    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-nez p3, :cond_1

    .line 131
    .line 132
    const-string p3, "No file info"

    .line 133
    .line 134
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-lez p2, :cond_2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    :goto_0
    if-eqz v1, :cond_3

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-nez p2, :cond_4

    .line 157
    .line 158
    :cond_3
    const-string p2, "No line info"

    .line 159
    .line 160
    :cond_4
    new-instance v1, Lxic;

    .line 161
    .line 162
    invoke-direct {v1, p3, p4, p2}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p3, v1

    .line 166
    :cond_5
    :goto_1
    new-instance p2, Lkotlin/Pair;

    .line 167
    .line 168
    const-string p4, "errorType"

    .line 169
    .line 170
    const-string v1, "Document.Decoding.Failed"

    .line 171
    .line 172
    invoke-direct {p2, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    filled-new-array {p2}, [Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p2}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    sget-object v1, Lajc;->f:Lajc;

    .line 184
    .line 185
    invoke-static {p1, p2}, Lvtg;->c(Llsf;Llsf;)Lc1s;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v5, p3, Lxic;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v7, p3, Lxic;->c:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v6, p3, Lxic;->b:Ljava/lang/String;

    .line 194
    .line 195
    const-string v2, "Failed to parse document"

    .line 196
    .line 197
    invoke-virtual/range {v0 .. v7}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final k(Ly6a;Lwch;Lxy6;Ltro;Ljava/util/ArrayList;ZLl3o;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v2, p7

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    instance-of v3, v0, Lk7a;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lk7a;

    .line 11
    .line 12
    iget v4, v3, Lk7a;->r:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lk7a;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lk7a;

    .line 25
    .line 26
    invoke-direct {v3, p0, v0}, Lk7a;-><init>(Ll7a;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v3, Lk7a;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v5, v3, Lk7a;->r:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    iget-object v7, p0, Ll7a;->d:Lg16;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-boolean v2, v3, Lk7a;->o:Z

    .line 43
    .line 44
    iget-object v4, v3, Lk7a;->n:Ll7a;

    .line 45
    .line 46
    iget-object v5, v3, Lk7a;->m:Ll3o;

    .line 47
    .line 48
    iget-object v6, v3, Lk7a;->l:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v8, v3, Lk7a;->k:Ltro;

    .line 51
    .line 52
    iget-object v3, v3, Lk7a;->j:Ly6a;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvch; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move v10, v2

    .line 58
    move-object v2, v5

    .line 59
    move-object v9, v6

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v2, v7

    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    move v10, v2

    .line 67
    move-object v2, v5

    .line 68
    move-object v9, v6

    .line 69
    :goto_1
    move-object v5, v3

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return-object v0

    .line 79
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v7}, Lg16;->s()V

    .line 83
    .line 84
    .line 85
    iput-object p1, v3, Lk7a;->j:Ly6a;

    .line 86
    .line 87
    iput-object p4, v3, Lk7a;->k:Ltro;
    :try_end_1
    .catch Lvch; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    move-object/from16 v9, p5

    .line 90
    .line 91
    :try_start_2
    iput-object v9, v3, Lk7a;->l:Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-object v2, v3, Lk7a;->m:Ll3o;

    .line 94
    .line 95
    iput-object p0, v3, Lk7a;->n:Ll7a;
    :try_end_2
    .catch Lvch; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    move/from16 v10, p6

    .line 98
    .line 99
    :try_start_3
    iput-boolean v10, v3, Lk7a;->o:Z

    .line 100
    .line 101
    iput v6, v3, Lk7a;->r:I

    .line 102
    .line 103
    invoke-virtual {p0, p2, p3, v2, v3}, Ll7a;->f(Lwch;Lzch;Ll3o;Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_3
    .catch Lvch; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    if-ne v0, v4, :cond_3

    .line 108
    .line 109
    return-object v4

    .line 110
    :cond_3
    move-object v4, p0

    .line 111
    move-object v3, p1

    .line 112
    move-object v8, p4

    .line 113
    :goto_2
    :try_start_4
    check-cast v0, Lq5a;
    :try_end_4
    .catch Lvch; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    move-object p2, v0

    .line 116
    move-object/from16 p7, v2

    .line 117
    .line 118
    move-object p3, v3

    .line 119
    move-object p1, v4

    .line 120
    move-object p4, v8

    .line 121
    move-object/from16 p5, v9

    .line 122
    .line 123
    move/from16 p6, v10

    .line 124
    .line 125
    :try_start_5
    invoke-virtual/range {p1 .. p7}, Ll7a;->c(Lq5a;Ly6a;Ltro;Ljava/util/List;ZLl3o;)V
    :try_end_5
    .catch Lvch; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 126
    .line 127
    .line 128
    move-object v0, p2

    .line 129
    invoke-virtual {v7}, Lg16;->r()V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :catch_1
    move-exception v0

    .line 134
    move-object v3, p3

    .line 135
    move-object v8, p4

    .line 136
    move-object/from16 v9, p5

    .line 137
    .line 138
    move/from16 v10, p6

    .line 139
    .line 140
    move-object/from16 v2, p7

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_2
    move-exception v0

    .line 144
    goto :goto_1

    .line 145
    :catch_3
    move-exception v0

    .line 146
    :goto_3
    move-object v5, p1

    .line 147
    move-object v8, p4

    .line 148
    goto :goto_5

    .line 149
    :catch_4
    move-exception v0

    .line 150
    :goto_4
    move/from16 v10, p6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catch_5
    move-exception v0

    .line 154
    move-object/from16 v9, p5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :goto_5
    :try_start_6
    iget-object v3, v0, Lvch;->a:Lxch;

    .line 158
    .line 159
    iget-boolean v2, v2, Ll3o;->b:Z

    .line 160
    .line 161
    invoke-virtual {p0, v3, v2}, Ll7a;->b(Lxch;Z)V

    .line 162
    .line 163
    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Ltro;->g(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    const-string v2, "DocumentService.tryLoadFromNetwork"

    .line 170
    .line 171
    invoke-virtual {p0, v5, v0, v2, v8}, Ll7a;->h(Ly6a;Ljava/lang/Throwable;Ljava/lang/String;Ltro;)V

    .line 172
    .line 173
    .line 174
    const-string v2, "Failed to fetch document"

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const/16 v4, 0x2e

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    move-object p1, p0

    .line 183
    move-object/from16 p6, v0

    .line 184
    .line 185
    move-object/from16 p7, v3

    .line 186
    .line 187
    move/from16 p8, v4

    .line 188
    .line 189
    move-object p2, v5

    .line 190
    move-object p3, v6

    .line 191
    move-object p4, v8

    .line 192
    move-object/from16 p5, v9

    .line 193
    .line 194
    invoke-static/range {p1 .. p8}, Ll7a;->d(Ll7a;Ly6a;Lv3a;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lu6a;I)Lc1s;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object/from16 v1, p6

    .line 199
    .line 200
    sget-object v3, Lh6b;->a:Lh6b;

    .line 201
    .line 202
    iget-object v4, v7, Lg16;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Lvic;

    .line 205
    .line 206
    iget-object v4, v4, Lvic;->a:Lttb;

    .line 207
    .line 208
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 214
    sget-object v5, Lxic;->d:Lxic;

    .line 215
    .line 216
    if-nez v4, :cond_5

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_5
    :try_start_7
    new-instance v4, Ljava/lang/Throwable;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const/4 v6, 0x0

    .line 229
    invoke-static {v6, v4}, Lyz0;->E(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/StackTraceElement;

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-nez v5, :cond_6

    .line 242
    .line 243
    const-string v5, "No file info"

    .line 244
    .line 245
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    new-instance v8, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-lez v4, :cond_7

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    const/4 v8, 0x0

    .line 266
    :goto_6
    if-eqz v8, :cond_8

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-nez v4, :cond_9

    .line 273
    .line 274
    :cond_8
    const-string v4, "No line info"

    .line 275
    .line 276
    :cond_9
    new-instance v8, Lxic;

    .line 277
    .line 278
    invoke-direct {v8, v5, v6, v4}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v5, v8

    .line 282
    :cond_a
    :goto_7
    sget-object v4, Lajc;->b:Lajc;

    .line 283
    .line 284
    iget-object v6, v5, Lxic;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v8, v5, Lxic;->c:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v5, v5, Lxic;->b:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 289
    .line 290
    move-object p4, v0

    .line 291
    move-object p3, v2

    .line 292
    move-object/from16 p5, v3

    .line 293
    .line 294
    move-object p2, v4

    .line 295
    move-object/from16 p7, v5

    .line 296
    .line 297
    move-object/from16 p6, v6

    .line 298
    .line 299
    move-object p1, v7

    .line 300
    move-object/from16 p8, v8

    .line 301
    .line 302
    :try_start_8
    invoke-virtual/range {p1 .. p8}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 303
    .line 304
    .line 305
    move-object v2, p1

    .line 306
    :try_start_9
    new-instance v0, Lp5a;

    .line 307
    .line 308
    invoke-direct {v0, v1}, Lp5a;-><init>(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lg16;->r()V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    goto :goto_8

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    move-object v2, p1

    .line 319
    :goto_8
    invoke-virtual {v2}, Lg16;->r()V

    .line 320
    .line 321
    .line 322
    throw v0
.end method
