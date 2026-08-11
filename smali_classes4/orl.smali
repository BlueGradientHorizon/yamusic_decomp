.class public final Lorl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo2o;

.field public final b:Lkgp;

.field public final c:Ljpf;

.field public final d:Lug6;

.field public volatile e:Lnrl;

.field public f:Lqjl;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/concurrent/locks/ReentrantLock;

.field public j:Ljava/util/UUID;

.field public final k:Lju1;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lp9q;)V
    .locals 5

    .line 1
    const-class v0, Lo2o;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lo2o;

    .line 17
    .line 18
    const-class v1, Lkgp;

    .line 19
    .line 20
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p1, Lq28;->a:Lvec;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkgp;

    .line 34
    .line 35
    const-class v2, Ljpf;

    .line 36
    .line 37
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljpf;

    .line 51
    .line 52
    invoke-static {}, Lkug;->f()Lptr;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Len6;->b:Lqo7;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual {v3, v4}, Lqo7;->I0(I)Lkotlinx/coroutines/a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lorl;->a:Lo2o;

    .line 75
    .line 76
    iput-object v1, p0, Lorl;->b:Lkgp;

    .line 77
    .line 78
    iput-object p1, p0, Lorl;->c:Ljpf;

    .line 79
    .line 80
    iput-object v2, p0, Lorl;->d:Lug6;

    .line 81
    .line 82
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    const/16 v0, 0x3e8

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lorl;->h:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lorl;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 97
    .line 98
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lorl;->j:Ljava/util/UUID;

    .line 103
    .line 104
    new-instance p1, Lju1;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-direct {p1, v0}, Lju1;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lorl;->k:Lju1;

    .line 111
    .line 112
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lorl;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 126
    .line 127
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lorl;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131
    .line 132
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    invoke-direct {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lorl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    return-void
.end method

.method public static final a(Lorl;Lqjl;Ljava/lang/Integer;Lyyk;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    sget-object v0, Lylm;->b:Lylm;

    .line 7
    .line 8
    :goto_0
    move-object v6, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lylm;->c:Lylm;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x64

    .line 24
    .line 25
    if-ge v0, v1, :cond_2

    .line 26
    .line 27
    sget-object v0, Lylm;->d:Lylm;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v0, Lylm;->e:Lylm;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, p0, Lorl;->a:Lo2o;

    .line 34
    .line 35
    iget-object v0, v0, Lo2o;->a:Ltod;

    .line 36
    .line 37
    iget-object v2, p1, Lqjl;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lqjl;->d:Lcf6;

    .line 40
    .line 41
    invoke-static {p1}, Lz6g;->K(Lcf6;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object p0, p0, Lorl;->j:Ljava/util/UUID;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_2
    move v5, p0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 p0, 0x0

    .line 63
    goto :goto_2

    .line 64
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, Ltod;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lvec;

    .line 76
    .line 77
    iget-object p1, p0, Lvec;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lc1s;

    .line 80
    .line 81
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lqjb;

    .line 86
    .line 87
    new-instance p2, Lb6i;

    .line 88
    .line 89
    const/16 v0, 0x1c2

    .line 90
    .line 91
    invoke-direct {p2, v0}, Lb6i;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lvec;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lnjl;

    .line 97
    .line 98
    iget-object p0, p0, Lnjl;->a:Lqne;

    .line 99
    .line 100
    iget-object p0, p0, Lqne;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const-string v0, "allowPreheatWithoutCrossfade"

    .line 109
    .line 110
    invoke-virtual {p2, v0, p0}, Lb6i;->e(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lv1o;

    .line 114
    .line 115
    move-object v7, p3

    .line 116
    invoke-direct/range {v1 .. v7}, Lv1o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILylm;Lyyk;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p2}, Lv1o;->d(Lb6i;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lb6i;->a()Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    invoke-static {p3}, Ledh;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_4

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Lf6i;

    .line 170
    .line 171
    invoke-interface {p3}, Lf6i;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const-string p0, "CACHE_TRACK_DATA2"

    .line 180
    .line 181
    invoke-virtual {p1, p0, p2}, Lqjb;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorl;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ld4h;

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {v0, v1, p1}, La95;->w(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorl;->j:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorl;->k:Lju1;

    .line 7
    .line 8
    iget-object v1, v1, Lju1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Lorl;->f:Lqjl;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lqjl;->c:Ljava/lang/String;

    .line 26
    .line 27
    move-object v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v2

    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v0, p0, Lorl;->f:Lqjl;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lqjl;->d:Lcf6;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lorl;->a:Lo2o;

    .line 41
    .line 42
    iget-object v0, v0, Lo2o;->a:Ltod;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Ltod;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lvec;

    .line 50
    .line 51
    iget-object v1, v0, Lvec;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lc1s;

    .line 54
    .line 55
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lqjb;

    .line 60
    .line 61
    new-instance v11, Lb6i;

    .line 62
    .line 63
    const/16 v3, 0x1c2

    .line 64
    .line 65
    invoke-direct {v11, v3}, Lb6i;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lvec;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lnjl;

    .line 71
    .line 72
    iget-object v0, v0, Lnjl;->a:Lqne;

    .line 73
    .line 74
    iget-object v0, v0, Lqne;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v3, "allowPreheatWithoutCrossfade"

    .line 83
    .line 84
    invoke-virtual {v11, v3, v0}, Lb6i;->e(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lw1o;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-static {v2}, Lz6g;->K(Lcf6;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v5, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v5, v7

    .line 99
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {p1}, Lz6g;->N(Ljava/lang/Exception;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    move-object v8, v7

    .line 112
    invoke-direct/range {v3 .. v10}, Lw1o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v11}, Lw1o;->d(Lb6i;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Lb6i;->a()Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2}, Ledh;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/util/Map$Entry;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lf6i;

    .line 166
    .line 167
    invoke-interface {v2}, Lf6i;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    const-string p1, "CACHE_UNAVAILABLE_FALLBACK"

    .line 176
    .line 177
    invoke-virtual {v1, p1, v0}, Lqjb;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method

.method public final d(Lqjl;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorl;->e:Lnrl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lnrl;->a:Li6g;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lorl;->c:Ljpf;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object v4, p1, Ljpf;->a:Lhpf;

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    const-string v0, "LaunchTrackMetrics not initialized"

    .line 28
    .line 29
    const-string v2, "LaunchTrackMetricsHelper"

    .line 30
    .line 31
    invoke-static {p1, v2, v0, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, v4, Lhpf;->b:Ljava/lang/Long;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v9, 0xd

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v4 .. v9}, Lhpf;->a(Lhpf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lhpf;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Ljpf;->a:Lhpf;

    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    const/4 p1, 0x5

    .line 56
    const-string v0, "Can\'t writeTrackUrlReceivedTime"

    .line 57
    .line 58
    const-string v2, "PlayerStateToReporterTransferer"

    .line 59
    .line 60
    invoke-static {p1, v2, v0, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final e(Ljlm;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ljlm;->a:Lwys;

    .line 2
    .line 3
    iget-object v1, p0, Lorl;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lorl;->h:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iget-object v3, v0, Lwys;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljlm;

    .line 17
    .line 18
    iget-object v3, p0, Lorl;->h:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x3e8

    .line 25
    .line 26
    if-le v3, v4, :cond_1

    .line 27
    .line 28
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lorl;->h:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v4, Ljava/lang/Iterable;

    .line 43
    .line 44
    const/16 v5, 0x1f4

    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v5, Ljlm;

    .line 88
    .line 89
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_5

    .line 95
    :cond_0
    iput-object v3, p0, Lorl;->h:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    :cond_1
    instance-of v3, v2, Lilm;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    instance-of v3, p1, Lhlm;

    .line 103
    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object p1, v4

    .line 108
    :goto_1
    if-nez p1, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    instance-of v3, v2, Lglm;

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    instance-of v3, p1, Lilm;

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object p1, v4

    .line 121
    :goto_2
    if-nez p1, :cond_7

    .line 122
    .line 123
    :goto_3
    move-object p1, v2

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    instance-of v3, v2, Lhlm;

    .line 126
    .line 127
    if-nez v3, :cond_7

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    new-instance p1, Loaj;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_7
    :goto_4
    iget-object v2, p0, Lorl;->h:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    iget-object v0, v0, Lwys;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 150
    .line 151
    .line 152
    throw p1
.end method
