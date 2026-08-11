.class public final Lcom/yandex/plus/core/network/retrofit/client/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/core/network/error/a;

.field public final b:Lcom/yandex/plus/core/network/error/b;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Ljava/lang/String;

.field public final f:Lg5f;

.field public final g:Ljava/lang/Class;

.field public final h:Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

.field public final i:Lc1s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg5f;Lcom/yandex/plus/core/network/error/a;Lcom/yandex/plus/core/network/error/b;Lcom/yandex/plus/home/feature/webviews/internal/smart/g;)V
    .locals 9

    .line 1
    sget v0, Lcom/yandex/plus/pay/internal/di/d;->a:I

    .line 2
    .line 3
    sget v0, Lcom/yandex/plus/pay/internal/di/d;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/plus/core/network/retrofit/client/a;->a:Lcom/yandex/plus/core/network/error/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/plus/core/network/retrofit/client/a;->b:Lcom/yandex/plus/core/network/error/b;

    .line 11
    .line 12
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x16

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-class v4, Lcom/yandex/plus/core/network/retrofit/client/a;

    .line 19
    .line 20
    const-string v5, "createCallFactory"

    .line 21
    .line 22
    const-string v6, "createCallFactory()Lcom/yandex/plus/core/network/api/CallFactoryWithContext;"

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, v3, Lcom/yandex/plus/core/network/retrofit/client/a;->c:Lc1s;

    .line 33
    .line 34
    new-instance p3, Lcom/yandex/plus/core/network/okhttp/client/a;

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-direct {p3, p0, p4}, Lcom/yandex/plus/core/network/okhttp/client/a;-><init>(Lcom/yandex/plus/core/network/retrofit/client/a;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, v3, Lcom/yandex/plus/core/network/retrofit/client/a;->d:Lc1s;

    .line 45
    .line 46
    iput-object p1, v3, Lcom/yandex/plus/core/network/retrofit/client/a;->e:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p2, v3, Lcom/yandex/plus/core/network/retrofit/client/a;->f:Lg5f;

    .line 49
    .line 50
    const-class p1, Lcom/yandex/plus/analytics/dwh/internal/network/DwhEventsApi;

    .line 51
    .line 52
    iput-object p1, v3, Lcom/yandex/plus/core/network/retrofit/client/a;->g:Ljava/lang/Class;

    .line 53
    .line 54
    iput-object p5, v3, Lcom/yandex/plus/core/network/retrofit/client/a;->h:Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 55
    .line 56
    new-instance p1, Lcom/yandex/plus/core/network/okhttp/client/a;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/core/network/okhttp/client/a;-><init>(Lcom/yandex/plus/core/network/retrofit/client/a;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v3, Lcom/yandex/plus/core/network/retrofit/client/a;->i:Lc1s;

    .line 67
    .line 68
    return-void
.end method

.method public static final a(Lcom/yandex/plus/core/network/retrofit/client/a;Lcom/yandex/plus/core/network/context/a;Lcom/yandex/plus/core/network/request/b;Lpzc;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/yandex/plus/core/network/okhttp/client/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/plus/core/network/okhttp/client/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/network/okhttp/client/g;->m:I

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
    iput v1, v0, Lcom/yandex/plus/core/network/okhttp/client/g;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/okhttp/client/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/plus/core/network/okhttp/client/g;-><init>(Lcom/yandex/plus/core/network/retrofit/client/a;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/yandex/plus/core/network/okhttp/client/g;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, v0, Lcom/yandex/plus/core/network/okhttp/client/g;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/plus/core/network/okhttp/client/g;->j:Lcom/yandex/plus/core/network/context/a;

    .line 37
    .line 38
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-class p0, Lcom/yandex/plus/core/network/request/b;

    .line 56
    .line 57
    invoke-static {p0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0, p2}, Lcom/yandex/plus/core/network/context/a;->a(Lon4;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lcom/yandex/plus/core/network/okhttp/client/g;->j:Lcom/yandex/plus/core/network/context/a;

    .line 65
    .line 66
    iput v2, v0, Lcom/yandex/plus/core/network/okhttp/client/g;->m:I

    .line 67
    .line 68
    invoke-interface {p3, p1, p2, v0}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, p4, :cond_3

    .line 73
    .line 74
    return-object p4

    .line 75
    :cond_3
    :goto_1
    check-cast p0, Lcom/yandex/plus/core/network/call/c;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    instance-of p2, p0, Lcom/yandex/plus/core/network/call/b;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    move-object p2, p0

    .line 85
    check-cast p2, Lcom/yandex/plus/core/network/call/b;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/yandex/plus/core/network/call/b;->a:Ljava/lang/Object;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    instance-of p2, p0, Lcom/yandex/plus/core/network/call/a;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    :goto_2
    check-cast p2, Lcom/yandex/plus/core/network/response/b;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-class p3, Lcom/yandex/plus/core/network/response/b;

    .line 101
    .line 102
    invoke-static {p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p1, p3, p2}, Lcom/yandex/plus/core/network/context/a;->a(Lon4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/yandex/plus/core/network/context/a;Ljava/util/ArrayList;Lenn;Z)Li6o;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    iget-object v1, v3, Lenn;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly2o;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->I(Ly2o;)Lcom/yandex/plus/core/network/request/b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-static {v4, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/yandex/plus/core/network/interceptor/a;

    .line 41
    .line 42
    new-instance v6, Lcom/yandex/plus/core/network/okhttp/client/f;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct {v6, v0, v4, v7}, Lcom/yandex/plus/core/network/okhttp/client/f;-><init>(Lcom/yandex/plus/core/network/retrofit/client/a;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v2, Lcom/yandex/plus/core/network/okhttp/client/f;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v2, v0, v3, v4}, Lcom/yandex/plus/core/network/okhttp/client/f;-><init>(Lcom/yandex/plus/core/network/retrofit/client/a;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v4, Lcom/yandex/plus/core/network/interceptor/e;

    .line 63
    .line 64
    new-instance v9, Lcom/yandex/plus/core/network/okhttp/client/c;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v9, v0, v1}, Lcom/yandex/plus/core/network/okhttp/client/c;-><init>(Lcom/yandex/plus/core/network/retrofit/client/a;I)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move/from16 v10, p4

    .line 72
    .line 73
    move-object v6, v5

    .line 74
    move-object/from16 v5, p1

    .line 75
    .line 76
    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/core/network/interceptor/e;-><init>(Lcom/yandex/plus/core/network/context/a;Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Z)V

    .line 77
    .line 78
    .line 79
    move-object v5, v6

    .line 80
    new-instance v1, Llfu;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v7, 0x1b

    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    invoke-direct/range {v1 .. v7}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 91
    .line 92
    invoke-static {v2, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/yandex/plus/core/network/call/c;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    instance-of v2, v1, Lcom/yandex/plus/core/network/call/b;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    check-cast v1, Lcom/yandex/plus/core/network/call/b;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/yandex/plus/core/network/call/b;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lcom/yandex/plus/core/network/response/b;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v3, 0x14

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lcom/yandex/plus/core/network/response/b;->a:Lcom/yandex/plus/core/network/request/b;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->J(Lcom/yandex/plus/core/network/request/b;)Ly2o;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v2, v1, Lcom/yandex/plus/core/network/response/b;->b:Lcom/yandex/plus/core/network/response/a;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/yandex/plus/core/network/response/a;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v2}, Lffg;->w(Ljava/lang/String;)Lu1n;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget v7, v1, Lcom/yandex/plus/core/network/response/b;->c:I

    .line 136
    .line 137
    iget-object v6, v1, Lcom/yandex/plus/core/network/response/b;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lcom/yandex/plus/core/network/response/b;->e:Lcom/yandex/plus/core/insets/d;

    .line 143
    .line 144
    new-instance v3, Lcxd;

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-direct {v3, v8}, Lcxd;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->c(Lcxd;Lcom/yandex/plus/core/insets/d;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcxd;->e()Lgxd;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lgxd;->l()Lcxd;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v1, v1, Lcom/yandex/plus/core/network/response/b;->f:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v10, v1

    .line 164
    check-cast v10, Ll6o;

    .line 165
    .line 166
    if-ltz v7, :cond_1

    .line 167
    .line 168
    invoke-virtual {v2}, Lcxd;->e()Lgxd;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    new-instance v3, Li6o;

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const-wide/16 v14, 0x0

    .line 179
    .line 180
    const-wide/16 v16, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    invoke-direct/range {v3 .. v18}, Li6o;-><init>(Ly2o;Lu1n;Ljava/lang/String;ILotd;Lgxd;Ll6o;Li6o;Li6o;Li6o;JJLxxj;)V

    .line 185
    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_1
    const-string v1, "code < 0: "

    .line 189
    .line 190
    invoke-static {v7, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lcd8;->h(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    const/4 v1, 0x0

    .line 198
    return-object v1

    .line 199
    :cond_2
    instance-of v2, v1, Lcom/yandex/plus/core/network/call/a;

    .line 200
    .line 201
    if-nez v2, :cond_3

    .line 202
    .line 203
    invoke-static {}, Lc6e;->r()V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    check-cast v1, Lcom/yandex/plus/core/network/call/a;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/yandex/plus/core/network/call/a;->a:Lcom/yandex/plus/core/network/error/l;

    .line 210
    .line 211
    throw v1
.end method
