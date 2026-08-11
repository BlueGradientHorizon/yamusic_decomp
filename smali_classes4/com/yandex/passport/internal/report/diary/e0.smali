.class public final Lcom/yandex/passport/internal/report/diary/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/common/coroutine/a;

.field public final b:Lcom/yandex/passport/internal/database/diary/c;

.field public final c:Lcom/yandex/passport/internal/report/diary/n0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/database/diary/c;Lcom/yandex/passport/internal/report/diary/n0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/passport/internal/report/diary/e0;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/passport/internal/report/diary/e0;->b:Lcom/yandex/passport/internal/database/diary/c;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/passport/internal/report/diary/e0;->c:Lcom/yandex/passport/internal/report/diary/n0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/database/diary/a;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/report/diary/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/c0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/c0;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/c0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/c0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/report/diary/c0;-><init>(Lcom/yandex/passport/internal/report/diary/e0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/c0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/c0;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_5

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/yandex/passport/internal/report/diary/e0;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 59
    .line 60
    check-cast p2, Lcom/yandex/passport/common/coroutine/b;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yandex/passport/common/coroutine/b;->f:Lzpb;

    .line 63
    .line 64
    new-instance v2, Lccw;

    .line 65
    .line 66
    const/16 v5, 0x19

    .line 67
    .line 68
    invoke-direct {v2, p0, p1, v4, v5}, Lccw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/c0;->l:I

    .line 72
    .line 73
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    sget-object p2, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 86
    .line 87
    new-instance p2, Loao;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    move-object p1, p2

    .line 93
    goto :goto_6

    .line 94
    :goto_4
    throw p1

    .line 95
    :goto_5
    sget-object p2, Luao;->b:Lmao;

    .line 96
    .line 97
    new-instance p2, Loao;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_6
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 110
    .line 111
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    sget-object v0, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 120
    .line 121
    const-string v1, "Internal error catching to calling DiaryRecordDao::insertMethod"

    .line 122
    .line 123
    invoke-static {v0, v4, v1, p2}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, p0, Lcom/yandex/passport/internal/report/diary/e0;->c:Lcom/yandex/passport/internal/report/diary/n0;

    .line 127
    .line 128
    sget-object v1, Lcom/yandex/passport/internal/report/diary/x0;->b:Lcom/yandex/passport/internal/report/diary/x0;

    .line 129
    .line 130
    invoke-virtual {v0, p2, v1}, Lcom/yandex/passport/internal/report/diary/n0;->u(Ljava/lang/Throwable;Lcom/yandex/passport/internal/report/diary/x0;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-object p1
.end method

.method public final b(Lcom/yandex/passport/internal/database/diary/b;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/report/diary/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/report/diary/d0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/d0;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/report/diary/d0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/report/diary/d0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/report/diary/d0;-><init>(Lcom/yandex/passport/internal/report/diary/e0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/report/diary/d0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/report/diary/d0;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_5

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/yandex/passport/internal/report/diary/e0;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 59
    .line 60
    check-cast p2, Lcom/yandex/passport/common/coroutine/b;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yandex/passport/common/coroutine/b;->f:Lzpb;

    .line 63
    .line 64
    new-instance v2, Lccw;

    .line 65
    .line 66
    const/16 v5, 0x1a

    .line 67
    .line 68
    invoke-direct {v2, p0, p1, v4, v5}, Lccw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    iput v3, v0, Lcom/yandex/passport/internal/report/diary/d0;->l:I

    .line 72
    .line 73
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    sget-object p2, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 86
    .line 87
    new-instance p2, Loao;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    move-object p1, p2

    .line 93
    goto :goto_6

    .line 94
    :goto_4
    throw p1

    .line 95
    :goto_5
    sget-object p2, Luao;->b:Lmao;

    .line 96
    .line 97
    new-instance p2, Loao;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_6
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 110
    .line 111
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    sget-object v0, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 120
    .line 121
    const-string v1, "Internal error catching to calling DiaryRecordDao::insertParameter"

    .line 122
    .line 123
    invoke-static {v0, v4, v1, p2}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, p0, Lcom/yandex/passport/internal/report/diary/e0;->c:Lcom/yandex/passport/internal/report/diary/n0;

    .line 127
    .line 128
    sget-object v1, Lcom/yandex/passport/internal/report/diary/x0;->c:Lcom/yandex/passport/internal/report/diary/x0;

    .line 129
    .line 130
    invoke-virtual {v0, p2, v1}, Lcom/yandex/passport/internal/report/diary/n0;->u(Ljava/lang/Throwable;Lcom/yandex/passport/internal/report/diary/x0;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-object p1
.end method
