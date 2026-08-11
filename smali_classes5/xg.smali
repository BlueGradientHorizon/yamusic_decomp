.class public final Lxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsg;


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/h;

.field public final b:Ljf3;

.field public final c:Lkotlinx/coroutines/a;

.field public final d:Lcom/yandex/plus/bdui/flex/factory/e;

.field public final e:Lg16;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/h;Ljf3;Lkotlinx/coroutines/a;Lcom/yandex/plus/bdui/flex/factory/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxg;->a:Lcom/yandex/passport/internal/core/accounts/h;

    .line 5
    .line 6
    iput-object p2, p0, Lxg;->b:Ljf3;

    .line 7
    .line 8
    iput-object p3, p0, Lxg;->c:Lkotlinx/coroutines/a;

    .line 9
    .line 10
    iput-object p4, p0, Lxg;->d:Lcom/yandex/plus/bdui/flex/factory/e;

    .line 11
    .line 12
    new-instance p1, Lg16;

    .line 13
    .line 14
    const-class p2, Lxg;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    filled-new-array {p2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lvtg;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Lg16;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lxg;->e:Lg16;

    .line 32
    .line 33
    return-void
.end method

.method public static final b(Lxg;Log;Ljava/util/Map;Lz6f;)Lwch;
    .locals 6

    .line 1
    iget-object p0, p1, Log;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Log;->b:Ljava/util/Map;

    .line 4
    .line 5
    const-string v1, "Compat-Vector"

    .line 6
    .line 7
    const-string v2, "VQ+y6l"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p1, p1, Log;->c:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ledh;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lxfe;->Y(Ljava/lang/Object;)Lf6f;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p1, Lz6f;

    .line 74
    .line 75
    invoke-direct {p1, v3}, Lz6f;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "request"

    .line 79
    .line 80
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    new-instance p1, Lz6f;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lz6f;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    const-string p2, "payload"

    .line 95
    .line 96
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    if-eqz p3, :cond_3

    .line 100
    .line 101
    const-string p1, "context"

    .line 102
    .line 103
    invoke-interface {v2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    sget-object p1, Lg5f;->d:Lf5f;

    .line 113
    .line 114
    new-instance p2, Lz6f;

    .line 115
    .line 116
    invoke-direct {p2, v2}, Lz6f;-><init>(Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object p3, Lz6f;->Companion:Ly6f;

    .line 123
    .line 124
    invoke-virtual {p3}, Ly6f;->serializer()Ldbf;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Ldbf;

    .line 129
    .line 130
    invoke-virtual {p1, p3, p2}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const-string p1, "{}"

    .line 136
    .line 137
    :goto_1
    new-instance p2, Lwch;

    .line 138
    .line 139
    invoke-direct {p2, p0, v1, v0, p1}, Lwch;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object p2
.end method

.method public static final c(Lxg;Lbxn;Log;Ljava/util/Map;Lcib;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lp6o;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lp6o;

    .line 10
    .line 11
    iget-object v6, v0, Lp6o;->a:Ljava/lang/Throwable;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-virtual/range {v1 .. v6}, Lxg;->e(Lbxn;Log;Ljava/util/Map;Lcib;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p4

    .line 27
    instance-of p0, v1, La9c;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    move-object p1, v1

    .line 32
    check-cast p1, La9c;

    .line 33
    .line 34
    iget-object p0, p1, La9c;->a:Lnd;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-class p1, Lpf7;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual/range {v0 .. v5}, Lxg;->e(Lbxn;Log;Ljava/util/Map;Lcib;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    :try_start_0
    sget-object p0, Luao;->b:Lmao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    sget-object p0, Luao;->b:Lmao;

    .line 56
    .line 57
    :goto_1
    return-void

    .line 58
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()Lg16;
    .locals 1

    .line 1
    iget-object v0, p0, Lxg;->e:Lg16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lxch;)V
    .locals 6

    .line 1
    new-instance v0, Lsnn;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    iget-object p1, p1, Lxch;->k:Ljava/util/Map;

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v5, Lkotlin/Pair;

    .line 98
    .line 99
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x0

    .line 107
    new-array p1, p1, [Lkotlin/Pair;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Lsnn;->C(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-array p1, p1, [Lkotlin/Pair;

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, [Lkotlin/Pair;

    .line 127
    .line 128
    iget-object v0, p0, Lxg;->e:Lg16;

    .line 129
    .line 130
    iget-object v0, v0, Lg16;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    sget-object v1, Lvtg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    new-instance v2, Lcjc;

    .line 139
    .line 140
    invoke-direct {v2, v0}, Lcjc;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    array-length v0, p1

    .line 144
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, [Lkotlin/Pair;

    .line 149
    .line 150
    invoke-static {p1}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_1
    return-void
.end method

.method public final e(Lbxn;Log;Ljava/util/Map;Lcib;Ljava/lang/Throwable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "Inappropriate error in ActionService"

    .line 10
    .line 11
    const/16 v4, 0x15

    .line 12
    .line 13
    const/16 v5, 0x14

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-eq v2, v4, :cond_0

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    move-object v8, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v2, "Failed to parse remote action"

    .line 24
    .line 25
    :goto_0
    move-object v8, v2

    .line 26
    move-object/from16 v2, p4

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v2, "Failed to fetch remote action"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v6, v2, Lcib;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v7, Lsnn;

    .line 35
    .line 36
    const/4 v9, 0x5

    .line 37
    invoke-direct {v7, v9}, Lsnn;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v9, v7, Lsnn;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v9, Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v10, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v11, "locator"

    .line 47
    .line 48
    const-string v12, "DefaultActionExecutor.performActionRequest"

    .line 49
    .line 50
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v10}, Lsnn;->A(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v10, "cause"

    .line 57
    .line 58
    invoke-static {v1, v10}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v7, v10}, Lsnn;->A(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v10, 0x0

    .line 70
    const-string v11, ")"

    .line 71
    .line 72
    if-eq v2, v5, :cond_4

    .line 73
    .line 74
    if-eq v2, v4, :cond_2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_2
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v1, v10

    .line 85
    :goto_2
    const-string v2, "Action service error: failed to parse action ("

    .line 86
    .line 87
    :goto_3
    invoke-static {v2, v1, v11}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_5

    .line 92
    :cond_4
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move-object v1, v10

    .line 100
    :goto_4
    const-string v2, "Action service error: failed to fetch action ("

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_5
    new-instance v1, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v2, "description"

    .line 106
    .line 107
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v1}, Lsnn;->A(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2}, Ledh;->a(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/util/Map$Entry;

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lf6f;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    invoke-static {v1}, Ljf0;->b0(Ljava/util/Map;)[Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v7, v1}, Lsnn;->C(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Log;->b:Ljava/util/Map;

    .line 174
    .line 175
    new-instance v11, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const-string v3, ": "

    .line 197
    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/util/Map$Entry;

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/util/List;

    .line 217
    .line 218
    move-object v12, v2

    .line 219
    check-cast v12, Ljava/lang/Iterable;

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x3e

    .line 224
    .line 225
    const-string v13, ", "

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_7
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x3e

    .line 257
    .line 258
    const-string v12, "\n"

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v2, Lkotlin/Pair;

    .line 267
    .line 268
    const-string v4, "query"

    .line 269
    .line 270
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Log;->c:Ljava/util/Map;

    .line 274
    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    new-instance v11, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_8

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ljava/util/Map$Entry;

    .line 305
    .line 306
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    new-instance v12, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_8
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x3e

    .line 340
    .line 341
    const-string v12, "\n"

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto :goto_9

    .line 350
    :cond_9
    const-string v1, ""

    .line 351
    .line 352
    :goto_9
    new-instance v3, Lkotlin/Pair;

    .line 353
    .line 354
    const-string v4, "body"

    .line 355
    .line 356
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Log;->a:Ljava/lang/String;

    .line 360
    .line 361
    new-instance v1, Lkotlin/Pair;

    .line 362
    .line 363
    const-string v4, "URLPath"

    .line 364
    .line 365
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    filled-new-array {v2, v3, v1}, [Lkotlin/Pair;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Ljf0;->b0(Ljava/util/Map;)[Lkotlin/Pair;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v7, v0}, Lsnn;->C(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    new-array v0, v0, [Lkotlin/Pair;

    .line 388
    .line 389
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, [Lkotlin/Pair;

    .line 394
    .line 395
    invoke-static {v0}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object v1, v10

    .line 400
    sget-object v10, Lh6b;->a:Lh6b;

    .line 401
    .line 402
    move-object/from16 v2, p0

    .line 403
    .line 404
    iget-object v3, v2, Lxg;->e:Lg16;

    .line 405
    .line 406
    iget-object v4, v3, Lg16;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v4, Lvic;

    .line 409
    .line 410
    iget-object v4, v4, Lvic;->a:Lttb;

    .line 411
    .line 412
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    sget-object v5, Lxic;->d:Lxic;

    .line 419
    .line 420
    if-nez v4, :cond_a

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_a
    const/4 v4, 0x0

    .line 424
    invoke-static {v4}, Ltsg;->k(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Ljava/lang/StackTraceElement;

    .line 429
    .line 430
    if-eqz v4, :cond_f

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    if-nez v5, :cond_b

    .line 437
    .line 438
    const-string v5, "No file info"

    .line 439
    .line 440
    :cond_b
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    if-lez v4, :cond_c

    .line 453
    .line 454
    move-object v1, v9

    .line 455
    :cond_c
    if-eqz v1, :cond_d

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez v1, :cond_e

    .line 462
    .line 463
    :cond_d
    const-string v1, "No line info"

    .line 464
    .line 465
    :cond_e
    new-instance v4, Lxic;

    .line 466
    .line 467
    invoke-direct {v4, v5, v7, v1}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    move-object v5, v4

    .line 471
    :cond_f
    :goto_a
    new-instance v1, Lkotlin/Pair;

    .line 472
    .line 473
    const-string v4, "errorType"

    .line 474
    .line 475
    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    sget-object v7, Lajc;->e:Lajc;

    .line 487
    .line 488
    invoke-static {v0, v1}, Lvtg;->c(Llsf;Llsf;)Lc1s;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    iget-object v11, v5, Lxic;->a:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v13, v5, Lxic;->c:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v12, v5, Lxic;->b:Ljava/lang/String;

    .line 497
    .line 498
    move-object v6, v3

    .line 499
    invoke-virtual/range {v6 .. v13}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void
.end method
