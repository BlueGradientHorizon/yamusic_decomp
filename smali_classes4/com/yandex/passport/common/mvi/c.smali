.class public final Lcom/yandex/passport/common/mvi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/yandex/passport/common/mvi/c;->a:I

    iput-object p2, p0, Lcom/yandex/passport/common/mvi/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/common/mvi/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Lru/yandex/music/YMApplication;Lnn6;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lcom/yandex/passport/common/mvi/c;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/passport/common/mvi/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/common/mvi/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltkc;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lcom/yandex/passport/common/mvi/c;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/passport/common/mvi/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/common/mvi/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpzc;Lnn6;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput v0, p0, Lcom/yandex/passport/common/mvi/c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrwr;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/common/mvi/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/common/mvi/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->k:I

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
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->k:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->k:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    if-ne v1, v7, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget p1, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->o:I

    .line 55
    .line 56
    iget-object v1, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->n:Lcom/yandex/plus/home/repository/api/model/webconfig/b0;

    .line 57
    .line 58
    iget-object v2, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->m:Ltkc;

    .line 59
    .line 60
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/yandex/passport/common/mvi/c;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Ltkc;

    .line 70
    .line 71
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/webconfig/b0;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/yandex/passport/common/mvi/c;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/b0;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v3, v8

    .line 83
    :goto_2
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object v4, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/b0;->a:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object v4, v8

    .line 89
    :goto_3
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iget-object v5, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/b0;->b:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object v5, v8

    .line 95
    :goto_4
    iput-object p2, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->m:Ltkc;

    .line 96
    .line 97
    iput-object p1, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->n:Lcom/yandex/plus/home/repository/api/model/webconfig/b0;

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    iput v9, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->o:I

    .line 101
    .line 102
    iput v2, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->k:I

    .line 103
    .line 104
    move-object v2, v3

    .line 105
    move-object v3, v4

    .line 106
    move-object v4, v5

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->f(Lcom/yandex/plus/home/repository/api/model/webconfig/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v0, :cond_7

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move-object v2, p2

    .line 116
    move-object p2, v1

    .line 117
    move-object v1, p1

    .line 118
    move p1, v9

    .line 119
    :goto_5
    check-cast p2, Lkotlin/Pair;

    .line 120
    .line 121
    iget-object v3, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/util/List;

    .line 124
    .line 125
    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;

    .line 128
    .line 129
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/c;

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    iget-object v1, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/b0;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    move-object v1, v8

    .line 137
    :goto_6
    invoke-direct {v4, v1, v3, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/c;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/a0;Ljava/util/List;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;)V

    .line 138
    .line 139
    .line 140
    iput-object v8, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->m:Ltkc;

    .line 141
    .line 142
    iput-object v8, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->n:Lcom/yandex/plus/home/repository/api/model/webconfig/b0;

    .line 143
    .line 144
    iput p1, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->o:I

    .line 145
    .line 146
    iput v7, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/i;->k:I

    .line 147
    .line 148
    invoke-interface {v2, v4, v6}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_9

    .line 153
    .line 154
    :goto_7
    return-object v0

    .line 155
    :cond_9
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method

.method private final e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;

    .line 4
    .line 5
    instance-of v1, p2, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;

    .line 11
    .line 12
    iget v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->k:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->k:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget p1, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->o:I

    .line 60
    .line 61
    iget-object v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->n:Lbti;

    .line 62
    .line 63
    iget-object v5, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->m:Ltkc;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    iget p1, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->q:I

    .line 73
    .line 74
    iget v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->p:I

    .line 75
    .line 76
    iget v6, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->o:I

    .line 77
    .line 78
    iget-object v8, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->n:Lbti;

    .line 79
    .line 80
    iget-object v9, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->m:Ltkc;

    .line 81
    .line 82
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move p2, v3

    .line 86
    move v3, p1

    .line 87
    move p1, v6

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/yandex/passport/common/mvi/c;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Ltkc;

    .line 95
    .line 96
    check-cast p1, Lcom/yandex/plus/treasury/api/a;

    .line 97
    .line 98
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->e:Ldti;

    .line 99
    .line 100
    iput-object p2, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->m:Ltkc;

    .line 101
    .line 102
    iput-object p1, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->n:Lbti;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    iput v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->o:I

    .line 106
    .line 107
    iput v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->p:I

    .line 108
    .line 109
    iput v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->q:I

    .line 110
    .line 111
    iput v6, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->k:I

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-ne v6, v2, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v8, p1

    .line 121
    move-object v9, p2

    .line 122
    move p1, v3

    .line 123
    move p2, p1

    .line 124
    :goto_1
    :try_start_1
    iput-object v9, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->m:Ltkc;

    .line 125
    .line 126
    iput-object v8, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->n:Lbti;

    .line 127
    .line 128
    iput p1, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->o:I

    .line 129
    .line 130
    iput p2, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->p:I

    .line 131
    .line 132
    iput v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->q:I

    .line 133
    .line 134
    iput v5, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->k:I

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->a(Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;Ldh6;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    if-ne p2, v2, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object v3, v8

    .line 144
    move-object v5, v9

    .line 145
    :goto_2
    :try_start_2
    check-cast p2, Lcom/yandex/plus/treasury/api/c;

    .line 146
    .line 147
    iput-object p2, v0, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;->c:Lcom/yandex/plus/treasury/api/c;

    .line 148
    .line 149
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p2, v0}, Lcom/yandex/plus/core/graphql/type/a1;->k(Lcom/yandex/plus/treasury/api/c;Ljava/lang/String;)Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f1;

    .line 161
    .line 162
    .line 163
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    invoke-interface {v3, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v7, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->m:Ltkc;

    .line 168
    .line 169
    iput-object v7, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->n:Lbti;

    .line 170
    .line 171
    iput p1, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->o:I

    .line 172
    .line 173
    iput v4, v1, Lcom/yandex/plus/home/feature/webviews/internal/treasury/b;->k:I

    .line 174
    .line 175
    invoke-interface {v5, p2, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v2, :cond_7

    .line 180
    .line 181
    :goto_3
    return-object v2

    .line 182
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :catchall_1
    move-exception p1

    .line 186
    move-object v3, v8

    .line 187
    :goto_5
    invoke-interface {v3, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method

.method private final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 4
    .line 5
    instance-of v1, p2, Lcom/yandex/plus/home/graphql/plusstate/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lcom/yandex/plus/home/graphql/plusstate/a;

    .line 11
    .line 12
    iget v2, v1, Lcom/yandex/plus/home/graphql/plusstate/a;->k:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/yandex/plus/home/graphql/plusstate/a;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yandex/plus/home/graphql/plusstate/a;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lcom/yandex/plus/home/graphql/plusstate/a;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lcom/yandex/plus/home/graphql/plusstate/a;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lcom/yandex/plus/home/graphql/plusstate/a;->k:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/yandex/passport/common/mvi/c;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ltkc;

    .line 57
    .line 58
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/f;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/plusstate/f;->h:Lqgr;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    sget-object v5, Lcom/yandex/plus/home/repository/api/model/c;->a:Lcom/yandex/plus/home/repository/api/model/c;

    .line 69
    .line 70
    invoke-virtual {p1, v3, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/plusstate/f;->f:Lug6;

    .line 74
    .line 75
    iget-object v6, v0, Lcom/yandex/plus/home/graphql/plusstate/f;->i:Le4f;

    .line 76
    .line 77
    iget-object v7, v0, Lcom/yandex/plus/home/graphql/plusstate/f;->e:Lcom/yandex/plus/core/dispatcher/b;

    .line 78
    .line 79
    check-cast v7, Lcom/yandex/plus/core/dispatcher/a;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v7, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 94
    .line 95
    const/4 v8, 0x5

    .line 96
    invoke-direct {v7, v0, v3, v8}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-static {p1, v6, v3, v7, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 101
    .line 102
    .line 103
    move-object p1, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    instance-of v0, p1, Lcom/yandex/plus/home/repository/api/model/c;

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    instance-of v0, p1, Lcom/yandex/plus/home/repository/api/model/b;

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    instance-of v0, p1, Lcom/yandex/plus/home/repository/api/model/e;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    :goto_2
    iput v4, v1, Lcom/yandex/plus/home/graphql/plusstate/a;->k:I

    .line 123
    .line 124
    invoke-interface {p2, p1, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v2, :cond_6

    .line 129
    .line 130
    return-object v2

    .line 131
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method

.method private final g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/graphql/user/e;

    .line 4
    .line 5
    instance-of v1, p2, Lcom/yandex/plus/home/graphql/user/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lcom/yandex/plus/home/graphql/user/b;

    .line 11
    .line 12
    iget v2, v1, Lcom/yandex/plus/home/graphql/user/b;->k:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/yandex/plus/home/graphql/user/b;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yandex/plus/home/graphql/user/b;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lcom/yandex/plus/home/graphql/user/b;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lcom/yandex/plus/home/graphql/user/b;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lcom/yandex/plus/home/graphql/user/b;->k:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/yandex/passport/common/mvi/c;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ltkc;

    .line 57
    .line 58
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/f;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/user/e;->h:Lqgr;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    sget-object v5, Lcom/yandex/plus/home/repository/api/model/c;->a:Lcom/yandex/plus/home/repository/api/model/c;

    .line 69
    .line 70
    invoke-virtual {p1, v3, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lcom/yandex/plus/home/graphql/user/e;->d:Lug6;

    .line 74
    .line 75
    iget-object v6, v0, Lcom/yandex/plus/home/graphql/user/e;->c:Lcom/yandex/plus/core/dispatcher/b;

    .line 76
    .line 77
    check-cast v6, Lcom/yandex/plus/core/dispatcher/a;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v6, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 83
    .line 84
    iget-object v7, v0, Lcom/yandex/plus/home/graphql/user/e;->i:Le4f;

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;

    .line 91
    .line 92
    invoke-direct {v7, v0, v3}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;-><init>(Lcom/yandex/plus/home/graphql/user/e;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    invoke-static {p1, v6, v3, v7, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 97
    .line 98
    .line 99
    move-object p1, v5

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    instance-of v0, p1, Lcom/yandex/plus/home/repository/api/model/c;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    instance-of v0, p1, Lcom/yandex/plus/home/repository/api/model/e;

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    instance-of v0, p1, Lcom/yandex/plus/home/repository/api/model/b;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    :goto_2
    iput v4, v1, Lcom/yandex/plus/home/graphql/user/b;->k:I

    .line 119
    .line 120
    invoke-interface {p2, p1, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v2, :cond_6

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method


# virtual methods
.method public b(Lsdt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/q;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/q;->p:I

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
    iput v1, v0, Lcom/yandex/passport/internal/q;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/q;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/q;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/q;->p:I

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lcom/yandex/passport/internal/q;->m:I

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yandex/passport/internal/q;->j:Lcom/yandex/passport/internal/entities/a0;

    .line 45
    .line 46
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    iget p1, v0, Lcom/yandex/passport/internal/q;->m:I

    .line 58
    .line 59
    iget-boolean v2, v0, Lcom/yandex/passport/internal/q;->l:Z

    .line 60
    .line 61
    iget-boolean v6, v0, Lcom/yandex/passport/internal/q;->k:Z

    .line 62
    .line 63
    iget-object v7, v0, Lcom/yandex/passport/internal/q;->j:Lcom/yandex/passport/internal/entities/a0;

    .line 64
    .line 65
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p2, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p1, Lsdt;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Lcom/yandex/passport/internal/entities/a0;

    .line 76
    .line 77
    iget-object v2, p1, Lsdt;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object p1, p1, Lsdt;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    move v7, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v7, 0x0

    .line 100
    :goto_1
    iget-object v8, p0, Lcom/yandex/passport/common/mvi/c;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 103
    .line 104
    invoke-interface {v8}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getHandleVpnAppBackgroundStateUseCase()Lcom/yandex/passport/internal/usecase/vpn/k;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iput-object p2, v0, Lcom/yandex/passport/internal/q;->j:Lcom/yandex/passport/internal/entities/a0;

    .line 109
    .line 110
    iput-boolean v2, v0, Lcom/yandex/passport/internal/q;->k:Z

    .line 111
    .line 112
    iput-boolean p1, v0, Lcom/yandex/passport/internal/q;->l:Z

    .line 113
    .line 114
    iput v7, v0, Lcom/yandex/passport/internal/q;->m:I

    .line 115
    .line 116
    iput v6, v0, Lcom/yandex/passport/internal/q;->p:I

    .line 117
    .line 118
    invoke-virtual {v8, v7, v0}, Lcom/yandex/passport/internal/usecase/vpn/k;->a(ZLdh6;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-ne v6, v1, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v6, v2

    .line 126
    move v2, p1

    .line 127
    move p1, v7

    .line 128
    :goto_2
    sget-object v7, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 129
    .line 130
    invoke-interface {v7}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    sget-object v7, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 137
    .line 138
    new-instance v8, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v9, "checkVpnStatusUseCase "

    .line 141
    .line 142
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v9, 0x20

    .line 149
    .line 150
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sget-boolean v9, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    .line 154
    .line 155
    sget-boolean v9, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    .line 156
    .line 157
    const-string v10, " hostIsInBackground="

    .line 158
    .line 159
    const-string v11, " passportIsInBackground="

    .line 160
    .line 161
    invoke-static {v8, v9, v10, v6, v11}, Lshi;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v7, v4, v8, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-object v7, p0, Lcom/yandex/passport/common/mvi/c;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 177
    .line 178
    invoke-interface {v7}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getCheckVpnStatusUseCase()Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iput-object p2, v0, Lcom/yandex/passport/internal/q;->j:Lcom/yandex/passport/internal/entities/a0;

    .line 183
    .line 184
    iput-boolean v6, v0, Lcom/yandex/passport/internal/q;->k:Z

    .line 185
    .line 186
    iput-boolean v2, v0, Lcom/yandex/passport/internal/q;->l:Z

    .line 187
    .line 188
    iput p1, v0, Lcom/yandex/passport/internal/q;->m:I

    .line 189
    .line 190
    iput v5, v0, Lcom/yandex/passport/internal/q;->p:I

    .line 191
    .line 192
    iget-object v2, v7, Lcom/yandex/passport/internal/usecase/vpn/e;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 193
    .line 194
    check-cast v2, Lcom/yandex/passport/common/coroutine/b;

    .line 195
    .line 196
    iget-object v2, v2, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 197
    .line 198
    new-instance v5, Lnmt;

    .line 199
    .line 200
    const/16 v6, 0x16

    .line 201
    .line 202
    invoke-direct {v5, v7, v4, v6}, Lnmt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v1, :cond_7

    .line 210
    .line 211
    :goto_3
    return-object v1

    .line 212
    :cond_7
    move-object v12, v0

    .line 213
    move-object v0, p2

    .line 214
    move-object p2, v12

    .line 215
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_9

    .line 222
    .line 223
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 224
    .line 225
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_8

    .line 230
    .line 231
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 232
    .line 233
    const-string p2, "isVpnChallengeActivityDisabled = true"

    .line 234
    .line 235
    invoke-static {p1, v4, p2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_9
    instance-of p2, v0, Lcom/yandex/passport/internal/entities/y;

    .line 242
    .line 243
    if-eqz p2, :cond_a

    .line 244
    .line 245
    sget-boolean p2, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    .line 246
    .line 247
    sget-boolean p2, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    .line 248
    .line 249
    if-nez p2, :cond_a

    .line 250
    .line 251
    if-nez p1, :cond_a

    .line 252
    .line 253
    iget-object p1, p0, Lcom/yandex/passport/common/mvi/c;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Lru/yandex/music/YMApplication;

    .line 256
    .line 257
    check-cast v0, Lcom/yandex/passport/internal/entities/y;

    .line 258
    .line 259
    iget-object p2, v0, Lcom/yandex/passport/internal/entities/y;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {p1, p2}, Lcom/yandex/plus/pay/ui/core/b;->m(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const/high16 p2, 0x10000000

    .line 266
    .line 267
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Lcom/yandex/passport/common/mvi/c;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p2, Lru/yandex/music/YMApplication;

    .line 273
    .line 274
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 275
    .line 276
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 281
    .line 282
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lcom/yandex/passport/common/mvi/c;->a:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/high16 v8, -0x80000000

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v11, v0, Lcom/yandex/passport/common/mvi/c;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lcom/yandex/passport/common/mvi/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/l;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/l;

    .line 32
    .line 33
    iget v4, v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/l;->k:I

    .line 34
    .line 35
    and-int v5, v4, v8

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sub-int/2addr v4, v8

    .line 40
    iput v4, v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/l;->k:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/l;

    .line 44
    .line 45
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/l;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/l;->j:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v4, Lon6;->a:Lon6;

    .line 51
    .line 52
    iget v5, v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/l;->k:I

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    if-ne v5, v10, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v12, Ltkc;

    .line 70
    .line 71
    check-cast v1, Lcom/yandex/plus/log/api/a;

    .line 72
    .line 73
    check-cast v11, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/m;

    .line 74
    .line 75
    iget-object v2, v11, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/m;->k:Ljava/util/List;

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move-object v7, v6

    .line 99
    check-cast v7, Lcom/yandex/plus/pay/log/api/a;

    .line 100
    .line 101
    iget-object v7, v7, Lcom/yandex/plus/pay/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 102
    .line 103
    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-ltz v7, :cond_3

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    new-instance v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/k;

    .line 114
    .line 115
    invoke-direct {v2, v1, v5}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/k;-><init>(Lcom/yandex/plus/log/api/a;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iput v10, v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/l;->k:I

    .line 119
    .line 120
    invoke-interface {v12, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v4, :cond_5

    .line 125
    .line 126
    move-object v13, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    :goto_2
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_3
    return-object v13

    .line 131
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcom/yandex/passport/common/mvi/c;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    return-object v1

    .line 136
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lcom/yandex/passport/common/mvi/c;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    return-object v1

    .line 141
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lcom/yandex/passport/common/mvi/c;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    return-object v1

    .line 146
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lcom/yandex/passport/common/mvi/c;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    return-object v1

    .line 151
    :pswitch_4
    instance-of v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/b;

    .line 152
    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    move-object v3, v2

    .line 156
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/b;

    .line 157
    .line 158
    iget v4, v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/b;->k:I

    .line 159
    .line 160
    and-int v5, v4, v8

    .line 161
    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    sub-int/2addr v4, v8

    .line 165
    iput v4, v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/b;->k:I

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/b;

    .line 169
    .line 170
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/b;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    iget-object v2, v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/b;->j:Ljava/lang/Object;

    .line 174
    .line 175
    sget-object v4, Lon6;->a:Lon6;

    .line 176
    .line 177
    iget v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/b;->k:I

    .line 178
    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    if-ne v5, v10, :cond_7

    .line 182
    .line 183
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    check-cast v12, Ltkc;

    .line 195
    .line 196
    move-object v2, v1

    .line 197
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/e;

    .line 198
    .line 199
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    iput v10, v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/b;->k:I

    .line 214
    .line 215
    invoke-interface {v12, v1, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v4, :cond_9

    .line 220
    .line 221
    move-object v13, v4

    .line 222
    goto :goto_6

    .line 223
    :cond_9
    :goto_5
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    :goto_6
    return-object v13

    .line 226
    :pswitch_5
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;

    .line 227
    .line 228
    check-cast v12, Ltkc;

    .line 229
    .line 230
    check-cast v11, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v3, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_b

    .line 239
    .line 240
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i;

    .line 241
    .line 242
    iget-object v4, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;->c:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;->d:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v3, v4, v5, v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v12, v3, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v2, Lon6;->a:Lon6;

    .line 256
    .line 257
    if-ne v1, v2, :cond_a

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_b
    invoke-interface {v12, v13, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v2, Lon6;->a:Lon6;

    .line 268
    .line 269
    if-ne v1, v2, :cond_c

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    :goto_7
    return-object v1

    .line 275
    :pswitch_6
    check-cast v1, Lcom/yandex/plus/ui/core/theme/a;

    .line 276
    .line 277
    check-cast v12, Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 278
    .line 279
    iget-object v2, v12, Lcom/yandex/plus/home/feature/panel/internal/f;->i:Lcom/yandex/plus/home/api/panel/g;

    .line 280
    .line 281
    check-cast v11, Lcom/yandex/plus/home/repository/api/model/panel/i;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v3, v2, Lcom/yandex/plus/home/api/panel/g;->z:Lcom/yandex/plus/log/api/b;

    .line 293
    .line 294
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 295
    .line 296
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_d

    .line 301
    .line 302
    new-instance v5, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v6, "updatePanelTheme() theme="

    .line 305
    .line 306
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const-string v6, "PlusPanelView"

    .line 317
    .line 318
    invoke-interface {v3, v4, v6, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_d
    iget-object v3, v11, Lcom/yandex/plus/home/repository/api/model/panel/i;->c:Ljava/util/List;

    .line 322
    .line 323
    check-cast v3, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_12

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    add-int/lit8 v5, v9, 0x1

    .line 340
    .line 341
    if-ltz v9, :cond_11

    .line 342
    .line 343
    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 344
    .line 345
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    instance-of v7, v6, Lcom/yandex/plus/home/feature/panel/internal/sections/l;

    .line 350
    .line 351
    if-eqz v7, :cond_e

    .line 352
    .line 353
    check-cast v6, Lcom/yandex/plus/home/feature/panel/internal/sections/l;

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_e
    move-object v6, v13

    .line 357
    :goto_9
    if-eqz v6, :cond_10

    .line 358
    .line 359
    invoke-virtual {v6, v1}, Lcom/yandex/plus/home/feature/panel/internal/sections/l;->w(Lcom/yandex/plus/ui/core/theme/a;)V

    .line 360
    .line 361
    .line 362
    iget-object v7, v6, Lcom/yandex/plus/home/feature/panel/internal/sections/l;->D:Lcom/yandex/plus/home/feature/panel/internal/sections/j;

    .line 363
    .line 364
    sget-object v8, Lcom/yandex/plus/home/feature/panel/internal/sections/j;->c:Lcom/yandex/plus/home/feature/panel/internal/sections/j;

    .line 365
    .line 366
    if-ne v7, v8, :cond_f

    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/yandex/plus/home/feature/panel/internal/sections/l;->y()V

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_f
    invoke-virtual {v6, v11, v4}, Lcom/yandex/plus/home/feature/panel/internal/sections/l;->x(Lcom/yandex/plus/home/repository/api/model/panel/i;Lcom/yandex/plus/home/repository/api/model/panel/b0;)V

    .line 373
    .line 374
    .line 375
    :cond_10
    :goto_a
    move v9, v5

    .line 376
    goto :goto_8

    .line 377
    :cond_11
    invoke-static {}, Lv85;->n()V

    .line 378
    .line 379
    .line 380
    throw v13

    .line 381
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_7
    check-cast v12, Lrwr;

    .line 385
    .line 386
    check-cast v11, Lnn6;

    .line 387
    .line 388
    invoke-interface {v12, v11, v1, v2}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    sget-object v2, Lon6;->a:Lon6;

    .line 393
    .line 394
    if-ne v1, v2, :cond_13

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    :goto_b
    return-object v1

    .line 400
    :pswitch_8
    check-cast v11, Ljtn;

    .line 401
    .line 402
    instance-of v3, v2, Lcom/yandex/plus/core/coroutines/extensions/flow/a;

    .line 403
    .line 404
    if-eqz v3, :cond_14

    .line 405
    .line 406
    move-object v3, v2

    .line 407
    check-cast v3, Lcom/yandex/plus/core/coroutines/extensions/flow/a;

    .line 408
    .line 409
    iget v4, v3, Lcom/yandex/plus/core/coroutines/extensions/flow/a;->m:I

    .line 410
    .line 411
    and-int v5, v4, v8

    .line 412
    .line 413
    if-eqz v5, :cond_14

    .line 414
    .line 415
    sub-int/2addr v4, v8

    .line 416
    iput v4, v3, Lcom/yandex/plus/core/coroutines/extensions/flow/a;->m:I

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_14
    new-instance v3, Lcom/yandex/plus/core/coroutines/extensions/flow/a;

    .line 420
    .line 421
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/core/coroutines/extensions/flow/a;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 422
    .line 423
    .line 424
    :goto_c
    iget-object v2, v3, Lcom/yandex/plus/core/coroutines/extensions/flow/a;->k:Ljava/lang/Object;

    .line 425
    .line 426
    sget-object v4, Lon6;->a:Lon6;

    .line 427
    .line 428
    iget v5, v3, Lcom/yandex/plus/core/coroutines/extensions/flow/a;->m:I

    .line 429
    .line 430
    if-eqz v5, :cond_16

    .line 431
    .line 432
    if-ne v5, v10, :cond_15

    .line 433
    .line 434
    iget-object v1, v3, Lcom/yandex/plus/core/coroutines/extensions/flow/a;->j:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_15
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_16
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    check-cast v12, Ltkc;

    .line 448
    .line 449
    new-instance v2, Lcom/yandex/plus/core/coroutines/extensions/flow/b;

    .line 450
    .line 451
    iget-object v5, v11, Ljtn;->a:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-direct {v2, v5, v1}, Lcom/yandex/plus/core/coroutines/extensions/flow/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iput-object v1, v3, Lcom/yandex/plus/core/coroutines/extensions/flow/a;->j:Ljava/lang/Object;

    .line 457
    .line 458
    iput v10, v3, Lcom/yandex/plus/core/coroutines/extensions/flow/a;->m:I

    .line 459
    .line 460
    invoke-interface {v12, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-ne v2, v4, :cond_17

    .line 465
    .line 466
    move-object v13, v4

    .line 467
    goto :goto_e

    .line 468
    :cond_17
    :goto_d
    iput-object v1, v11, Ljtn;->a:Ljava/lang/Object;

    .line 469
    .line 470
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    :goto_e
    return-object v13

    .line 473
    :pswitch_9
    check-cast v1, Lcom/yandex/passport/sloth/u;

    .line 474
    .line 475
    check-cast v12, Lcom/yandex/passport/sloth/ui/b0;

    .line 476
    .line 477
    check-cast v11, Lcom/yandex/passport/sloth/ui/a1;

    .line 478
    .line 479
    invoke-static {v12, v11, v1, v2}, Lcom/yandex/passport/sloth/ui/b0;->q(Lcom/yandex/passport/sloth/ui/b0;Lcom/yandex/passport/sloth/ui/a1;Lcom/yandex/passport/sloth/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    sget-object v2, Lon6;->a:Lon6;

    .line 484
    .line 485
    if-ne v1, v2, :cond_18

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    :goto_f
    return-object v1

    .line 491
    :pswitch_a
    check-cast v1, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    check-cast v12, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    .line 498
    .line 499
    if-ne v1, v4, :cond_19

    .line 500
    .line 501
    iget-object v1, v12, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->e:Lc1s;

    .line 502
    .line 503
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;

    .line 508
    .line 509
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h;

    .line 510
    .line 511
    check-cast v11, Lcom/yandex/passport/internal/properties/o;

    .line 512
    .line 513
    invoke-direct {v2, v9, v11}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h;-><init>(ZLcom/yandex/passport/internal/properties/o;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j;->G(Lcom/yandex/plus/core/locale/b;)V

    .line 517
    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_19
    invoke-virtual {v12, v1}, Landroid/app/Activity;->setResult(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    .line 524
    .line 525
    .line 526
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v1

    .line 529
    :pswitch_b
    check-cast v12, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 530
    .line 531
    check-cast v1, Lcom/yandex/passport/sloth/b1;

    .line 532
    .line 533
    sget-object v2, Lcom/yandex/passport/sloth/e;->a:Lcom/yandex/passport/sloth/e;

    .line 534
    .line 535
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_1a

    .line 540
    .line 541
    sget-object v1, Lcom/yandex/passport/api/d2;->a:Lcom/yandex/passport/api/d2;

    .line 542
    .line 543
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->G(Lcom/yandex/passport/api/h2;)Lrh;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v12, v1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_11

    .line 551
    .line 552
    :cond_1a
    instance-of v2, v1, Lcom/yandex/passport/sloth/y0;

    .line 553
    .line 554
    if-eqz v2, :cond_1b

    .line 555
    .line 556
    new-instance v2, Lcom/yandex/passport/api/g2;

    .line 557
    .line 558
    check-cast v1, Lcom/yandex/passport/sloth/y0;

    .line 559
    .line 560
    iget-object v3, v1, Lcom/yandex/passport/sloth/y0;->a:Ljava/lang/String;

    .line 561
    .line 562
    iget-object v1, v1, Lcom/yandex/passport/sloth/y0;->b:Ljava/lang/String;

    .line 563
    .line 564
    invoke-direct {v2, v3, v1}, Lcom/yandex/passport/api/g2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v2}, Lcom/yandex/plus/core/network/api/utils/a;->G(Lcom/yandex/passport/api/h2;)Lrh;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v12, v1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 572
    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_1b
    sget-object v2, Lcom/yandex/passport/sloth/c;->a:Lcom/yandex/passport/sloth/c;

    .line 576
    .line 577
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    const-string v3, "component"

    .line 582
    .line 583
    if-eqz v2, :cond_1d

    .line 584
    .line 585
    iget-object v1, v12, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;->b:Lcom/yandex/passport/internal/ui/sloth/menu/f;

    .line 586
    .line 587
    if-eqz v1, :cond_1c

    .line 588
    .line 589
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/sloth/menu/f;->getUiController()Lcom/yandex/passport/internal/ui/sloth/menu/q;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/menu/c;

    .line 594
    .line 595
    invoke-direct {v2, v9, v12}, Lcom/yandex/passport/internal/ui/sloth/menu/c;-><init>(ILjava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v2, v9}, Lcom/yandex/passport/internal/ui/sloth/menu/q;->a(Lkotlin/jvm/functions/Function0;Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v13

    .line 606
    :cond_1d
    instance-of v2, v1, Lcom/yandex/passport/sloth/m;

    .line 607
    .line 608
    if-eqz v2, :cond_20

    .line 609
    .line 610
    move-object v2, v1

    .line 611
    check-cast v2, Lcom/yandex/passport/sloth/m;

    .line 612
    .line 613
    iget-object v2, v2, Lcom/yandex/passport/sloth/m;->a:Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Lcom/yandex/passport/sloth/k;

    .line 620
    .line 621
    if-eqz v2, :cond_1e

    .line 622
    .line 623
    iget-object v2, v2, Lcom/yandex/passport/sloth/k;->a:Ljava/lang/String;

    .line 624
    .line 625
    const-string v4, "lost_connection"

    .line 626
    .line 627
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-ne v2, v10, :cond_1e

    .line 632
    .line 633
    move v9, v10

    .line 634
    :cond_1e
    iget-object v2, v12, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;->b:Lcom/yandex/passport/internal/ui/sloth/menu/f;

    .line 635
    .line 636
    if-eqz v2, :cond_1f

    .line 637
    .line 638
    invoke-interface {v2}, Lcom/yandex/passport/internal/ui/sloth/menu/f;->getUiController()Lcom/yandex/passport/internal/ui/sloth/menu/q;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    new-instance v3, Lcom/yandex/passport/data/network/m3;

    .line 643
    .line 644
    invoke-direct {v3, v5, v12, v1}, Lcom/yandex/passport/data/network/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v3, v9}, Lcom/yandex/passport/internal/ui/sloth/menu/q;->a(Lkotlin/jvm/functions/Function0;Z)V

    .line 648
    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_1f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v13

    .line 655
    :cond_20
    check-cast v11, Lcom/yandex/passport/internal/report/reporters/o1;

    .line 656
    .line 657
    invoke-static {v1}, Lcom/yandex/passport/sloth/g;->a(Lcom/yandex/passport/sloth/b1;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    sget-object v2, Lcom/yandex/passport/internal/report/reporters/n1;->e:Lcom/yandex/passport/internal/report/reporters/n1;

    .line 662
    .line 663
    invoke-virtual {v11, v1, v2}, Lcom/yandex/passport/internal/report/reporters/o1;->u(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/n1;)V

    .line 664
    .line 665
    .line 666
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 667
    .line 668
    return-object v1

    .line 669
    :pswitch_c
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;

    .line 670
    .line 671
    if-eqz v3, :cond_21

    .line 672
    .line 673
    move-object v3, v2

    .line 674
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;

    .line 675
    .line 676
    iget v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;->k:I

    .line 677
    .line 678
    and-int v5, v4, v8

    .line 679
    .line 680
    if-eqz v5, :cond_21

    .line 681
    .line 682
    sub-int/2addr v4, v8

    .line 683
    iput v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;->k:I

    .line 684
    .line 685
    goto :goto_12

    .line 686
    :cond_21
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;

    .line 687
    .line 688
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 689
    .line 690
    .line 691
    :goto_12
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;->j:Ljava/lang/Object;

    .line 692
    .line 693
    sget-object v4, Lon6;->a:Lon6;

    .line 694
    .line 695
    iget v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;->k:I

    .line 696
    .line 697
    if-eqz v5, :cond_24

    .line 698
    .line 699
    if-eq v5, v10, :cond_23

    .line 700
    .line 701
    if-ne v5, v6, :cond_22

    .line 702
    .line 703
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    goto :goto_15

    .line 707
    :cond_22
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_23
    iget v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;->n:I

    .line 712
    .line 713
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;->m:Ltkc;

    .line 714
    .line 715
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto :goto_13

    .line 719
    :cond_24
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    move-object v2, v12

    .line 723
    check-cast v2, Ltkc;

    .line 724
    .line 725
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/g0;

    .line 726
    .line 727
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    .line 728
    .line 729
    iput-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;->m:Ltkc;

    .line 730
    .line 731
    iput v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;->n:I

    .line 732
    .line 733
    iput v10, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;->k:I

    .line 734
    .line 735
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/g0;->a:Lcom/yandex/passport/sloth/data/m;

    .line 736
    .line 737
    invoke-virtual {v11, v1, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;->b(Lcom/yandex/passport/sloth/data/m;Ldh6;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-ne v1, v4, :cond_25

    .line 742
    .line 743
    goto :goto_14

    .line 744
    :cond_25
    move-object/from16 v33, v2

    .line 745
    .line 746
    move-object v2, v1

    .line 747
    move-object/from16 v1, v33

    .line 748
    .line 749
    :goto_13
    iput-object v13, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;->m:Ltkc;

    .line 750
    .line 751
    iput v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;->n:I

    .line 752
    .line 753
    iput v6, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p1;->k:I

    .line 754
    .line 755
    invoke-interface {v1, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-ne v1, v4, :cond_26

    .line 760
    .line 761
    :goto_14
    move-object v13, v4

    .line 762
    goto :goto_16

    .line 763
    :cond_26
    :goto_15
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    :goto_16
    return-object v13

    .line 766
    :pswitch_d
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;

    .line 767
    .line 768
    if-eqz v3, :cond_27

    .line 769
    .line 770
    move-object v3, v2

    .line 771
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;

    .line 772
    .line 773
    iget v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;->k:I

    .line 774
    .line 775
    and-int v5, v4, v8

    .line 776
    .line 777
    if-eqz v5, :cond_27

    .line 778
    .line 779
    sub-int/2addr v4, v8

    .line 780
    iput v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;->k:I

    .line 781
    .line 782
    goto :goto_17

    .line 783
    :cond_27
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;

    .line 784
    .line 785
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 786
    .line 787
    .line 788
    :goto_17
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;->j:Ljava/lang/Object;

    .line 789
    .line 790
    sget-object v4, Lon6;->a:Lon6;

    .line 791
    .line 792
    iget v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;->k:I

    .line 793
    .line 794
    if-eqz v5, :cond_2a

    .line 795
    .line 796
    if-eq v5, v10, :cond_29

    .line 797
    .line 798
    if-ne v5, v6, :cond_28

    .line 799
    .line 800
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto :goto_1a

    .line 804
    :cond_28
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto :goto_1b

    .line 808
    :cond_29
    iget v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;->n:I

    .line 809
    .line 810
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;->m:Ltkc;

    .line 811
    .line 812
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    goto :goto_18

    .line 816
    :cond_2a
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    move-object v2, v12

    .line 820
    check-cast v2, Ltkc;

    .line 821
    .line 822
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/f0;

    .line 823
    .line 824
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n1;

    .line 825
    .line 826
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/f0;->a:Lcom/yandex/passport/internal/ui/bouncer/model/b1;

    .line 827
    .line 828
    iput-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;->m:Ltkc;

    .line 829
    .line 830
    iput v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;->n:I

    .line 831
    .line 832
    iput v10, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;->k:I

    .line 833
    .line 834
    invoke-static {v11, v1, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n1;->b(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n1;Lcom/yandex/passport/internal/ui/bouncer/model/b1;Ldh6;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-ne v1, v4, :cond_2b

    .line 839
    .line 840
    goto :goto_19

    .line 841
    :cond_2b
    move-object/from16 v33, v2

    .line 842
    .line 843
    move-object v2, v1

    .line 844
    move-object/from16 v1, v33

    .line 845
    .line 846
    :goto_18
    iput-object v13, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;->m:Ltkc;

    .line 847
    .line 848
    iput v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;->n:I

    .line 849
    .line 850
    iput v6, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l1;->k:I

    .line 851
    .line 852
    invoke-interface {v1, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    if-ne v1, v4, :cond_2c

    .line 857
    .line 858
    :goto_19
    move-object v13, v4

    .line 859
    goto :goto_1b

    .line 860
    :cond_2c
    :goto_1a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 861
    .line 862
    :goto_1b
    return-object v13

    .line 863
    :pswitch_e
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i1;

    .line 864
    .line 865
    if-eqz v3, :cond_2d

    .line 866
    .line 867
    move-object v3, v2

    .line 868
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i1;

    .line 869
    .line 870
    iget v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i1;->k:I

    .line 871
    .line 872
    and-int v6, v4, v8

    .line 873
    .line 874
    if-eqz v6, :cond_2d

    .line 875
    .line 876
    sub-int/2addr v4, v8

    .line 877
    iput v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i1;->k:I

    .line 878
    .line 879
    goto :goto_1c

    .line 880
    :cond_2d
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i1;

    .line 881
    .line 882
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i1;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 883
    .line 884
    .line 885
    :goto_1c
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i1;->j:Ljava/lang/Object;

    .line 886
    .line 887
    sget-object v4, Lon6;->a:Lon6;

    .line 888
    .line 889
    iget v6, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i1;->k:I

    .line 890
    .line 891
    if-eqz v6, :cond_2f

    .line 892
    .line 893
    if-ne v6, v10, :cond_2e

    .line 894
    .line 895
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_2b

    .line 899
    .line 900
    :cond_2e
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_2c

    .line 904
    .line 905
    :cond_2f
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    check-cast v12, Ltkc;

    .line 909
    .line 910
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/c0;

    .line 911
    .line 912
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j1;

    .line 913
    .line 914
    iget-object v15, v1, Lcom/yandex/passport/internal/ui/bouncer/model/c0;->a:Lcom/yandex/passport/internal/properties/l;

    .line 915
    .line 916
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/c0;->b:Ljava/util/List;

    .line 917
    .line 918
    iget-object v6, v1, Lcom/yandex/passport/internal/ui/bouncer/model/c0;->c:Lcom/yandex/passport/internal/l;

    .line 919
    .line 920
    iget-object v7, v15, Lcom/yandex/passport/internal/properties/l;->o:Lcom/yandex/passport/internal/properties/f0;

    .line 921
    .line 922
    iget-object v8, v15, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 923
    .line 924
    iget-object v14, v15, Lcom/yandex/passport/internal/properties/l;->j:Lcom/yandex/passport/api/w1;

    .line 925
    .line 926
    iget-object v7, v7, Lcom/yandex/passport/internal/properties/f0;->a:Lcom/yandex/passport/api/z1;

    .line 927
    .line 928
    if-nez v7, :cond_41

    .line 929
    .line 930
    if-nez v14, :cond_41

    .line 931
    .line 932
    sget-object v7, Lcom/yandex/passport/api/n;->g:Lcom/yandex/passport/api/n;

    .line 933
    .line 934
    invoke-virtual {v8, v7}, Lcom/yandex/passport/internal/entities/k;->b(Lcom/yandex/passport/api/n;)Z

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    if-nez v7, :cond_41

    .line 939
    .line 940
    if-eqz v6, :cond_30

    .line 941
    .line 942
    invoke-virtual {v6}, Lcom/yandex/passport/internal/l;->f()Lcom/yandex/passport/api/n;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    if-nez v7, :cond_31

    .line 947
    .line 948
    :cond_30
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 949
    .line 950
    :cond_31
    sget-object v13, Lcom/yandex/passport/api/n;->e:Lcom/yandex/passport/api/n;

    .line 951
    .line 952
    if-eq v7, v13, :cond_41

    .line 953
    .line 954
    if-eqz v6, :cond_32

    .line 955
    .line 956
    invoke-virtual {v6}, Lcom/yandex/passport/internal/l;->f()Lcom/yandex/passport/api/n;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    if-nez v7, :cond_33

    .line 961
    .line 962
    :cond_32
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 963
    .line 964
    :cond_33
    sget-object v13, Lcom/yandex/passport/api/n;->h:Lcom/yandex/passport/api/n;

    .line 965
    .line 966
    if-ne v7, v13, :cond_34

    .line 967
    .line 968
    goto/16 :goto_28

    .line 969
    .line 970
    :cond_34
    new-instance v7, Lcom/yandex/passport/internal/ui/bouncer/model/g0;

    .line 971
    .line 972
    new-instance v13, Lcom/yandex/passport/sloth/data/m;

    .line 973
    .line 974
    iget-object v14, v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j1;->a:Lcom/yandex/passport/internal/properties/x;

    .line 975
    .line 976
    move/from16 v17, v9

    .line 977
    .line 978
    iget-object v9, v15, Lcom/yandex/passport/internal/properties/l;->q:Lcom/yandex/passport/internal/properties/h;

    .line 979
    .line 980
    iget-object v10, v15, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 981
    .line 982
    iget-object v5, v15, Lcom/yandex/passport/internal/properties/l;->k:Ljava/lang/String;

    .line 983
    .line 984
    if-eqz v9, :cond_36

    .line 985
    .line 986
    iget-object v2, v9, Lcom/yandex/passport/internal/properties/h;->b:Lcom/yandex/passport/api/z1;

    .line 987
    .line 988
    new-instance v23, Lcom/yandex/passport/sloth/data/e0;

    .line 989
    .line 990
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 991
    .line 992
    .line 993
    move-result-object v24

    .line 994
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/c0;->d:Lcom/yandex/passport/internal/l;

    .line 995
    .line 996
    if-eqz v1, :cond_35

    .line 997
    .line 998
    invoke-virtual {v1}, Lcom/yandex/passport/internal/l;->h()J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v5

    .line 1002
    :goto_1d
    move-wide/from16 v25, v5

    .line 1003
    .line 1004
    goto :goto_1e

    .line 1005
    :cond_35
    const-wide/16 v5, 0x0

    .line 1006
    .line 1007
    goto :goto_1d

    .line 1008
    :goto_1e
    iget-object v1, v9, Lcom/yandex/passport/internal/properties/h;->c:Ljava/lang/String;

    .line 1009
    .line 1010
    iget-boolean v5, v9, Lcom/yandex/passport/internal/properties/h;->d:Z

    .line 1011
    .line 1012
    invoke-static {v14, v15}, Lcom/yandex/plus/core/network/api/utils/a;->h(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/properties/l;)Lcom/yandex/passport/sloth/dependencies/e;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v29

    .line 1016
    move-object/from16 v27, v1

    .line 1017
    .line 1018
    move/from16 v28, v5

    .line 1019
    .line 1020
    invoke-direct/range {v23 .. v29}, Lcom/yandex/passport/sloth/data/e0;-><init>(Lcom/yandex/passport/common/core/f;JLjava/lang/String;ZLcom/yandex/passport/sloth/dependencies/e;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v1, v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j1;->c:Lcom/yandex/passport/internal/report/reporters/l;

    .line 1024
    .line 1025
    iget-wide v5, v2, Lcom/yandex/passport/api/z1;->b:J

    .line 1026
    .line 1027
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    sget-object v5, Lcom/yandex/passport/internal/report/p2;->d:Lcom/yandex/passport/internal/report/p2;

    .line 1038
    .line 1039
    new-instance v6, Lcom/yandex/passport/internal/report/c;

    .line 1040
    .line 1041
    const/4 v9, 0x3

    .line 1042
    invoke-direct {v6, v2, v9}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v2, 0x1

    .line 1046
    new-array v9, v2, [Lcom/yandex/passport/internal/report/ze;

    .line 1047
    .line 1048
    aput-object v6, v9, v17

    .line 1049
    .line 1050
    invoke-virtual {v1, v5, v9}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1051
    .line 1052
    .line 1053
    :goto_1f
    move-object/from16 v1, v23

    .line 1054
    .line 1055
    goto/16 :goto_26

    .line 1056
    .line 1057
    :cond_36
    iget-object v9, v15, Lcom/yandex/passport/internal/properties/l;->t:Lcom/yandex/passport/internal/entities/v;

    .line 1058
    .line 1059
    if-eqz v9, :cond_37

    .line 1060
    .line 1061
    new-instance v23, Lcom/yandex/passport/sloth/data/l0;

    .line 1062
    .line 1063
    iget-object v1, v9, Lcom/yandex/passport/internal/entities/v;->a:Ljava/lang/String;

    .line 1064
    .line 1065
    iget-object v2, v9, Lcom/yandex/passport/internal/entities/v;->b:Ljava/lang/String;

    .line 1066
    .line 1067
    iget-object v5, v9, Lcom/yandex/passport/internal/entities/v;->c:Ljava/lang/String;

    .line 1068
    .line 1069
    iget-object v6, v9, Lcom/yandex/passport/internal/entities/v;->d:Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-static {v14, v15}, Lcom/yandex/plus/core/network/api/utils/a;->h(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/properties/l;)Lcom/yandex/passport/sloth/dependencies/e;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v28

    .line 1075
    move-object/from16 v24, v1

    .line 1076
    .line 1077
    move-object/from16 v25, v2

    .line 1078
    .line 1079
    move-object/from16 v26, v5

    .line 1080
    .line 1081
    move-object/from16 v27, v6

    .line 1082
    .line 1083
    invoke-direct/range {v23 .. v28}, Lcom/yandex/passport/sloth/data/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/sloth/dependencies/e;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1f

    .line 1087
    :cond_37
    iget-boolean v9, v15, Lcom/yandex/passport/internal/properties/l;->i:Z

    .line 1088
    .line 1089
    if-eqz v9, :cond_3c

    .line 1090
    .line 1091
    invoke-static {v14, v15}, Lcom/yandex/plus/core/network/api/utils/a;->h(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/properties/l;)Lcom/yandex/passport/sloth/dependencies/e;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    check-cast v2, Ljava/util/Collection;

    .line 1096
    .line 1097
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    const/16 v22, 0x1

    .line 1102
    .line 1103
    xor-int/lit8 v2, v2, 0x1

    .line 1104
    .line 1105
    iget-object v6, v1, Lcom/yandex/passport/internal/ui/bouncer/model/c0;->g:Lcom/yandex/passport/common/core/f;

    .line 1106
    .line 1107
    if-eqz v6, :cond_39

    .line 1108
    .line 1109
    new-instance v9, Lcom/yandex/passport/sloth/data/a;

    .line 1110
    .line 1111
    iget-object v10, v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j1;->d:Lcom/yandex/passport/internal/core/accounts/p;

    .line 1112
    .line 1113
    move/from16 v14, v17

    .line 1114
    .line 1115
    invoke-virtual {v10, v14}, Lcom/yandex/passport/internal/core/accounts/p;->b(Z)Lcom/yandex/passport/internal/d;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    invoke-virtual {v10, v6}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    if-eqz v10, :cond_38

    .line 1124
    .line 1125
    iget-object v10, v10, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 1126
    .line 1127
    goto :goto_20

    .line 1128
    :cond_38
    const/4 v10, 0x0

    .line 1129
    :goto_20
    invoke-direct {v9, v6, v10}, Lcom/yandex/passport/sloth/data/a;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_21

    .line 1133
    :cond_39
    const/4 v9, 0x0

    .line 1134
    :goto_21
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/c0;->h:Ljava/lang/String;

    .line 1135
    .line 1136
    if-eqz v1, :cond_3b

    .line 1137
    .line 1138
    :try_start_0
    sget-object v6, Lcom/yandex/passport/common/url/b;->Companion:Lcom/yandex/passport/common/url/a;

    .line 1139
    .line 1140
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v1}, Lcom/yandex/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1151
    goto :goto_22

    .line 1152
    :catch_0
    const/4 v1, 0x0

    .line 1153
    :goto_22
    if-eqz v1, :cond_3a

    .line 1154
    .line 1155
    new-instance v6, Lcom/yandex/passport/common/url/b;

    .line 1156
    .line 1157
    invoke-direct {v6, v1}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_23

    .line 1161
    :cond_3a
    const/4 v6, 0x0

    .line 1162
    :goto_23
    if-eqz v6, :cond_3b

    .line 1163
    .line 1164
    iget-object v1, v6, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 1165
    .line 1166
    goto :goto_24

    .line 1167
    :cond_3b
    const/4 v1, 0x0

    .line 1168
    :goto_24
    new-instance v6, Lcom/yandex/passport/sloth/data/i0;

    .line 1169
    .line 1170
    invoke-direct {v6, v5, v2, v9, v1}, Lcom/yandex/passport/sloth/data/i0;-><init>(Lcom/yandex/passport/sloth/dependencies/e;ZLcom/yandex/passport/sloth/data/a;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    move-object v1, v6

    .line 1174
    goto :goto_26

    .line 1175
    :cond_3c
    iget-object v1, v15, Lcom/yandex/passport/internal/properties/l;->g:Lcom/yandex/passport/api/z1;

    .line 1176
    .line 1177
    if-eqz v1, :cond_3f

    .line 1178
    .line 1179
    new-instance v2, Lcom/yandex/passport/sloth/data/j0;

    .line 1180
    .line 1181
    if-eqz v6, :cond_3e

    .line 1182
    .line 1183
    iget-object v6, v6, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 1184
    .line 1185
    iget-object v6, v6, Lcom/yandex/passport/common/core/g;->i:Ljava/lang/String;

    .line 1186
    .line 1187
    if-nez v6, :cond_3d

    .line 1188
    .line 1189
    goto :goto_25

    .line 1190
    :cond_3d
    move-object v5, v6

    .line 1191
    :cond_3e
    :goto_25
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    iget-boolean v6, v10, Lcom/yandex/passport/internal/properties/k0;->p:Z

    .line 1196
    .line 1197
    invoke-static {v14, v15}, Lcom/yandex/plus/core/network/api/utils/a;->h(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/properties/l;)Lcom/yandex/passport/sloth/dependencies/e;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v9

    .line 1201
    invoke-direct {v2, v5, v1, v6, v9}, Lcom/yandex/passport/sloth/data/j0;-><init>(Ljava/lang/String;Lcom/yandex/passport/common/core/f;ZLcom/yandex/passport/sloth/dependencies/e;)V

    .line 1202
    .line 1203
    .line 1204
    move-object v1, v2

    .line 1205
    goto :goto_26

    .line 1206
    :cond_3f
    iget-boolean v1, v10, Lcom/yandex/passport/internal/properties/k0;->j:Z

    .line 1207
    .line 1208
    if-eqz v1, :cond_40

    .line 1209
    .line 1210
    new-instance v1, Lcom/yandex/passport/sloth/data/f0;

    .line 1211
    .line 1212
    invoke-static {v14, v15}, Lcom/yandex/plus/core/network/api/utils/a;->h(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/properties/l;)Lcom/yandex/passport/sloth/dependencies/e;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-direct {v1, v2}, Lcom/yandex/passport/sloth/data/f0;-><init>(Lcom/yandex/passport/sloth/dependencies/e;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_26

    .line 1220
    :cond_40
    new-instance v1, Lcom/yandex/passport/sloth/data/b0;

    .line 1221
    .line 1222
    invoke-static {v14, v15}, Lcom/yandex/plus/core/network/api/utils/a;->h(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/properties/l;)Lcom/yandex/passport/sloth/dependencies/e;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    check-cast v2, Ljava/util/Collection;

    .line 1227
    .line 1228
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    const/16 v22, 0x1

    .line 1233
    .line 1234
    xor-int/lit8 v2, v2, 0x1

    .line 1235
    .line 1236
    invoke-direct {v1, v5, v6, v2}, Lcom/yandex/passport/sloth/data/b0;-><init>(Ljava/lang/String;Lcom/yandex/passport/sloth/dependencies/e;Z)V

    .line 1237
    .line 1238
    .line 1239
    :goto_26
    iget-object v2, v8, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 1240
    .line 1241
    invoke-static {v2}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    iget-object v5, v15, Lcom/yandex/passport/internal/properties/l;->u:Lcom/yandex/passport/internal/properties/m0;

    .line 1246
    .line 1247
    iget-object v6, v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j1;->b:Lcom/yandex/passport/internal/flags/i;

    .line 1248
    .line 1249
    sget-object v8, Lcom/yandex/passport/internal/flags/o;->y:Lcom/yandex/passport/internal/flags/a;

    .line 1250
    .line 1251
    invoke-virtual {v6, v8}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    check-cast v6, Ljava/lang/Boolean;

    .line 1256
    .line 1257
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v6

    .line 1261
    invoke-static {v5, v6}, Lcom/yandex/plus/core/network/api/utils/a;->J(Lcom/yandex/passport/internal/properties/m0;Z)Lcom/yandex/passport/common/properties/a;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    const/4 v6, 0x4

    .line 1266
    invoke-direct {v13, v1, v2, v5, v6}, Lcom/yandex/passport/sloth/data/m;-><init>(Lcom/yandex/passport/sloth/data/o0;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/properties/a;I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-direct {v7, v13}, Lcom/yandex/passport/internal/ui/bouncer/model/g0;-><init>(Lcom/yandex/passport/sloth/data/m;)V

    .line 1270
    .line 1271
    .line 1272
    :goto_27
    const/4 v2, 0x1

    .line 1273
    goto :goto_2a

    .line 1274
    :cond_41
    :goto_28
    iget-object v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/c0;->c:Lcom/yandex/passport/internal/l;

    .line 1275
    .line 1276
    iget-boolean v6, v1, Lcom/yandex/passport/internal/ui/bouncer/model/c0;->e:Z

    .line 1277
    .line 1278
    iget-boolean v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/c0;->f:Z

    .line 1279
    .line 1280
    if-eqz v14, :cond_42

    .line 1281
    .line 1282
    new-instance v13, Lcom/yandex/passport/internal/ui/domik/r;

    .line 1283
    .line 1284
    invoke-static {v14}, Lcom/yandex/passport/internal/y;->a(Lcom/yandex/passport/api/w1;)Lcom/yandex/passport/internal/a0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    invoke-direct {v13, v7}, Lcom/yandex/passport/internal/ui/domik/r;-><init>(Lcom/yandex/passport/internal/a0;)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v20, v13

    .line 1292
    .line 1293
    goto :goto_29

    .line 1294
    :cond_42
    const/16 v20, 0x0

    .line 1295
    .line 1296
    :goto_29
    new-instance v14, Lcom/yandex/passport/internal/ui/bouncer/model/p1;

    .line 1297
    .line 1298
    const/16 v21, 0x40

    .line 1299
    .line 1300
    move/from16 v16, v1

    .line 1301
    .line 1302
    move-object/from16 v17, v2

    .line 1303
    .line 1304
    move-object/from16 v18, v5

    .line 1305
    .line 1306
    move/from16 v19, v6

    .line 1307
    .line 1308
    invoke-direct/range {v14 .. v21}, Lcom/yandex/passport/internal/ui/bouncer/model/p1;-><init>(Lcom/yandex/passport/internal/properties/l;ZLjava/util/List;Lcom/yandex/passport/internal/l;ZLcom/yandex/passport/internal/ui/domik/s;I)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v7, Lcom/yandex/passport/internal/ui/bouncer/model/p;

    .line 1312
    .line 1313
    invoke-direct {v7, v14}, Lcom/yandex/passport/internal/ui/bouncer/model/p;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/p1;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_27

    .line 1317
    :goto_2a
    iput v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i1;->k:I

    .line 1318
    .line 1319
    invoke-interface {v12, v7, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    if-ne v1, v4, :cond_43

    .line 1324
    .line 1325
    move-object v13, v4

    .line 1326
    goto :goto_2c

    .line 1327
    :cond_43
    :goto_2b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1328
    .line 1329
    :goto_2c
    return-object v13

    .line 1330
    :pswitch_f
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;

    .line 1331
    .line 1332
    if-eqz v3, :cond_44

    .line 1333
    .line 1334
    move-object v3, v2

    .line 1335
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;

    .line 1336
    .line 1337
    iget v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->k:I

    .line 1338
    .line 1339
    and-int v5, v4, v8

    .line 1340
    .line 1341
    if-eqz v5, :cond_44

    .line 1342
    .line 1343
    sub-int/2addr v4, v8

    .line 1344
    iput v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->k:I

    .line 1345
    .line 1346
    goto :goto_2d

    .line 1347
    :cond_44
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;

    .line 1348
    .line 1349
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 1350
    .line 1351
    .line 1352
    :goto_2d
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->j:Ljava/lang/Object;

    .line 1353
    .line 1354
    sget-object v4, Lon6;->a:Lon6;

    .line 1355
    .line 1356
    iget v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->k:I

    .line 1357
    .line 1358
    if-eqz v5, :cond_47

    .line 1359
    .line 1360
    const/4 v8, 0x1

    .line 1361
    if-eq v5, v8, :cond_46

    .line 1362
    .line 1363
    if-ne v5, v6, :cond_45

    .line 1364
    .line 1365
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_32

    .line 1369
    :cond_45
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    const/4 v13, 0x0

    .line 1373
    goto :goto_33

    .line 1374
    :cond_46
    iget v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->o:I

    .line 1375
    .line 1376
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->n:Lcom/yandex/passport/internal/ui/bouncer/model/z;

    .line 1377
    .line 1378
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->m:Ltkc;

    .line 1379
    .line 1380
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    check-cast v2, Luao;

    .line 1384
    .line 1385
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 1386
    .line 1387
    goto :goto_2e

    .line 1388
    :cond_47
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    move-object v5, v12

    .line 1392
    check-cast v5, Ltkc;

    .line 1393
    .line 1394
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/z;

    .line 1395
    .line 1396
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g1;

    .line 1397
    .line 1398
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/z;->a:Lcom/yandex/passport/internal/ui/bouncer/model/j1;

    .line 1399
    .line 1400
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/passport/internal/l;

    .line 1401
    .line 1402
    iput-object v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->m:Ltkc;

    .line 1403
    .line 1404
    iput-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->n:Lcom/yandex/passport/internal/ui/bouncer/model/z;

    .line 1405
    .line 1406
    const/4 v14, 0x0

    .line 1407
    iput v14, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->o:I

    .line 1408
    .line 1409
    const/4 v8, 0x1

    .line 1410
    iput v8, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->k:I

    .line 1411
    .line 1412
    invoke-static {v11, v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g1;->b(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g1;Lcom/yandex/passport/internal/l;Ldh6;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    if-ne v2, v4, :cond_48

    .line 1417
    .line 1418
    goto :goto_31

    .line 1419
    :cond_48
    const/4 v9, 0x0

    .line 1420
    :goto_2e
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    if-nez v7, :cond_49

    .line 1425
    .line 1426
    check-cast v2, Lkotlin/Unit;

    .line 1427
    .line 1428
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/i0;

    .line 1429
    .line 1430
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/z;->a:Lcom/yandex/passport/internal/ui/bouncer/model/j1;

    .line 1431
    .line 1432
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/i0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/j1;)V

    .line 1433
    .line 1434
    .line 1435
    :goto_2f
    const/4 v1, 0x0

    .line 1436
    goto :goto_30

    .line 1437
    :cond_49
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/s;

    .line 1438
    .line 1439
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/model/f1;

    .line 1440
    .line 1441
    invoke-direct {v1, v7}, Lcom/yandex/passport/internal/ui/bouncer/model/f1;-><init>(Ljava/lang/Throwable;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_2f

    .line 1448
    :goto_30
    iput-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->m:Ltkc;

    .line 1449
    .line 1450
    iput-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->n:Lcom/yandex/passport/internal/ui/bouncer/model/z;

    .line 1451
    .line 1452
    iput v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->o:I

    .line 1453
    .line 1454
    iput v6, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e1;->k:I

    .line 1455
    .line 1456
    invoke-interface {v5, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    if-ne v1, v4, :cond_4a

    .line 1461
    .line 1462
    :goto_31
    move-object v13, v4

    .line 1463
    goto :goto_33

    .line 1464
    :cond_4a
    :goto_32
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1465
    .line 1466
    :goto_33
    return-object v13

    .line 1467
    :pswitch_10
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b1;

    .line 1468
    .line 1469
    if-eqz v3, :cond_4b

    .line 1470
    .line 1471
    move-object v3, v2

    .line 1472
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b1;

    .line 1473
    .line 1474
    iget v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b1;->k:I

    .line 1475
    .line 1476
    and-int v5, v4, v8

    .line 1477
    .line 1478
    if-eqz v5, :cond_4b

    .line 1479
    .line 1480
    sub-int/2addr v4, v8

    .line 1481
    iput v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b1;->k:I

    .line 1482
    .line 1483
    goto :goto_34

    .line 1484
    :cond_4b
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b1;

    .line 1485
    .line 1486
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b1;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 1487
    .line 1488
    .line 1489
    :goto_34
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b1;->j:Ljava/lang/Object;

    .line 1490
    .line 1491
    sget-object v4, Lon6;->a:Lon6;

    .line 1492
    .line 1493
    iget v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b1;->k:I

    .line 1494
    .line 1495
    if-eqz v5, :cond_4d

    .line 1496
    .line 1497
    const/4 v8, 0x1

    .line 1498
    if-ne v5, v8, :cond_4c

    .line 1499
    .line 1500
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_36

    .line 1504
    :cond_4c
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    const/4 v13, 0x0

    .line 1508
    goto :goto_37

    .line 1509
    :cond_4d
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    check-cast v12, Ltkc;

    .line 1513
    .line 1514
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/d;

    .line 1515
    .line 1516
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c1;

    .line 1517
    .line 1518
    iget-object v2, v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c1;->a:Lcom/yandex/passport/internal/report/reporters/k;

    .line 1519
    .line 1520
    iget-object v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/d;->a:Lcom/yandex/passport/internal/l;

    .line 1521
    .line 1522
    iget-object v5, v5, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 1523
    .line 1524
    iget-wide v7, v5, Lcom/yandex/passport/common/core/f;->b:J

    .line 1525
    .line 1526
    iget-object v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/d;->b:Ljava/util/List;

    .line 1527
    .line 1528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    sget-object v9, Lcom/yandex/passport/internal/report/j2;->d:Lcom/yandex/passport/internal/report/j2;

    .line 1535
    .line 1536
    new-instance v10, Lcom/yandex/passport/internal/report/c;

    .line 1537
    .line 1538
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v7

    .line 1542
    const/4 v8, 0x3

    .line 1543
    invoke-direct {v10, v7, v8}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 1544
    .line 1545
    .line 1546
    check-cast v5, Ljava/lang/Iterable;

    .line 1547
    .line 1548
    new-instance v7, Ljava/util/ArrayList;

    .line 1549
    .line 1550
    const/16 v8, 0xa

    .line 1551
    .line 1552
    invoke-static {v5, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1553
    .line 1554
    .line 1555
    move-result v8

    .line 1556
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v8

    .line 1567
    if-eqz v8, :cond_4e

    .line 1568
    .line 1569
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v8

    .line 1573
    check-cast v8, Lcom/yandex/passport/internal/badges/a;

    .line 1574
    .line 1575
    iget-object v8, v8, Lcom/yandex/passport/internal/badges/a;->a:Ljava/lang/String;

    .line 1576
    .line 1577
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    goto :goto_35

    .line 1581
    :cond_4e
    new-instance v5, Lcom/yandex/passport/internal/report/a;

    .line 1582
    .line 1583
    invoke-direct {v5, v7}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/util/ArrayList;)V

    .line 1584
    .line 1585
    .line 1586
    new-array v6, v6, [Lcom/yandex/passport/internal/report/ze;

    .line 1587
    .line 1588
    const/16 v17, 0x0

    .line 1589
    .line 1590
    aput-object v10, v6, v17

    .line 1591
    .line 1592
    const/4 v8, 0x1

    .line 1593
    aput-object v5, v6, v8

    .line 1594
    .line 1595
    invoke-virtual {v2, v9, v6}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/h;

    .line 1599
    .line 1600
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/d;->a:Lcom/yandex/passport/internal/l;

    .line 1601
    .line 1602
    sget-object v5, Lcom/yandex/passport/api/w0;->a:Lcom/yandex/passport/api/w0;

    .line 1603
    .line 1604
    invoke-direct {v2, v1, v5}, Lcom/yandex/passport/internal/ui/bouncer/model/h;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/api/w0;)V

    .line 1605
    .line 1606
    .line 1607
    iput v8, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b1;->k:I

    .line 1608
    .line 1609
    invoke-interface {v12, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    if-ne v1, v4, :cond_4f

    .line 1614
    .line 1615
    move-object v13, v4

    .line 1616
    goto :goto_37

    .line 1617
    :cond_4f
    :goto_36
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1618
    .line 1619
    :goto_37
    return-object v13

    .line 1620
    :pswitch_11
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;

    .line 1621
    .line 1622
    if-eqz v3, :cond_50

    .line 1623
    .line 1624
    move-object v3, v2

    .line 1625
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;

    .line 1626
    .line 1627
    iget v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;->k:I

    .line 1628
    .line 1629
    and-int v9, v5, v8

    .line 1630
    .line 1631
    if-eqz v9, :cond_50

    .line 1632
    .line 1633
    sub-int/2addr v5, v8

    .line 1634
    iput v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;->k:I

    .line 1635
    .line 1636
    goto :goto_38

    .line 1637
    :cond_50
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;

    .line 1638
    .line 1639
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 1640
    .line 1641
    .line 1642
    :goto_38
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;->j:Ljava/lang/Object;

    .line 1643
    .line 1644
    sget-object v5, Lon6;->a:Lon6;

    .line 1645
    .line 1646
    iget v8, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;->k:I

    .line 1647
    .line 1648
    if-eqz v8, :cond_53

    .line 1649
    .line 1650
    const/4 v9, 0x1

    .line 1651
    if-eq v8, v9, :cond_52

    .line 1652
    .line 1653
    if-ne v8, v6, :cond_51

    .line 1654
    .line 1655
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    goto/16 :goto_3f

    .line 1659
    .line 1660
    :cond_51
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    const/4 v13, 0x0

    .line 1664
    goto/16 :goto_40

    .line 1665
    .line 1666
    :cond_52
    iget v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;->n:I

    .line 1667
    .line 1668
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;->m:Ltkc;

    .line 1669
    .line 1670
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    :goto_39
    const/4 v4, 0x0

    .line 1674
    goto/16 :goto_3d

    .line 1675
    .line 1676
    :cond_53
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1677
    .line 1678
    .line 1679
    move-object v2, v12

    .line 1680
    check-cast v2, Ltkc;

    .line 1681
    .line 1682
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/u;

    .line 1683
    .line 1684
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r0;

    .line 1685
    .line 1686
    iput-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;->m:Ltkc;

    .line 1687
    .line 1688
    const/4 v14, 0x0

    .line 1689
    iput v14, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;->n:I

    .line 1690
    .line 1691
    const/4 v8, 0x1

    .line 1692
    iput v8, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;->k:I

    .line 1693
    .line 1694
    iget v7, v1, Lcom/yandex/passport/internal/ui/bouncer/model/u;->a:I

    .line 1695
    .line 1696
    if-eq v7, v4, :cond_58

    .line 1697
    .line 1698
    const/16 v4, 0xd

    .line 1699
    .line 1700
    const-string v8, "ProcessFallbackResultMiddleware"

    .line 1701
    .line 1702
    if-eq v7, v4, :cond_54

    .line 1703
    .line 1704
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/model/s;

    .line 1705
    .line 1706
    new-instance v7, Lcom/yandex/passport/internal/ui/bouncer/model/e1;

    .line 1707
    .line 1708
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    const-string v10, "Unknown result code: "

    .line 1711
    .line 1712
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    iget v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/u;->a:I

    .line 1716
    .line 1717
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    invoke-direct {v7, v8, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-direct {v4, v7}, Lcom/yandex/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V

    .line 1728
    .line 1729
    .line 1730
    move-object v1, v4

    .line 1731
    goto :goto_3c

    .line 1732
    :cond_54
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/u;->b:Landroid/content/Intent;

    .line 1733
    .line 1734
    const-string v4, "No exception in fallback"

    .line 1735
    .line 1736
    if-eqz v1, :cond_56

    .line 1737
    .line 1738
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    if-eqz v1, :cond_56

    .line 1743
    .line 1744
    const-string v7, "exception"

    .line 1745
    .line 1746
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    instance-of v7, v1, Ljava/lang/Exception;

    .line 1751
    .line 1752
    if-nez v7, :cond_55

    .line 1753
    .line 1754
    const/4 v1, 0x0

    .line 1755
    :cond_55
    check-cast v1, Ljava/lang/Exception;

    .line 1756
    .line 1757
    if-eqz v1, :cond_56

    .line 1758
    .line 1759
    new-instance v7, Lcom/yandex/passport/internal/ui/bouncer/model/f1;

    .line 1760
    .line 1761
    invoke-direct {v7, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/f1;-><init>(Ljava/lang/Throwable;)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_3a

    .line 1765
    :cond_56
    new-instance v7, Lcom/yandex/passport/internal/ui/bouncer/model/e1;

    .line 1766
    .line 1767
    invoke-direct {v7, v8, v4}, Lcom/yandex/passport/internal/ui/bouncer/model/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    :goto_3a
    iget-object v1, v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r0;->b:Lcom/yandex/passport/internal/report/reporters/m;

    .line 1771
    .line 1772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    instance-of v8, v7, Lcom/yandex/passport/internal/ui/bouncer/model/f1;

    .line 1776
    .line 1777
    if-eqz v8, :cond_57

    .line 1778
    .line 1779
    move-object v4, v7

    .line 1780
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/model/f1;

    .line 1781
    .line 1782
    iget-object v4, v4, Lcom/yandex/passport/internal/ui/bouncer/model/f1;->a:Ljava/lang/Throwable;

    .line 1783
    .line 1784
    goto :goto_3b

    .line 1785
    :cond_57
    new-instance v8, Ljava/lang/Exception;

    .line 1786
    .line 1787
    invoke-direct {v8, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    move-object v4, v8

    .line 1791
    :goto_3b
    sget-object v8, Lcom/yandex/passport/internal/report/h4;->d:Lcom/yandex/passport/internal/report/h4;

    .line 1792
    .line 1793
    new-instance v9, Lcom/yandex/passport/internal/report/ff;

    .line 1794
    .line 1795
    invoke-direct {v9, v4}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 1796
    .line 1797
    .line 1798
    const/4 v4, 0x1

    .line 1799
    new-array v4, v4, [Lcom/yandex/passport/internal/report/ze;

    .line 1800
    .line 1801
    const/16 v17, 0x0

    .line 1802
    .line 1803
    aput-object v9, v4, v17

    .line 1804
    .line 1805
    invoke-virtual {v1, v8, v4}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/model/s;

    .line 1809
    .line 1810
    invoke-direct {v1, v7}, Lcom/yandex/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_3c

    .line 1814
    :cond_58
    invoke-virtual {v11, v1, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r0;->b(Lcom/yandex/passport/internal/ui/bouncer/model/u;Ldh6;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    :goto_3c
    if-ne v1, v5, :cond_59

    .line 1819
    .line 1820
    goto :goto_3e

    .line 1821
    :cond_59
    move-object v4, v2

    .line 1822
    move-object v2, v1

    .line 1823
    move-object v1, v4

    .line 1824
    const/4 v9, 0x0

    .line 1825
    goto/16 :goto_39

    .line 1826
    .line 1827
    :goto_3d
    iput-object v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;->m:Ltkc;

    .line 1828
    .line 1829
    iput v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;->n:I

    .line 1830
    .line 1831
    iput v6, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p0;->k:I

    .line 1832
    .line 1833
    invoke-interface {v1, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    if-ne v1, v5, :cond_5a

    .line 1838
    .line 1839
    :goto_3e
    move-object v13, v5

    .line 1840
    goto :goto_40

    .line 1841
    :cond_5a
    :goto_3f
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1842
    .line 1843
    :goto_40
    return-object v13

    .line 1844
    :pswitch_12
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;

    .line 1845
    .line 1846
    if-eqz v3, :cond_5b

    .line 1847
    .line 1848
    move-object v3, v2

    .line 1849
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;

    .line 1850
    .line 1851
    iget v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;->k:I

    .line 1852
    .line 1853
    and-int v5, v4, v8

    .line 1854
    .line 1855
    if-eqz v5, :cond_5b

    .line 1856
    .line 1857
    sub-int/2addr v4, v8

    .line 1858
    iput v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;->k:I

    .line 1859
    .line 1860
    goto :goto_41

    .line 1861
    :cond_5b
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;

    .line 1862
    .line 1863
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 1864
    .line 1865
    .line 1866
    :goto_41
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;->j:Ljava/lang/Object;

    .line 1867
    .line 1868
    sget-object v4, Lon6;->a:Lon6;

    .line 1869
    .line 1870
    iget v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;->k:I

    .line 1871
    .line 1872
    if-eqz v5, :cond_5e

    .line 1873
    .line 1874
    const/4 v8, 0x1

    .line 1875
    if-eq v5, v8, :cond_5d

    .line 1876
    .line 1877
    if-ne v5, v6, :cond_5c

    .line 1878
    .line 1879
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_44

    .line 1883
    :cond_5c
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    const/4 v13, 0x0

    .line 1887
    goto :goto_45

    .line 1888
    :cond_5d
    iget v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;->n:I

    .line 1889
    .line 1890
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;->m:Ltkc;

    .line 1891
    .line 1892
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_42

    .line 1896
    :cond_5e
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1897
    .line 1898
    .line 1899
    move-object v2, v12

    .line 1900
    check-cast v2, Ltkc;

    .line 1901
    .line 1902
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/r;

    .line 1903
    .line 1904
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;

    .line 1905
    .line 1906
    iput-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;->m:Ltkc;

    .line 1907
    .line 1908
    const/4 v14, 0x0

    .line 1909
    iput v14, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;->n:I

    .line 1910
    .line 1911
    const/4 v8, 0x1

    .line 1912
    iput v8, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;->k:I

    .line 1913
    .line 1914
    invoke-static {v11, v1, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->b(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;Lcom/yandex/passport/internal/ui/bouncer/model/r;Ldh6;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    if-ne v1, v4, :cond_5f

    .line 1919
    .line 1920
    goto :goto_43

    .line 1921
    :cond_5f
    move-object v9, v2

    .line 1922
    move-object v2, v1

    .line 1923
    move-object v1, v9

    .line 1924
    const/4 v9, 0x0

    .line 1925
    :goto_42
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/b1;

    .line 1926
    .line 1927
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/model/f0;

    .line 1928
    .line 1929
    invoke-direct {v5, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/f0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/b1;)V

    .line 1930
    .line 1931
    .line 1932
    const/4 v2, 0x0

    .line 1933
    iput-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;->m:Ltkc;

    .line 1934
    .line 1935
    iput v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;->n:I

    .line 1936
    .line 1937
    iput v6, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j0;->k:I

    .line 1938
    .line 1939
    invoke-interface {v1, v5, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    if-ne v1, v4, :cond_60

    .line 1944
    .line 1945
    :goto_43
    move-object v13, v4

    .line 1946
    goto :goto_45

    .line 1947
    :cond_60
    :goto_44
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1948
    .line 1949
    :goto_45
    return-object v13

    .line 1950
    :pswitch_13
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;

    .line 1951
    .line 1952
    if-eqz v3, :cond_61

    .line 1953
    .line 1954
    move-object v3, v2

    .line 1955
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;

    .line 1956
    .line 1957
    iget v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;->k:I

    .line 1958
    .line 1959
    and-int v5, v4, v8

    .line 1960
    .line 1961
    if-eqz v5, :cond_61

    .line 1962
    .line 1963
    sub-int/2addr v4, v8

    .line 1964
    iput v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;->k:I

    .line 1965
    .line 1966
    goto :goto_46

    .line 1967
    :cond_61
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;

    .line 1968
    .line 1969
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 1970
    .line 1971
    .line 1972
    :goto_46
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;->j:Ljava/lang/Object;

    .line 1973
    .line 1974
    sget-object v4, Lon6;->a:Lon6;

    .line 1975
    .line 1976
    iget v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;->k:I

    .line 1977
    .line 1978
    if-eqz v5, :cond_64

    .line 1979
    .line 1980
    const/4 v8, 0x1

    .line 1981
    if-eq v5, v8, :cond_63

    .line 1982
    .line 1983
    if-ne v5, v6, :cond_62

    .line 1984
    .line 1985
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_4a

    .line 1989
    :cond_62
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    const/4 v13, 0x0

    .line 1993
    goto :goto_4b

    .line 1994
    :cond_63
    iget v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;->n:I

    .line 1995
    .line 1996
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;->m:Ltkc;

    .line 1997
    .line 1998
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    :goto_47
    const/4 v5, 0x0

    .line 2002
    goto :goto_48

    .line 2003
    :cond_64
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    move-object v2, v12

    .line 2007
    check-cast v2, Ltkc;

    .line 2008
    .line 2009
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/n;

    .line 2010
    .line 2011
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y;

    .line 2012
    .line 2013
    iput-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;->m:Ltkc;

    .line 2014
    .line 2015
    const/4 v14, 0x0

    .line 2016
    iput v14, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;->n:I

    .line 2017
    .line 2018
    const/4 v8, 0x1

    .line 2019
    iput v8, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;->k:I

    .line 2020
    .line 2021
    invoke-static {v11, v1, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y;->b(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y;Lcom/yandex/passport/internal/ui/bouncer/model/n;Ldh6;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    if-ne v1, v4, :cond_65

    .line 2026
    .line 2027
    goto :goto_49

    .line 2028
    :cond_65
    move-object v5, v2

    .line 2029
    move-object v2, v1

    .line 2030
    move-object v1, v5

    .line 2031
    const/4 v9, 0x0

    .line 2032
    goto :goto_47

    .line 2033
    :goto_48
    iput-object v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;->m:Ltkc;

    .line 2034
    .line 2035
    iput v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;->n:I

    .line 2036
    .line 2037
    iput v6, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w;->k:I

    .line 2038
    .line 2039
    invoke-interface {v1, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    if-ne v1, v4, :cond_66

    .line 2044
    .line 2045
    :goto_49
    move-object v13, v4

    .line 2046
    goto :goto_4b

    .line 2047
    :cond_66
    :goto_4a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2048
    .line 2049
    :goto_4b
    return-object v13

    .line 2050
    :pswitch_14
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;

    .line 2051
    .line 2052
    if-eqz v3, :cond_67

    .line 2053
    .line 2054
    move-object v3, v2

    .line 2055
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;

    .line 2056
    .line 2057
    iget v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;->k:I

    .line 2058
    .line 2059
    and-int v5, v4, v8

    .line 2060
    .line 2061
    if-eqz v5, :cond_67

    .line 2062
    .line 2063
    sub-int/2addr v4, v8

    .line 2064
    iput v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;->k:I

    .line 2065
    .line 2066
    goto :goto_4c

    .line 2067
    :cond_67
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;

    .line 2068
    .line 2069
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 2070
    .line 2071
    .line 2072
    :goto_4c
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;->j:Ljava/lang/Object;

    .line 2073
    .line 2074
    sget-object v4, Lon6;->a:Lon6;

    .line 2075
    .line 2076
    iget v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;->k:I

    .line 2077
    .line 2078
    if-eqz v5, :cond_6a

    .line 2079
    .line 2080
    const/4 v8, 0x1

    .line 2081
    if-eq v5, v8, :cond_69

    .line 2082
    .line 2083
    if-ne v5, v6, :cond_68

    .line 2084
    .line 2085
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_50

    .line 2089
    :cond_68
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    const/4 v13, 0x0

    .line 2093
    goto :goto_51

    .line 2094
    :cond_69
    iget v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;->n:I

    .line 2095
    .line 2096
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;->m:Ltkc;

    .line 2097
    .line 2098
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    :goto_4d
    const/4 v5, 0x0

    .line 2102
    goto :goto_4e

    .line 2103
    :cond_6a
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    move-object v2, v12

    .line 2107
    check-cast v2, Ltkc;

    .line 2108
    .line 2109
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/f;

    .line 2110
    .line 2111
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l;

    .line 2112
    .line 2113
    iput-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;->m:Ltkc;

    .line 2114
    .line 2115
    const/4 v14, 0x0

    .line 2116
    iput v14, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;->n:I

    .line 2117
    .line 2118
    const/4 v8, 0x1

    .line 2119
    iput v8, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;->k:I

    .line 2120
    .line 2121
    invoke-static {v11, v1, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l;->b(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l;Lcom/yandex/passport/internal/ui/bouncer/model/f;Ldh6;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    if-ne v1, v4, :cond_6b

    .line 2126
    .line 2127
    goto :goto_4f

    .line 2128
    :cond_6b
    move-object v5, v2

    .line 2129
    move-object v2, v1

    .line 2130
    move-object v1, v5

    .line 2131
    const/4 v9, 0x0

    .line 2132
    goto :goto_4d

    .line 2133
    :goto_4e
    iput-object v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;->m:Ltkc;

    .line 2134
    .line 2135
    iput v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;->n:I

    .line 2136
    .line 2137
    iput v6, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j;->k:I

    .line 2138
    .line 2139
    invoke-interface {v1, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v1

    .line 2143
    if-ne v1, v4, :cond_6c

    .line 2144
    .line 2145
    :goto_4f
    move-object v13, v4

    .line 2146
    goto :goto_51

    .line 2147
    :cond_6c
    :goto_50
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2148
    .line 2149
    :goto_51
    return-object v13

    .line 2150
    :pswitch_15
    check-cast v1, Ljava/lang/Boolean;

    .line 2151
    .line 2152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2153
    .line 2154
    .line 2155
    check-cast v12, Lcom/yandex/passport/internal/ui/bouncer/loading/i;

    .line 2156
    .line 2157
    iget-object v1, v12, Lcom/yandex/passport/internal/ui/bouncer/loading/i;->l:Lcom/yandex/passport/internal/ui/bouncer/loading/l;

    .line 2158
    .line 2159
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/loading/l;->h:Landroid/widget/Button;

    .line 2160
    .line 2161
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/t1;

    .line 2162
    .line 2163
    iget-boolean v2, v11, Lcom/yandex/passport/internal/ui/bouncer/model/t1;->a:Z

    .line 2164
    .line 2165
    if-nez v2, :cond_6d

    .line 2166
    .line 2167
    new-instance v2, Lqs;

    .line 2168
    .line 2169
    const/16 v3, 0x11

    .line 2170
    .line 2171
    const/4 v5, 0x0

    .line 2172
    invoke-direct {v2, v12, v5, v3}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2173
    .line 2174
    .line 2175
    invoke-static {v1, v2}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2179
    .line 2180
    .line 2181
    move-result v2

    .line 2182
    if-nez v2, :cond_6d

    .line 2183
    .line 2184
    const/4 v2, 0x0

    .line 2185
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->i(Landroid/view/View;)V

    .line 2189
    .line 2190
    .line 2191
    :cond_6d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2192
    .line 2193
    return-object v1

    .line 2194
    :pswitch_16
    instance-of v3, v2, Lcom/yandex/passport/internal/filter/p;

    .line 2195
    .line 2196
    if-eqz v3, :cond_6e

    .line 2197
    .line 2198
    move-object v3, v2

    .line 2199
    check-cast v3, Lcom/yandex/passport/internal/filter/p;

    .line 2200
    .line 2201
    iget v4, v3, Lcom/yandex/passport/internal/filter/p;->k:I

    .line 2202
    .line 2203
    and-int v5, v4, v8

    .line 2204
    .line 2205
    if-eqz v5, :cond_6e

    .line 2206
    .line 2207
    sub-int/2addr v4, v8

    .line 2208
    iput v4, v3, Lcom/yandex/passport/internal/filter/p;->k:I

    .line 2209
    .line 2210
    goto :goto_52

    .line 2211
    :cond_6e
    new-instance v3, Lcom/yandex/passport/internal/filter/p;

    .line 2212
    .line 2213
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/filter/p;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 2214
    .line 2215
    .line 2216
    :goto_52
    iget-object v2, v3, Lcom/yandex/passport/internal/filter/p;->j:Ljava/lang/Object;

    .line 2217
    .line 2218
    sget-object v4, Lon6;->a:Lon6;

    .line 2219
    .line 2220
    iget v5, v3, Lcom/yandex/passport/internal/filter/p;->k:I

    .line 2221
    .line 2222
    if-eqz v5, :cond_70

    .line 2223
    .line 2224
    const/4 v8, 0x1

    .line 2225
    if-ne v5, v8, :cond_6f

    .line 2226
    .line 2227
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2228
    .line 2229
    .line 2230
    goto/16 :goto_57

    .line 2231
    .line 2232
    :cond_6f
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    const/4 v13, 0x0

    .line 2236
    goto/16 :goto_58

    .line 2237
    .line 2238
    :cond_70
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    check-cast v12, Ltkc;

    .line 2242
    .line 2243
    check-cast v1, Lwom;

    .line 2244
    .line 2245
    sget-object v2, Lcom/yandex/passport/internal/filter/r;->f:Lwom$a;

    .line 2246
    .line 2247
    invoke-virtual {v1, v2}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v1

    .line 2251
    check-cast v1, Ljava/lang/String;

    .line 2252
    .line 2253
    if-eqz v1, :cond_73

    .line 2254
    .line 2255
    check-cast v11, Lcom/yandex/passport/internal/filter/r;

    .line 2256
    .line 2257
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2258
    .line 2259
    .line 2260
    sget-object v2, Lg5f;->d:Lf5f;

    .line 2261
    .line 2262
    sget-object v5, Lcom/yandex/passport/internal/filter/m;->a:Lcom/yandex/passport/internal/filter/m;

    .line 2263
    .line 2264
    invoke-virtual {v2, v5, v1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    check-cast v1, Ljava/util/Map;

    .line 2269
    .line 2270
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2271
    .line 2272
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 2273
    .line 2274
    .line 2275
    move-result v5

    .line 2276
    invoke-static {v5}, Ledh;->a(I)I

    .line 2277
    .line 2278
    .line 2279
    move-result v5

    .line 2280
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2281
    .line 2282
    .line 2283
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1

    .line 2287
    check-cast v1, Ljava/lang/Iterable;

    .line 2288
    .line 2289
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v1

    .line 2293
    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2294
    .line 2295
    .line 2296
    move-result v5

    .line 2297
    if-eqz v5, :cond_72

    .line 2298
    .line 2299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v5

    .line 2303
    check-cast v5, Ljava/util/Map$Entry;

    .line 2304
    .line 2305
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v6

    .line 2309
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v5

    .line 2313
    check-cast v5, Lcom/yandex/passport/internal/filter/u;

    .line 2314
    .line 2315
    iget-object v7, v5, Lcom/yandex/passport/internal/filter/u;->a:Ljava/util/Set;

    .line 2316
    .line 2317
    if-eqz v7, :cond_71

    .line 2318
    .line 2319
    new-instance v5, Lcom/yandex/passport/data/models/j;

    .line 2320
    .line 2321
    sget-object v8, Lcom/yandex/passport/data/models/i;->a:Lcom/yandex/passport/data/models/i;

    .line 2322
    .line 2323
    invoke-direct {v5, v8, v7}, Lcom/yandex/passport/data/models/j;-><init>(Lcom/yandex/passport/data/models/i;Ljava/util/Set;)V

    .line 2324
    .line 2325
    .line 2326
    goto :goto_54

    .line 2327
    :cond_71
    new-instance v7, Lcom/yandex/passport/data/models/j;

    .line 2328
    .line 2329
    sget-object v8, Lcom/yandex/passport/data/models/i;->b:Lcom/yandex/passport/data/models/i;

    .line 2330
    .line 2331
    iget-object v5, v5, Lcom/yandex/passport/internal/filter/u;->b:Ljava/util/Set;

    .line 2332
    .line 2333
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2334
    .line 2335
    .line 2336
    invoke-direct {v7, v8, v5}, Lcom/yandex/passport/data/models/j;-><init>(Lcom/yandex/passport/data/models/i;Ljava/util/Set;)V

    .line 2337
    .line 2338
    .line 2339
    move-object v5, v7

    .line 2340
    :goto_54
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    goto :goto_53

    .line 2344
    :cond_72
    :goto_55
    const/4 v8, 0x1

    .line 2345
    goto :goto_56

    .line 2346
    :cond_73
    sget-object v2, Lj6b;->a:Lj6b;

    .line 2347
    .line 2348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2349
    .line 2350
    .line 2351
    goto :goto_55

    .line 2352
    :goto_56
    iput v8, v3, Lcom/yandex/passport/internal/filter/p;->k:I

    .line 2353
    .line 2354
    invoke-interface {v12, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v1

    .line 2358
    if-ne v1, v4, :cond_74

    .line 2359
    .line 2360
    move-object v13, v4

    .line 2361
    goto :goto_58

    .line 2362
    :cond_74
    :goto_57
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2363
    .line 2364
    :goto_58
    return-object v13

    .line 2365
    :pswitch_17
    check-cast v1, Lsdt;

    .line 2366
    .line 2367
    invoke-virtual {v0, v1, v2}, Lcom/yandex/passport/common/mvi/c;->b(Lsdt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    return-object v1

    .line 2372
    :pswitch_18
    instance-of v3, v2, Lcom/yandex/passport/common/mvi/k;

    .line 2373
    .line 2374
    if-eqz v3, :cond_75

    .line 2375
    .line 2376
    move-object v3, v2

    .line 2377
    check-cast v3, Lcom/yandex/passport/common/mvi/k;

    .line 2378
    .line 2379
    iget v4, v3, Lcom/yandex/passport/common/mvi/k;->k:I

    .line 2380
    .line 2381
    and-int v5, v4, v8

    .line 2382
    .line 2383
    if-eqz v5, :cond_75

    .line 2384
    .line 2385
    sub-int/2addr v4, v8

    .line 2386
    iput v4, v3, Lcom/yandex/passport/common/mvi/k;->k:I

    .line 2387
    .line 2388
    goto :goto_59

    .line 2389
    :cond_75
    new-instance v3, Lcom/yandex/passport/common/mvi/k;

    .line 2390
    .line 2391
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/mvi/k;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 2392
    .line 2393
    .line 2394
    :goto_59
    iget-object v2, v3, Lcom/yandex/passport/common/mvi/k;->j:Ljava/lang/Object;

    .line 2395
    .line 2396
    sget-object v4, Lon6;->a:Lon6;

    .line 2397
    .line 2398
    iget v5, v3, Lcom/yandex/passport/common/mvi/k;->k:I

    .line 2399
    .line 2400
    if-eqz v5, :cond_77

    .line 2401
    .line 2402
    const/4 v8, 0x1

    .line 2403
    if-ne v5, v8, :cond_76

    .line 2404
    .line 2405
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    goto/16 :goto_5e

    .line 2409
    .line 2410
    :cond_76
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    const/4 v13, 0x0

    .line 2414
    goto/16 :goto_5f

    .line 2415
    .line 2416
    :cond_77
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2417
    .line 2418
    .line 2419
    check-cast v12, Ltkc;

    .line 2420
    .line 2421
    check-cast v11, Lsa6;

    .line 2422
    .line 2423
    iget-object v2, v11, Lsa6;->c:Ljava/lang/Object;

    .line 2424
    .line 2425
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/h2;

    .line 2426
    .line 2427
    iget-object v5, v11, Lsa6;->d:Ljava/lang/Object;

    .line 2428
    .line 2429
    check-cast v5, Lqgr;

    .line 2430
    .line 2431
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v5

    .line 2435
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/g2;

    .line 2436
    .line 2437
    check-cast v5, Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 2438
    .line 2439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2443
    .line 2444
    .line 2445
    iget-object v6, v5, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/passport/internal/ui/bouncer/model/b1;

    .line 2446
    .line 2447
    instance-of v7, v1, Lcom/yandex/passport/internal/ui/bouncer/model/w1;

    .line 2448
    .line 2449
    if-eqz v7, :cond_79

    .line 2450
    .line 2451
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/w1;

    .line 2452
    .line 2453
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/w1;->a:Lcom/yandex/passport/internal/properties/l;

    .line 2454
    .line 2455
    iget-object v2, v5, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/passport/internal/properties/l;

    .line 2456
    .line 2457
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/properties/l;->equals(Ljava/lang/Object;)Z

    .line 2458
    .line 2459
    .line 2460
    move-result v2

    .line 2461
    if-nez v2, :cond_78

    .line 2462
    .line 2463
    iget-object v2, v1, Lcom/yandex/passport/internal/properties/l;->B:Lcom/yandex/passport/internal/properties/a0;

    .line 2464
    .line 2465
    if-nez v2, :cond_78

    .line 2466
    .line 2467
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/r;

    .line 2468
    .line 2469
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/r;-><init>(Lcom/yandex/passport/internal/properties/l;)V

    .line 2470
    .line 2471
    .line 2472
    :goto_5a
    const/4 v8, 0x1

    .line 2473
    goto/16 :goto_5d

    .line 2474
    .line 2475
    :cond_78
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/model/l;->b:Lcom/yandex/passport/internal/ui/bouncer/model/l;

    .line 2476
    .line 2477
    goto :goto_5a

    .line 2478
    :cond_79
    instance-of v7, v1, Lcom/yandex/passport/internal/ui/bouncer/model/x1;

    .line 2479
    .line 2480
    const-string v8, "BouncerWishMapper"

    .line 2481
    .line 2482
    if-eqz v7, :cond_7d

    .line 2483
    .line 2484
    if-eqz v6, :cond_7c

    .line 2485
    .line 2486
    iget-object v2, v6, Lcom/yandex/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/passport/internal/properties/l;

    .line 2487
    .line 2488
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/x1;

    .line 2489
    .line 2490
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/x1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/j2;

    .line 2491
    .line 2492
    if-eqz v1, :cond_7a

    .line 2493
    .line 2494
    const v5, 0x3ffffeff    # 1.9999694f

    .line 2495
    .line 2496
    .line 2497
    const/4 v6, 0x0

    .line 2498
    invoke-static {v2, v6, v6, v6, v5}, Lcom/yandex/passport/internal/properties/l;->a(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/api/z1;Ljava/lang/String;Lcom/yandex/passport/api/z1;I)Lcom/yandex/passport/internal/properties/l;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v2

    .line 2502
    :cond_7a
    move-object/from16 v24, v2

    .line 2503
    .line 2504
    new-instance v23, Lcom/yandex/passport/internal/ui/bouncer/model/c0;

    .line 2505
    .line 2506
    if-eqz v1, :cond_7b

    .line 2507
    .line 2508
    iget-object v13, v1, Lcom/yandex/passport/internal/ui/bouncer/model/j2;->a:Lcom/yandex/passport/common/core/f;

    .line 2509
    .line 2510
    move-object/from16 v30, v13

    .line 2511
    .line 2512
    goto :goto_5b

    .line 2513
    :cond_7b
    const/16 v30, 0x0

    .line 2514
    .line 2515
    :goto_5b
    const/16 v31, 0x0

    .line 2516
    .line 2517
    const/16 v32, 0xbe

    .line 2518
    .line 2519
    const/16 v25, 0x0

    .line 2520
    .line 2521
    const/16 v26, 0x0

    .line 2522
    .line 2523
    const/16 v27, 0x0

    .line 2524
    .line 2525
    const/16 v28, 0x0

    .line 2526
    .line 2527
    const/16 v29, 0x0

    .line 2528
    .line 2529
    invoke-direct/range {v23 .. v32}, Lcom/yandex/passport/internal/ui/bouncer/model/c0;-><init>(Lcom/yandex/passport/internal/properties/l;Ljava/util/ArrayList;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/l;ZZLcom/yandex/passport/common/core/f;Ljava/lang/String;I)V

    .line 2530
    .line 2531
    .line 2532
    move-object/from16 v2, v23

    .line 2533
    .line 2534
    goto :goto_5a

    .line 2535
    :cond_7c
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/o;

    .line 2536
    .line 2537
    const-string v1, "No login properties on AddNewAccount"

    .line 2538
    .line 2539
    const/4 v5, 0x0

    .line 2540
    invoke-direct {v2, v8, v1, v5}, Lcom/yandex/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2541
    .line 2542
    .line 2543
    goto :goto_5a

    .line 2544
    :cond_7d
    instance-of v7, v1, Lcom/yandex/passport/internal/ui/bouncer/model/z1;

    .line 2545
    .line 2546
    if-eqz v7, :cond_7f

    .line 2547
    .line 2548
    if-eqz v6, :cond_7e

    .line 2549
    .line 2550
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/k;

    .line 2551
    .line 2552
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/z1;

    .line 2553
    .line 2554
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/z1;->a:Ljava/util/List;

    .line 2555
    .line 2556
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/k;-><init>(Ljava/util/List;)V

    .line 2557
    .line 2558
    .line 2559
    goto :goto_5a

    .line 2560
    :cond_7e
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/o;

    .line 2561
    .line 2562
    const-string v1, "No login properties on CreateNewProfile"

    .line 2563
    .line 2564
    const/4 v5, 0x0

    .line 2565
    invoke-direct {v2, v8, v1, v5}, Lcom/yandex/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2566
    .line 2567
    .line 2568
    goto :goto_5a

    .line 2569
    :cond_7f
    sget-object v7, Lcom/yandex/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/y1;

    .line 2570
    .line 2571
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2572
    .line 2573
    .line 2574
    move-result v7

    .line 2575
    if-eqz v7, :cond_81

    .line 2576
    .line 2577
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/model/s;

    .line 2578
    .line 2579
    sget-object v6, Lcom/yandex/passport/internal/ui/bouncer/model/d1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/d1;

    .line 2580
    .line 2581
    invoke-direct {v1, v6}, Lcom/yandex/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V

    .line 2582
    .line 2583
    .line 2584
    iget-object v5, v5, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/v1;

    .line 2585
    .line 2586
    instance-of v6, v5, Lcom/yandex/passport/internal/ui/bouncer/model/s1;

    .line 2587
    .line 2588
    if-eqz v6, :cond_80

    .line 2589
    .line 2590
    check-cast v5, Lcom/yandex/passport/internal/ui/bouncer/model/s1;

    .line 2591
    .line 2592
    iget-object v5, v5, Lcom/yandex/passport/internal/ui/bouncer/model/s1;->a:Lcom/yandex/passport/sloth/data/m;

    .line 2593
    .line 2594
    iget-object v5, v5, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 2595
    .line 2596
    instance-of v6, v5, Lcom/yandex/passport/sloth/data/e0;

    .line 2597
    .line 2598
    if-eqz v6, :cond_80

    .line 2599
    .line 2600
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/h2;->a:Lcom/yandex/passport/internal/report/reporters/l;

    .line 2601
    .line 2602
    check-cast v5, Lcom/yandex/passport/sloth/data/e0;

    .line 2603
    .line 2604
    iget-object v5, v5, Lcom/yandex/passport/sloth/data/e0;->b:Lcom/yandex/passport/common/core/f;

    .line 2605
    .line 2606
    iget-wide v5, v5, Lcom/yandex/passport/common/core/f;->b:J

    .line 2607
    .line 2608
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v5

    .line 2612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2616
    .line 2617
    .line 2618
    sget-object v6, Lcom/yandex/passport/internal/report/w9;->d:Lcom/yandex/passport/internal/report/w9;

    .line 2619
    .line 2620
    new-instance v7, Lcom/yandex/passport/internal/report/c;

    .line 2621
    .line 2622
    const/4 v8, 0x3

    .line 2623
    invoke-direct {v7, v5, v8}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 2624
    .line 2625
    .line 2626
    const/4 v8, 0x1

    .line 2627
    new-array v5, v8, [Lcom/yandex/passport/internal/report/ze;

    .line 2628
    .line 2629
    const/16 v17, 0x0

    .line 2630
    .line 2631
    aput-object v7, v5, v17

    .line 2632
    .line 2633
    invoke-virtual {v2, v6, v5}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 2634
    .line 2635
    .line 2636
    :cond_80
    move-object v2, v1

    .line 2637
    goto/16 :goto_5a

    .line 2638
    .line 2639
    :cond_81
    instance-of v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/d2;

    .line 2640
    .line 2641
    if-eqz v2, :cond_82

    .line 2642
    .line 2643
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/d;

    .line 2644
    .line 2645
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/d2;

    .line 2646
    .line 2647
    iget-object v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/d2;->a:Lcom/yandex/passport/internal/l;

    .line 2648
    .line 2649
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/d2;->b:Ljava/util/List;

    .line 2650
    .line 2651
    invoke-direct {v2, v5, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/d;-><init>(Lcom/yandex/passport/internal/l;Ljava/util/List;)V

    .line 2652
    .line 2653
    .line 2654
    goto/16 :goto_5a

    .line 2655
    .line 2656
    :cond_82
    instance-of v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/f2;

    .line 2657
    .line 2658
    if-eqz v2, :cond_83

    .line 2659
    .line 2660
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/i;

    .line 2661
    .line 2662
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/f2;

    .line 2663
    .line 2664
    iget-object v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/f2;->a:Lcom/yandex/passport/common/core/f;

    .line 2665
    .line 2666
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/f2;->b:Lcom/yandex/passport/common/core/f;

    .line 2667
    .line 2668
    sget-object v6, Lcom/yandex/passport/api/w0;->a:Lcom/yandex/passport/api/w0;

    .line 2669
    .line 2670
    invoke-direct {v2, v5, v1, v6}, Lcom/yandex/passport/internal/ui/bouncer/model/i;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/api/w0;)V

    .line 2671
    .line 2672
    .line 2673
    goto/16 :goto_5a

    .line 2674
    .line 2675
    :cond_83
    instance-of v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/e2;

    .line 2676
    .line 2677
    if-eqz v2, :cond_84

    .line 2678
    .line 2679
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/y;

    .line 2680
    .line 2681
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/e2;

    .line 2682
    .line 2683
    iget-object v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/e2;->a:Lcom/yandex/passport/common/core/f;

    .line 2684
    .line 2685
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/e2;->b:Lcom/yandex/passport/internal/properties/l;

    .line 2686
    .line 2687
    invoke-direct {v2, v5, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/y;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/properties/l;)V

    .line 2688
    .line 2689
    .line 2690
    goto/16 :goto_5a

    .line 2691
    .line 2692
    :cond_84
    instance-of v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/a2;

    .line 2693
    .line 2694
    if-eqz v2, :cond_85

    .line 2695
    .line 2696
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/m;

    .line 2697
    .line 2698
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/a2;

    .line 2699
    .line 2700
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/a2;->a:Lcom/yandex/passport/internal/l;

    .line 2701
    .line 2702
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/m;-><init>(Lcom/yandex/passport/internal/l;)V

    .line 2703
    .line 2704
    .line 2705
    goto/16 :goto_5a

    .line 2706
    .line 2707
    :cond_85
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/model/y1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/y1;

    .line 2708
    .line 2709
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2710
    .line 2711
    .line 2712
    move-result v2

    .line 2713
    if-eqz v2, :cond_87

    .line 2714
    .line 2715
    if-eqz v6, :cond_86

    .line 2716
    .line 2717
    iget-object v1, v6, Lcom/yandex/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/passport/internal/properties/l;

    .line 2718
    .line 2719
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/r;

    .line 2720
    .line 2721
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/r;-><init>(Lcom/yandex/passport/internal/properties/l;)V

    .line 2722
    .line 2723
    .line 2724
    goto/16 :goto_5a

    .line 2725
    .line 2726
    :cond_86
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/o;

    .line 2727
    .line 2728
    const-string v1, "No login properties on Back"

    .line 2729
    .line 2730
    const/4 v5, 0x0

    .line 2731
    invoke-direct {v2, v8, v1, v5}, Lcom/yandex/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2732
    .line 2733
    .line 2734
    goto/16 :goto_5a

    .line 2735
    .line 2736
    :cond_87
    const/4 v5, 0x0

    .line 2737
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/model/y1;->c:Lcom/yandex/passport/internal/ui/bouncer/model/y1;

    .line 2738
    .line 2739
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2740
    .line 2741
    .line 2742
    move-result v2

    .line 2743
    if-eqz v2, :cond_88

    .line 2744
    .line 2745
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/model/w;->a:Lcom/yandex/passport/internal/ui/bouncer/model/w;

    .line 2746
    .line 2747
    goto/16 :goto_5a

    .line 2748
    .line 2749
    :cond_88
    instance-of v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/c2;

    .line 2750
    .line 2751
    if-eqz v2, :cond_89

    .line 2752
    .line 2753
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/u;

    .line 2754
    .line 2755
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/c2;

    .line 2756
    .line 2757
    iget v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/c2;->a:I

    .line 2758
    .line 2759
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/c2;->b:Landroid/content/Intent;

    .line 2760
    .line 2761
    invoke-direct {v2, v5, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/u;-><init>(ILandroid/content/Intent;)V

    .line 2762
    .line 2763
    .line 2764
    goto/16 :goto_5a

    .line 2765
    .line 2766
    :cond_89
    instance-of v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/b2;

    .line 2767
    .line 2768
    if-eqz v2, :cond_8d

    .line 2769
    .line 2770
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/b2;

    .line 2771
    .line 2772
    iget-boolean v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/b2;->b:Z

    .line 2773
    .line 2774
    if-eqz v2, :cond_8b

    .line 2775
    .line 2776
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/f;

    .line 2777
    .line 2778
    if-eqz v6, :cond_8a

    .line 2779
    .line 2780
    iget-object v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/b2;->a:Lcom/yandex/passport/common/core/f;

    .line 2781
    .line 2782
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/b2;->c:Lcom/yandex/passport/api/y1;

    .line 2783
    .line 2784
    const/4 v8, 0x1

    .line 2785
    invoke-direct {v2, v6, v5, v1, v8}, Lcom/yandex/passport/internal/ui/bouncer/model/f;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/b1;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/api/y1;Z)V

    .line 2786
    .line 2787
    .line 2788
    goto :goto_5d

    .line 2789
    :cond_8a
    const-string v1, "internal error: no loginParameters in state"

    .line 2790
    .line 2791
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2792
    .line 2793
    .line 2794
    :goto_5c
    move-object v13, v5

    .line 2795
    goto :goto_5f

    .line 2796
    :cond_8b
    const/4 v8, 0x1

    .line 2797
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/s;

    .line 2798
    .line 2799
    sget-object v1, Lcom/yandex/passport/internal/ui/bouncer/model/g1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/g1;

    .line 2800
    .line 2801
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V

    .line 2802
    .line 2803
    .line 2804
    :goto_5d
    iput v8, v3, Lcom/yandex/passport/common/mvi/k;->k:I

    .line 2805
    .line 2806
    invoke-interface {v12, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v1

    .line 2810
    if-ne v1, v4, :cond_8c

    .line 2811
    .line 2812
    move-object v13, v4

    .line 2813
    goto :goto_5f

    .line 2814
    :cond_8c
    :goto_5e
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2815
    .line 2816
    goto :goto_5f

    .line 2817
    :cond_8d
    invoke-static {}, Lc6e;->r()V

    .line 2818
    .line 2819
    .line 2820
    goto :goto_5c

    .line 2821
    :goto_5f
    return-object v13

    .line 2822
    :pswitch_19
    move-object v5, v13

    .line 2823
    instance-of v3, v2, Lcom/yandex/passport/common/mvi/b;

    .line 2824
    .line 2825
    if-eqz v3, :cond_8e

    .line 2826
    .line 2827
    move-object v3, v2

    .line 2828
    check-cast v3, Lcom/yandex/passport/common/mvi/b;

    .line 2829
    .line 2830
    iget v4, v3, Lcom/yandex/passport/common/mvi/b;->k:I

    .line 2831
    .line 2832
    and-int v6, v4, v8

    .line 2833
    .line 2834
    if-eqz v6, :cond_8e

    .line 2835
    .line 2836
    sub-int/2addr v4, v8

    .line 2837
    iput v4, v3, Lcom/yandex/passport/common/mvi/b;->k:I

    .line 2838
    .line 2839
    goto :goto_60

    .line 2840
    :cond_8e
    new-instance v3, Lcom/yandex/passport/common/mvi/b;

    .line 2841
    .line 2842
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/mvi/b;-><init>(Lcom/yandex/passport/common/mvi/c;Lkotlin/coroutines/Continuation;)V

    .line 2843
    .line 2844
    .line 2845
    :goto_60
    iget-object v2, v3, Lcom/yandex/passport/common/mvi/b;->j:Ljava/lang/Object;

    .line 2846
    .line 2847
    sget-object v4, Lon6;->a:Lon6;

    .line 2848
    .line 2849
    iget v6, v3, Lcom/yandex/passport/common/mvi/b;->k:I

    .line 2850
    .line 2851
    if-eqz v6, :cond_90

    .line 2852
    .line 2853
    const/4 v8, 0x1

    .line 2854
    if-ne v6, v8, :cond_8f

    .line 2855
    .line 2856
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2857
    .line 2858
    .line 2859
    goto :goto_61

    .line 2860
    :cond_8f
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2861
    .line 2862
    .line 2863
    move-object v13, v5

    .line 2864
    goto :goto_62

    .line 2865
    :cond_90
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2866
    .line 2867
    .line 2868
    check-cast v12, Ltkc;

    .line 2869
    .line 2870
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/x0;

    .line 2871
    .line 2872
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2873
    .line 2874
    .line 2875
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/w0;

    .line 2876
    .line 2877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2878
    .line 2879
    .line 2880
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/t;

    .line 2881
    .line 2882
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/t;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/w0;)V

    .line 2883
    .line 2884
    .line 2885
    const/4 v8, 0x1

    .line 2886
    iput v8, v3, Lcom/yandex/passport/common/mvi/b;->k:I

    .line 2887
    .line 2888
    invoke-interface {v12, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    if-ne v1, v4, :cond_91

    .line 2893
    .line 2894
    move-object v13, v4

    .line 2895
    goto :goto_62

    .line 2896
    :cond_91
    :goto_61
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2897
    .line 2898
    :goto_62
    return-object v13

    .line 2899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
