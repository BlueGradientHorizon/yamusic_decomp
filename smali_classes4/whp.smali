.class public final Lwhp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhd7;

.field public final b:Lbut;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lhd7;Lbut;)V
    .locals 1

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
    iput-object p1, p0, Lwhp;->a:Lhd7;

    .line 11
    .line 12
    iput-object p2, p0, Lwhp;->b:Lbut;

    .line 13
    .line 14
    new-instance p1, Lcom/google/gson/GsonBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/selection/model/CardSelectionStorageAdapter;

    .line 20
    .line 21
    invoke-direct {p2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/selection/model/CardSelectionStorageAdapter;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v0, Lqy3;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->a()Lcom/google/gson/Gson;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lwhp;->c:Lcom/google/gson/Gson;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Lthp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lthp;

    .line 7
    .line 8
    iget v1, v0, Lthp;->l:I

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
    iput v1, v0, Lthp;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lthp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lthp;-><init>(Lwhp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lthp;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lthp;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lwhp;->b()Lbd7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Lthp;->l:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Lwom;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    check-cast p1, Lyri;

    .line 79
    .line 80
    iget-object p1, p1, Lyri;->a:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lwom$a;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    instance-of v4, v2, Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    :try_start_0
    iget-object v4, p0, Lwhp;->c:Lcom/google/gson/Gson;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    const-class v5, Lqy3;

    .line 128
    .line 129
    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v2, Lqy3;

    .line 137
    .line 138
    invoke-static {v2}, Lx8g;->B(Lqy3;)Lpy3;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    iget-object v4, v3, Lwom$a;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    iget-object v2, v3, Lwom$a;->a:Ljava/lang/String;

    .line 151
    .line 152
    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0430\u0440\u0441\u0438\u043d\u0433\u0430 CardSelectionStorage \u0434\u043b\u044f \u043a\u043b\u044e\u0447\u0430 "

    .line 153
    .line 154
    const/4 v4, 0x7

    .line 155
    const-string v5, "SelectionStorage"

    .line 156
    .line 157
    invoke-static {v3, v2, v4, v5, v0}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    return-object v1
.end method

.method public final b()Lbd7;
    .locals 3

    .line 1
    iget-object v0, p0, Lwhp;->b:Lbut;

    .line 2
    .line 3
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "slides_selection"

    .line 10
    .line 11
    iget-object v2, p0, Lwhp;->a:Lhd7;

    .line 12
    .line 13
    check-cast v2, Lid7;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
