.class public final Lcom/yandex/plus/bdui/plus/action/serializer/h;
.super Lcom/yandex/plus/bdui/plus/utils/a;
.source "SourceFile"


# static fields
.field public static final e:Lcom/yandex/plus/bdui/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/f;->a:Lcom/yandex/plus/bdui/f;

    .line 2
    .line 3
    sput-object v0, Lcom/yandex/plus/bdui/plus/action/serializer/h;->e:Lcom/yandex/plus/bdui/f;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b(Lr7b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/action/f;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/action/f;->a:Lcom/yandex/plus/bdui/l;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yandex/plus/bdui/l;->a:Lcom/yandex/plus/bdui/k;

    .line 12
    .line 13
    new-instance v1, Lcom/yandex/plus/bdui/plus/action/serializer/g;

    .line 14
    .line 15
    sget-object v2, Lcom/yandex/plus/bdui/i;->a:Lcom/yandex/plus/bdui/i;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v2, "SUCCESS"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Lcom/yandex/plus/bdui/e;->a:Lcom/yandex/plus/bdui/e;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string v2, "CANCEL"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v2, v0, Lcom/yandex/plus/bdui/g;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v2, "FALLBACK"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v2, Lcom/yandex/plus/bdui/d;->a:Lcom/yandex/plus/bdui/d;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const-string v2, "ERROR"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object v2, Lcom/yandex/plus/bdui/j;->a:Lcom/yandex/plus/bdui/j;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const-string v2, "FAILURE"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    instance-of v2, v0, Lcom/yandex/plus/bdui/h;

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Lcom/yandex/plus/bdui/h;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yandex/plus/bdui/h;->a:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    instance-of v3, v0, Lcom/yandex/plus/bdui/g;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    check-cast v0, Lcom/yandex/plus/bdui/g;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yandex/plus/bdui/g;->a:Lcom/yandex/plus/bdui/f;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move-object v0, v4

    .line 90
    :goto_1
    iget-object p1, p1, Lcom/yandex/plus/bdui/l;->b:Ljava/util/Map;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/analytics/b;->L(Ljava/util/Map;)Lz6f;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_6
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/action/f;->b:Lcom/yandex/plus/bdui/query/b;

    .line 99
    .line 100
    invoke-direct {v1, v2, v0, v4, p1}, Lcom/yandex/plus/bdui/plus/action/serializer/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lz6f;Lcom/yandex/plus/bdui/query/b;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ljh7;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yandex/plus/bdui/plus/action/serializer/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/action/serializer/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :sswitch_0
    const-string v0, "CANCEL"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    sget-object p2, Lcom/yandex/plus/bdui/e;->a:Lcom/yandex/plus/bdui/e;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :sswitch_1
    const-string v0, "FALLBACK"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/action/serializer/g;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "FROM_BACKEND"

    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object p2, Lcom/yandex/plus/bdui/f;->a:Lcom/yandex/plus/bdui/f;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v0, "START_FAILED"

    .line 54
    .line 55
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p2, Lcom/yandex/plus/bdui/f;->b:Lcom/yandex/plus/bdui/f;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object p2, Lcom/yandex/plus/bdui/plus/action/serializer/h;->e:Lcom/yandex/plus/bdui/f;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/yandex/plus/bdui/g;

    .line 70
    .line 71
    invoke-direct {v0, p2}, Lcom/yandex/plus/bdui/g;-><init>(Lcom/yandex/plus/bdui/f;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    move-object p2, v0

    .line 75
    goto :goto_3

    .line 76
    :sswitch_2
    const-string v0, "ERROR"

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    sget-object p2, Lcom/yandex/plus/bdui/d;->a:Lcom/yandex/plus/bdui/d;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :sswitch_3
    const-string v0, "FAILURE"

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object p2, Lcom/yandex/plus/bdui/j;->a:Lcom/yandex/plus/bdui/j;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :sswitch_4
    const-string v0, "SUCCESS"

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    :goto_2
    new-instance v0, Lcom/yandex/plus/bdui/h;

    .line 109
    .line 110
    invoke-direct {v0, p2}, Lcom/yandex/plus/bdui/h;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    sget-object p2, Lcom/yandex/plus/bdui/i;->a:Lcom/yandex/plus/bdui/i;

    .line 115
    .line 116
    :goto_3
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/f;

    .line 117
    .line 118
    new-instance v1, Lcom/yandex/plus/bdui/l;

    .line 119
    .line 120
    iget-object v2, p1, Lcom/yandex/plus/bdui/plus/action/serializer/g;->c:Lz6f;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz v2, :cond_a

    .line 124
    .line 125
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/analytics/b;->O(Lz6f;)Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v4, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_9

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/util/Map$Entry;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v7, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move-object v7, v3

    .line 174
    :goto_5
    if-eqz v7, :cond_7

    .line 175
    .line 176
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    invoke-static {v4}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :cond_a
    invoke-direct {v1, p2, v3}, Lcom/yandex/plus/bdui/l;-><init>(Lcom/yandex/plus/bdui/k;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/action/serializer/g;->d:Lcom/yandex/plus/bdui/query/b;

    .line 188
    .line 189
    invoke-direct {v0, v1, p1}, Lcom/yandex/plus/bdui/plus/action/f;-><init>(Lcom/yandex/plus/bdui/l;Lcom/yandex/plus/bdui/query/b;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_4
        -0x15f84296 -> :sswitch_3
        0x3f2d9e8 -> :sswitch_2
        0x5c0596e2 -> :sswitch_1
        0x760d227a -> :sswitch_0
    .end sparse-switch
.end method
