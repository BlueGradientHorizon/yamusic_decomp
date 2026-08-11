.class public final Lcom/yandex/passport/internal/impl/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/api/g;
.implements Lcom/yandex/passport/internal/impl/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/IReporterYandex;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/yandex/passport/internal/autologin/ui/a;

.field public final f:Lcom/yandex/passport/internal/methods/requester/f;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/impl/x;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/yandex/passport/R$string;->passport_process_name:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yandex/passport/internal/impl/x;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/yandex/passport/internal/impl/x;->d:Z

    .line 31
    .line 32
    new-instance v0, Lcom/yandex/passport/internal/autologin/ui/a;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Lcom/yandex/passport/internal/autologin/ui/a;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yandex/passport/internal/impl/x;->e:Lcom/yandex/passport/internal/autologin/ui/a;

    .line 38
    .line 39
    new-instance p2, Lcom/yandex/passport/internal/methods/requester/f;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/yandex/passport/internal/util/l;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/yandex/passport/common/network/n;

    .line 60
    .line 61
    const/16 v3, 0xc

    .line 62
    .line 63
    invoke-direct {v2, v3, v1, p1}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, v2, v0}, Lcom/yandex/passport/internal/methods/requester/f;-><init>(Lcom/yandex/passport/common/network/n;Lcom/yandex/passport/internal/autologin/ui/a;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 70
    .line 71
    new-instance p1, Lcom/yandex/passport/internal/impl/b;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-direct {p1, p0, p2}, Lcom/yandex/passport/internal/impl/b;-><init>(Lcom/yandex/passport/internal/impl/x;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yandex/passport/internal/impl/x;->g:Lc1s;

    .line 82
    .line 83
    new-instance p1, Lcom/yandex/passport/internal/impl/b;

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-direct {p1, p0, p2}, Lcom/yandex/passport/internal/impl/b;-><init>(Lcom/yandex/passport/internal/impl/x;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/yandex/passport/internal/impl/x;->h:Lc1s;

    .line 94
    .line 95
    new-instance p1, Lcom/yandex/passport/internal/impl/b;

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    invoke-direct {p1, p0, p2}, Lcom/yandex/passport/internal/impl/b;-><init>(Lcom/yandex/passport/internal/impl/x;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/yandex/passport/internal/impl/b;

    .line 105
    .line 106
    const/4 p2, 0x3

    .line 107
    invoke-direct {p1, p0, p2}, Lcom/yandex/passport/internal/impl/b;-><init>(Lcom/yandex/passport/internal/impl/x;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/yandex/passport/internal/impl/b;

    .line 114
    .line 115
    const/4 p2, 0x4

    .line 116
    invoke-direct {p1, p0, p2}, Lcom/yandex/passport/internal/impl/b;-><init>(Lcom/yandex/passport/internal/impl/x;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/yandex/passport/internal/impl/x;->i:Lc1s;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/n;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/n;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/n;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/n;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/n;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/n;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/n;->j:Lcom/yandex/passport/internal/impl/x;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p2, v0

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 60
    .line 61
    new-instance v6, Lcom/yandex/passport/internal/methods/u4;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/yandex/passport/api/z1;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/yandex/passport/api/z1;->a:Lcom/yandex/passport/api/impl/b;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v7, p1, Lcom/yandex/passport/api/z1;->b:J

    .line 78
    .line 79
    invoke-direct {p2, v2, v7, v8}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 80
    .line 81
    .line 82
    :try_start_3
    invoke-direct {v6, p2}, Lcom/yandex/passport/internal/methods/u4;-><init>(Lcom/yandex/passport/api/z1;)V

    .line 83
    .line 84
    .line 85
    const-class p1, Lcom/yandex/passport/api/exception/b;

    .line 86
    .line 87
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-class p2, Lcom/yandex/passport/api/exception/a;

    .line 92
    .line 93
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 94
    .line 95
    .line 96
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 97
    const/4 v2, 0x2

    .line 98
    :try_start_4
    new-array v7, v2, [Lpaf;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    aput-object p1, v7, v2

    .line 102
    .line 103
    aput-object p2, v7, v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 104
    .line 105
    :try_start_5
    sget-object p1, Lib8;->a:Lhr7;

    .line 106
    .line 107
    new-instance v4, Llfu;

    .line 108
    .line 109
    const/16 v9, 0x15

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/n;->j:Lcom/yandex/passport/internal/impl/x;

    .line 116
    .line 117
    iput v3, v0, Lcom/yandex/passport/internal/impl/n;->m:I

    .line 118
    .line 119
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 123
    if-ne p2, v1, :cond_3

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_3
    move-object p1, p0

    .line 127
    :goto_1
    :try_start_6
    check-cast p2, Luao;

    .line 128
    .line 129
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    check-cast v0, Ljava/lang/RuntimeException;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 144
    .line 145
    .line 146
    :cond_4
    return-object p2

    .line 147
    :catch_1
    move-exception v0

    .line 148
    move-object p2, v0

    .line 149
    :goto_2
    move-object p1, p0

    .line 150
    goto :goto_4

    .line 151
    :goto_3
    move-object p2, p1

    .line 152
    goto :goto_2

    .line 153
    :catch_2
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    goto :goto_3

    .line 156
    :catch_3
    move-exception v0

    .line 157
    move-object p1, v0

    .line 158
    goto :goto_3

    .line 159
    :goto_4
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 160
    .line 161
    .line 162
    throw p2
.end method

.method public final b(Lcom/yandex/passport/api/p0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/g;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/g;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/g;

    .line 21
    .line 22
    check-cast p2, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/g;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/g;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/impl/g;->m:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/g;->j:Lcom/yandex/passport/internal/impl/x;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p2, v0

    .line 46
    goto :goto_2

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 61
    .line 62
    new-instance v6, Lcom/yandex/passport/internal/methods/p3;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/a;->s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v6, p1}, Lcom/yandex/passport/internal/methods/p3;-><init>(Lcom/yandex/passport/internal/entities/k;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    new-array v7, p1, [Lpaf;

    .line 73
    .line 74
    sget-object p1, Lib8;->a:Lhr7;

    .line 75
    .line 76
    new-instance v4, Llfu;

    .line 77
    .line 78
    const/16 v9, 0x15

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/g;->j:Lcom/yandex/passport/internal/impl/x;

    .line 85
    .line 86
    iput v3, v0, Lcom/yandex/passport/internal/impl/g;->m:I

    .line 87
    .line 88
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    if-ne p2, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    move-object p1, p0

    .line 96
    :goto_1
    :try_start_2
    check-cast p2, Luao;

    .line 97
    .line 98
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    check-cast v0, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    .line 114
    .line 115
    :cond_4
    return-object p2

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object p2, v0

    .line 118
    move-object p1, p0

    .line 119
    :goto_2
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 120
    .line 121
    .line 122
    throw p2
.end method

.method public final c(Lcom/yandex/passport/api/z1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/impl/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/m;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/m;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/m;

    .line 21
    .line 22
    check-cast p3, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/impl/m;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/impl/m;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/impl/m;->m:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/m;->j:Lcom/yandex/passport/internal/impl/x;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p2, v0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 62
    .line 63
    new-instance v6, Lcom/yandex/passport/internal/methods/r3;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v6, p1, p2}, Lcom/yandex/passport/internal/methods/r3;-><init>(Lcom/yandex/passport/api/z1;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-class p1, Lcom/yandex/passport/api/exception/k;

    .line 73
    .line 74
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-class p2, Lcom/yandex/passport/api/exception/p;

    .line 79
    .line 80
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-class p3, Lcom/yandex/passport/api/exception/t;

    .line 85
    .line 86
    invoke-static {p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const-class v2, Lcom/yandex/passport/api/exception/r;

    .line 91
    .line 92
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-class v4, Lcom/yandex/passport/api/exception/q;

    .line 97
    .line 98
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 99
    .line 100
    .line 101
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 102
    const/4 v7, 0x5

    .line 103
    :try_start_2
    new-array v7, v7, [Lpaf;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    aput-object p1, v7, v8

    .line 107
    .line 108
    aput-object p2, v7, v3

    .line 109
    .line 110
    const/4 p1, 0x2

    .line 111
    aput-object p3, v7, p1

    .line 112
    .line 113
    const/4 p1, 0x3

    .line 114
    aput-object v2, v7, p1

    .line 115
    .line 116
    const/4 p1, 0x4

    .line 117
    aput-object v4, v7, p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 118
    .line 119
    :try_start_3
    sget-object p1, Lib8;->a:Lhr7;

    .line 120
    .line 121
    new-instance v4, Llfu;

    .line 122
    .line 123
    const/16 v9, 0x15

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/m;->j:Lcom/yandex/passport/internal/impl/x;

    .line 130
    .line 131
    iput v3, v0, Lcom/yandex/passport/internal/impl/m;->m:I

    .line 132
    .line 133
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 137
    if-ne p3, v1, :cond_3

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_3
    move-object p1, p0

    .line 141
    :goto_1
    :try_start_4
    check-cast p3, Luao;

    .line 142
    .line 143
    iget-object p2, p3, Luao;->a:Ljava/lang/Object;

    .line 144
    .line 145
    instance-of p3, p2, Loao;

    .line 146
    .line 147
    if-nez p3, :cond_5

    .line 148
    .line 149
    move-object p3, p2

    .line 150
    check-cast p3, Lcom/yandex/passport/internal/entities/c;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 151
    .line 152
    :try_start_5
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p3, Lcom/yandex/passport/internal/entities/c;->b:Ljava/util/List;

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, p3, Lcom/yandex/passport/internal/entities/c;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v3, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_1
    move-exception v0

    .line 183
    move-object p3, v0

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :goto_3
    :try_start_6
    new-instance v0, Lcom/yandex/passport/api/exception/t;

    .line 190
    .line 191
    invoke-direct {v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    sget-object p3, Luao;->b:Lmao;

    .line 195
    .line 196
    :cond_5
    :goto_4
    instance-of p3, p2, Loao;

    .line 197
    .line 198
    if-nez p3, :cond_6

    .line 199
    .line 200
    sget-object p3, Luao;->b:Lmao;

    .line 201
    .line 202
    check-cast p2, Lcom/yandex/passport/internal/entities/c;

    .line 203
    .line 204
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    :cond_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    if-eqz p3, :cond_7

    .line 211
    .line 212
    instance-of v0, p3, Ljava/lang/RuntimeException;

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    check-cast p3, Ljava/lang/RuntimeException;

    .line 217
    .line 218
    invoke-virtual {p1, p3}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 219
    .line 220
    .line 221
    :cond_7
    return-object p2

    .line 222
    :catch_2
    move-exception v0

    .line 223
    move-object p2, v0

    .line 224
    :goto_5
    move-object p1, p0

    .line 225
    goto :goto_7

    .line 226
    :goto_6
    move-object p2, p1

    .line 227
    goto :goto_5

    .line 228
    :catch_3
    move-exception v0

    .line 229
    move-object p1, v0

    .line 230
    goto :goto_6

    .line 231
    :goto_7
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 232
    .line 233
    .line 234
    throw p2
.end method

.method public final d(Lcom/yandex/passport/internal/properties/g0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/s;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/s;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/s;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/s;

    .line 21
    .line 22
    check-cast p2, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/s;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/s;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/impl/s;->m:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/s;->j:Lcom/yandex/passport/internal/impl/x;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p2, v0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 62
    .line 63
    new-instance v6, Lcom/yandex/passport/internal/methods/o5;

    .line 64
    .line 65
    iget-object p2, p1, Lcom/yandex/passport/internal/properties/g0;->a:Lcom/yandex/passport/api/z1;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/g0;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/g0;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v6, p2, v2, p1}, Lcom/yandex/passport/internal/methods/o5;-><init>(Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-class p1, Lcom/yandex/passport/api/exception/p;

    .line 79
    .line 80
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-class p2, Lcom/yandex/passport/api/exception/i;

    .line 85
    .line 86
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-class v2, Lcom/yandex/passport/api/exception/b;

    .line 91
    .line 92
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-class v4, Lcom/yandex/passport/api/exception/a;

    .line 97
    .line 98
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-class v7, Lcom/yandex/passport/api/exception/t;

    .line 103
    .line 104
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 105
    .line 106
    .line 107
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    const/4 v8, 0x5

    .line 109
    :try_start_2
    new-array v8, v8, [Lpaf;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    aput-object p1, v8, v9

    .line 113
    .line 114
    aput-object p2, v8, v3

    .line 115
    .line 116
    const/4 p1, 0x2

    .line 117
    aput-object v2, v8, p1

    .line 118
    .line 119
    const/4 p1, 0x3

    .line 120
    aput-object v4, v8, p1

    .line 121
    .line 122
    const/4 p1, 0x4

    .line 123
    aput-object v7, v8, p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 124
    .line 125
    :try_start_3
    sget-object p1, Lib8;->a:Lhr7;

    .line 126
    .line 127
    new-instance v4, Llfu;

    .line 128
    .line 129
    const/16 v9, 0x15

    .line 130
    .line 131
    move-object v7, v8

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/s;->j:Lcom/yandex/passport/internal/impl/x;

    .line 137
    .line 138
    iput v3, v0, Lcom/yandex/passport/internal/impl/s;->m:I

    .line 139
    .line 140
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 144
    if-ne p2, v1, :cond_3

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_3
    move-object p1, p0

    .line 148
    :goto_1
    :try_start_4
    check-cast p2, Luao;

    .line 149
    .line 150
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    check-cast v0, Ljava/lang/RuntimeException;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 165
    .line 166
    .line 167
    :cond_4
    return-object p2

    .line 168
    :catch_1
    move-exception v0

    .line 169
    move-object p2, v0

    .line 170
    :goto_2
    move-object p1, p0

    .line 171
    goto :goto_4

    .line 172
    :goto_3
    move-object p2, p1

    .line 173
    goto :goto_2

    .line 174
    :catch_2
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    goto :goto_3

    .line 177
    :goto_4
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 178
    .line 179
    .line 180
    throw p2
.end method

.method public final e(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/j;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/j;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/j;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/j;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/j;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Luao;

    .line 40
    .line 41
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lcom/yandex/passport/internal/impl/j;->l:I

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/passport/internal/impl/x;->u(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/credentials/f;Ldh6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    return-object p1
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/impl/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/i;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/i;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/i;

    .line 21
    .line 22
    check-cast p1, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/impl/i;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/i;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/impl/i;->m:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/i;->j:Lcom/yandex/passport/internal/impl/x;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_2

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/passport/internal/methods/y3;->c:Lcom/yandex/passport/internal/methods/y3;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    new-array v7, p1, [Lpaf;

    .line 66
    .line 67
    sget-object p1, Lib8;->a:Lhr7;

    .line 68
    .line 69
    new-instance v4, Llfu;

    .line 70
    .line 71
    const/16 v9, 0x15

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/i;->j:Lcom/yandex/passport/internal/impl/x;

    .line 78
    .line 79
    iput v3, v0, Lcom/yandex/passport/internal/impl/i;->m:I

    .line 80
    .line 81
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object v1, p0

    .line 89
    :goto_1
    :try_start_2
    check-cast p1, Luao;

    .line 90
    .line 91
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    instance-of v2, v0, Ljava/lang/RuntimeException;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    check-cast v0, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    :cond_4
    return-object p1

    .line 109
    :catch_1
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    move-object v1, p0

    .line 112
    :goto_2
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public final g(Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/impl/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/c;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/c;

    .line 21
    .line 22
    check-cast p4, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/impl/c;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/impl/c;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/impl/c;->m:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/c;->j:Lcom/yandex/passport/internal/impl/x;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p2, v0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 62
    .line 63
    new-instance v6, Lcom/yandex/passport/internal/methods/z;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v6, p1, p2, p3}, Lcom/yandex/passport/internal/methods/z;-><init>(Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-class p1, Lcom/yandex/passport/api/exception/p;

    .line 73
    .line 74
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-class p2, Lcom/yandex/passport/api/exception/b;

    .line 79
    .line 80
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-class p3, Lcom/yandex/passport/api/exception/a;

    .line 85
    .line 86
    invoke-static {p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const-class p4, Lcom/yandex/passport/api/exception/k;

    .line 91
    .line 92
    invoke-static {p4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 93
    .line 94
    .line 95
    move-result-object p4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    const/4 v2, 0x4

    .line 97
    :try_start_2
    new-array v7, v2, [Lpaf;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    aput-object p1, v7, v2

    .line 101
    .line 102
    aput-object p2, v7, v3

    .line 103
    .line 104
    const/4 p1, 0x2

    .line 105
    aput-object p3, v7, p1

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    aput-object p4, v7, p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 109
    .line 110
    :try_start_3
    sget-object p1, Lib8;->a:Lhr7;

    .line 111
    .line 112
    new-instance v4, Llfu;

    .line 113
    .line 114
    const/16 v9, 0x15

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/c;->j:Lcom/yandex/passport/internal/impl/x;

    .line 121
    .line 122
    iput v3, v0, Lcom/yandex/passport/internal/impl/c;->m:I

    .line 123
    .line 124
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 128
    if-ne p4, v1, :cond_3

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_3
    move-object p1, p0

    .line 132
    :goto_1
    :try_start_4
    check-cast p4, Luao;

    .line 133
    .line 134
    iget-object p2, p4, Luao;->a:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-eqz p3, :cond_4

    .line 141
    .line 142
    instance-of p4, p3, Ljava/lang/RuntimeException;

    .line 143
    .line 144
    if-eqz p4, :cond_4

    .line 145
    .line 146
    check-cast p3, Ljava/lang/RuntimeException;

    .line 147
    .line 148
    invoke-virtual {p1, p3}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 149
    .line 150
    .line 151
    :cond_4
    return-object p2

    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object p2, v0

    .line 154
    :goto_2
    move-object p1, p0

    .line 155
    goto :goto_4

    .line 156
    :goto_3
    move-object p2, p1

    .line 157
    goto :goto_2

    .line 158
    :catch_2
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    goto :goto_3

    .line 161
    :goto_4
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 162
    .line 163
    .line 164
    throw p2
.end method

.method public final h(Lth;Lpzf;)Lcom/yandex/passport/internal/impl/r0;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/impl/r0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->i()Lcom/yandex/passport/internal/impl/u0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/yandex/passport/internal/impl/x;->g:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yandex/passport/internal/impl/y;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yandex/passport/internal/impl/x;->i:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v5, v3

    .line 25
    check-cast v5, Lcom/yandex/passport/internal/impl/f0;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/yandex/passport/internal/impl/x;->a:Landroid/content/Context;

    .line 28
    .line 29
    move-object v6, p0

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/impl/r0;-><init>(Lcom/yandex/passport/internal/impl/u0;Lcom/yandex/passport/internal/impl/y;Lth;Lpzf;Lcom/yandex/passport/internal/impl/f0;Lcom/yandex/passport/internal/impl/x;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final i()Lcom/yandex/passport/internal/impl/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/x;->h:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/impl/u0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j(Lcom/yandex/passport/api/z1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/impl/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/u;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/u;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/u;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/u;

    .line 21
    .line 22
    check-cast p3, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/impl/u;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/impl/u;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/impl/u;->l:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p3, Luao;

    .line 42
    .line 43
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lcom/yandex/passport/internal/impl/u;->l:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v3, v0}, Lcom/yandex/passport/internal/impl/x;->z(Lcom/yandex/passport/api/z1;Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    return-object p1
.end method

.method public final k(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/h;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/h;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/h;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/h;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/h;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/h;->j:Lcom/yandex/passport/internal/impl/x;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p2, v0

    .line 45
    goto/16 :goto_4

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
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v6, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 60
    .line 61
    new-instance v7, Lcom/yandex/passport/internal/methods/s3;

    .line 62
    .line 63
    new-instance p2, Lcom/yandex/passport/internal/properties/d;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    :try_start_2
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p2, Lcom/yandex/passport/internal/properties/d;->d:Ljava/util/LinkedHashMap;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 74
    .line 75
    :try_start_3
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 76
    .line 77
    .line 78
    :try_start_4
    new-instance p1, Lcom/yandex/passport/internal/properties/e;

    .line 79
    .line 80
    iget-object v5, p2, Lcom/yandex/passport/internal/properties/d;->a:Lcom/yandex/passport/api/z1;

    .line 81
    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    invoke-static {v5}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v8, p2, Lcom/yandex/passport/internal/properties/d;->b:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yandex/passport/internal/properties/d;->c:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-direct {p1, v5, v8, p2, v2}, Lcom/yandex/passport/internal/properties/e;-><init>(Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 97
    .line 98
    .line 99
    :try_start_5
    invoke-direct {v7, p1}, Lcom/yandex/passport/internal/methods/s3;-><init>(Lcom/yandex/passport/internal/properties/e;)V

    .line 100
    .line 101
    .line 102
    const-class p1, Lcom/yandex/passport/api/exception/b;

    .line 103
    .line 104
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-class p2, Lcom/yandex/passport/api/exception/a;

    .line 109
    .line 110
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-class v2, Lcom/yandex/passport/api/exception/p;

    .line 115
    .line 116
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 117
    .line 118
    .line 119
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 120
    const/4 v3, 0x3

    .line 121
    :try_start_6
    new-array v8, v3, [Lpaf;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    aput-object p1, v8, v3

    .line 125
    .line 126
    aput-object p2, v8, v4

    .line 127
    .line 128
    const/4 p1, 0x2

    .line 129
    aput-object v2, v8, p1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 130
    .line 131
    :try_start_7
    sget-object p1, Lib8;->a:Lhr7;

    .line 132
    .line 133
    new-instance v5, Llfu;

    .line 134
    .line 135
    const/16 v10, 0x15

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-direct/range {v5 .. v10}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 139
    .line 140
    .line 141
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/h;->j:Lcom/yandex/passport/internal/impl/x;

    .line 142
    .line 143
    iput v4, v0, Lcom/yandex/passport/internal/impl/h;->m:I

    .line 144
    .line 145
    invoke-static {p1, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 149
    if-ne p2, v1, :cond_3

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_3
    move-object p1, p0

    .line 153
    :goto_1
    :try_start_8
    check-cast p2, Luao;

    .line 154
    .line 155
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 164
    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    check-cast v0, Ljava/lang/RuntimeException;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 170
    .line 171
    .line 172
    :cond_4
    return-object p2

    .line 173
    :catch_1
    move-exception v0

    .line 174
    move-object p2, v0

    .line 175
    :goto_2
    move-object p1, p0

    .line 176
    goto :goto_4

    .line 177
    :goto_3
    move-object p2, p1

    .line 178
    goto :goto_2

    .line 179
    :catch_2
    move-exception v0

    .line 180
    move-object p1, v0

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    :try_start_9
    const-string p1, "tld"

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    :cond_6
    const-string p1, "returnUrl"

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v3

    .line 194
    :cond_7
    const-string p1, "uid"

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v3
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 200
    :catch_3
    move-exception v0

    .line 201
    move-object p1, v0

    .line 202
    goto :goto_3

    .line 203
    :catch_4
    move-exception v0

    .line 204
    move-object p1, v0

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 207
    .line 208
    .line 209
    throw p2
.end method

.method public final l(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/credentials/f;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/impl/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/k;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/k;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/k;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/impl/k;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/impl/k;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/k;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Luao;

    .line 40
    .line 41
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lcom/yandex/passport/internal/impl/k;->l:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/passport/internal/impl/x;->u(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/credentials/f;Ldh6;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    return-object p1
.end method

.method public final m(Lcom/yandex/passport/api/z1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/f;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/f;

    .line 21
    .line 22
    check-cast p2, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/f;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/f;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/impl/f;->m:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/f;->j:Lcom/yandex/passport/internal/impl/x;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p2, v0

    .line 46
    goto :goto_4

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 61
    .line 62
    new-instance v6, Lcom/yandex/passport/internal/methods/m3;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p2, Lcom/yandex/passport/api/z1;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/yandex/passport/api/z1;->a:Lcom/yandex/passport/api/impl/b;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-wide v7, p1, Lcom/yandex/passport/api/z1;->b:J

    .line 79
    .line 80
    invoke-direct {p2, v2, v7, v8}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 81
    .line 82
    .line 83
    :try_start_3
    invoke-direct {v6, p2}, Lcom/yandex/passport/internal/methods/m3;-><init>(Lcom/yandex/passport/api/z1;)V

    .line 84
    .line 85
    .line 86
    const-class p1, Lcom/yandex/passport/api/exception/b;

    .line 87
    .line 88
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 92
    :try_start_4
    new-array v7, v3, [Lpaf;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    aput-object p1, v7, p2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 96
    .line 97
    :try_start_5
    sget-object p1, Lib8;->a:Lhr7;

    .line 98
    .line 99
    new-instance v4, Llfu;

    .line 100
    .line 101
    const/16 v9, 0x15

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/f;->j:Lcom/yandex/passport/internal/impl/x;

    .line 108
    .line 109
    iput v3, v0, Lcom/yandex/passport/internal/impl/f;->m:I

    .line 110
    .line 111
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 115
    if-ne p2, v1, :cond_3

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_3
    move-object p1, p0

    .line 119
    :goto_1
    :try_start_6
    check-cast p2, Luao;

    .line 120
    .line 121
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    check-cast v0, Ljava/lang/RuntimeException;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 136
    .line 137
    .line 138
    :cond_4
    return-object p2

    .line 139
    :catch_1
    move-exception v0

    .line 140
    move-object p2, v0

    .line 141
    :goto_2
    move-object p1, p0

    .line 142
    goto :goto_4

    .line 143
    :catch_2
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    :goto_3
    move-object p2, p1

    .line 146
    goto :goto_2

    .line 147
    :catch_3
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    goto :goto_3

    .line 150
    :goto_4
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 151
    .line 152
    .line 153
    throw p2
.end method

.method public final n()Lcom/yandex/passport/internal/t;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/passport/internal/provider/communication/c;->d:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ld2n;

    .line 8
    .line 9
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/passport/internal/provider/communication/d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/passport/internal/provider/communication/d;->b:Lnmn;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Le6b;->a:Le6b;

    .line 23
    .line 24
    :goto_0
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yandex/passport/internal/t;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/t;-><init>(Lrkc;I)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final o(Lcom/yandex/passport/api/v2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/o;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/o;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/o;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/o;

    .line 21
    .line 22
    check-cast p2, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/o;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/o;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/impl/o;->m:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/o;->j:Lcom/yandex/passport/internal/impl/x;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p2, v0

    .line 46
    goto :goto_2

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 61
    .line 62
    new-instance v6, Lcom/yandex/passport/internal/methods/y4;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-direct {v6, p1, v8}, Lcom/yandex/passport/internal/methods/y4;-><init>(Lcom/yandex/passport/api/v2;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    new-array v7, p1, [Lpaf;

    .line 70
    .line 71
    sget-object p1, Lib8;->a:Lhr7;

    .line 72
    .line 73
    new-instance v4, Llfu;

    .line 74
    .line 75
    const/16 v9, 0x15

    .line 76
    .line 77
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/o;->j:Lcom/yandex/passport/internal/impl/x;

    .line 81
    .line 82
    iput v3, v0, Lcom/yandex/passport/internal/impl/o;->m:I

    .line 83
    .line 84
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    if-ne p2, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    move-object p1, p0

    .line 92
    :goto_1
    :try_start_2
    check-cast p2, Luao;

    .line 93
    .line 94
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    check-cast v0, Ljava/lang/RuntimeException;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    .line 110
    .line 111
    :cond_4
    return-object p2

    .line 112
    :catch_1
    move-exception v0

    .line 113
    move-object p2, v0

    .line 114
    move-object p1, p0

    .line 115
    :goto_2
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 116
    .line 117
    .line 118
    throw p2
.end method

.method public final p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/impl/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/d;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/d;

    .line 21
    .line 22
    check-cast p1, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/impl/d;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/d;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/impl/d;->m:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/d;->j:Lcom/yandex/passport/internal/impl/x;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_2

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 61
    .line 62
    new-instance v6, Lcom/yandex/passport/internal/methods/l5;

    .line 63
    .line 64
    invoke-direct {v6, v3}, Lcom/yandex/passport/internal/methods/l5;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    const-class p1, Lcom/yandex/passport/api/exception/c;

    .line 68
    .line 69
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-class v2, Lcom/yandex/passport/api/exception/t;

    .line 74
    .line 75
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v4, 0x2

    .line 80
    new-array v7, v4, [Lpaf;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    aput-object p1, v7, v4

    .line 84
    .line 85
    aput-object v2, v7, v3

    .line 86
    .line 87
    sget-object p1, Lib8;->a:Lhr7;

    .line 88
    .line 89
    new-instance v4, Llfu;

    .line 90
    .line 91
    const/16 v9, 0x15

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/d;->j:Lcom/yandex/passport/internal/impl/x;

    .line 98
    .line 99
    iput v3, v0, Lcom/yandex/passport/internal/impl/d;->m:I

    .line 100
    .line 101
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    if-ne p1, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    move-object v1, p0

    .line 109
    :goto_1
    :try_start_2
    check-cast p1, Luao;

    .line 110
    .line 111
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    instance-of v2, v0, Ljava/lang/RuntimeException;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    check-cast v0, Ljava/lang/RuntimeException;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    .line 127
    .line 128
    :cond_4
    return-object p1

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    move-object v1, p0

    .line 132
    :goto_2
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public final q()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/yandex/passport/internal/provider/InternalProvider;->d:Z

    .line 2
    .line 3
    sget-boolean v0, Lcom/yandex/passport/internal/provider/InternalProvider;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yandex/passport/internal/impl/x;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/x;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x27

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lshi;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v2, "passport_process_name"

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v2, "am_version"

    .line 36
    .line 37
    const-string v3, "7.54.1"

    .line 38
    .line 39
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    const-string v3, "This method must not be called from \':passport\' process"

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v4, "error"

    .line 56
    .line 57
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v1, v0, v3}, [Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 69
    .line 70
    sget-object v2, Lcom/yandex/passport/internal/analytics/m;->p:Lcom/yandex/passport/internal/analytics/m;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/yandex/passport/internal/analytics/n;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v2, v0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/RuntimeException;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/passport/internal/analytics/v;->a:Lcom/yandex/passport/internal/analytics/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 6
    .line 7
    invoke-interface {v1, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/impl/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/p;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/p;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/p;

    .line 21
    .line 22
    check-cast p3, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/impl/p;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/impl/p;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/internal/impl/p;->l:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p3, Luao;

    .line 42
    .line 43
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lcom/yandex/passport/internal/impl/p;->l:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/passport/internal/impl/x;->v(Ljava/lang/String;Landroid/os/Bundle;Ldh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    return-object p1
.end method

.method public final t(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/e;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/e;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/e;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/e;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/e;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/e;->j:Lcom/yandex/passport/internal/impl/x;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p2, v0

    .line 44
    goto :goto_5

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    const-string p2, "dropToken"

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    invoke-virtual {p0, v4, v5, p2}, Lcom/yandex/passport/internal/impl/x;->w(JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_1
    move-exception v0

    .line 73
    move-object p2, v0

    .line 74
    :goto_1
    move-object p1, p0

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    :goto_2
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 77
    .line 78
    new-instance v6, Lcom/yandex/passport/internal/methods/h3;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    :try_start_2
    const-string p2, ""

    .line 81
    .line 82
    new-instance v2, Lcom/yandex/passport/internal/entities/e;

    .line 83
    .line 84
    invoke-direct {v2, p1, p2}, Lcom/yandex/passport/internal/entities/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 85
    .line 86
    .line 87
    :try_start_3
    invoke-direct {v6, v2}, Lcom/yandex/passport/internal/methods/h3;-><init>(Lcom/yandex/passport/internal/entities/e;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    new-array v7, p1, [Lpaf;

    .line 92
    .line 93
    sget-object p1, Lib8;->a:Lhr7;

    .line 94
    .line 95
    new-instance v4, Llfu;

    .line 96
    .line 97
    const/16 v9, 0x15

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 101
    .line 102
    .line 103
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/e;->j:Lcom/yandex/passport/internal/impl/x;

    .line 104
    .line 105
    iput v3, v0, Lcom/yandex/passport/internal/impl/e;->m:I

    .line 106
    .line 107
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 111
    if-ne p2, v1, :cond_4

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_4
    move-object p1, p0

    .line 115
    :goto_3
    :try_start_4
    check-cast p2, Luao;

    .line 116
    .line 117
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    check-cast v0, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 132
    .line 133
    .line 134
    :cond_5
    return-object p2

    .line 135
    :goto_4
    move-object p2, p1

    .line 136
    goto :goto_1

    .line 137
    :catch_2
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    goto :goto_4

    .line 140
    :goto_5
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 141
    .line 142
    .line 143
    throw p2
.end method

.method public final u(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/credentials/f;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/impl/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/l;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/l;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/l;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/impl/l;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/impl/l;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/l;->n:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/l;->k:Lcom/yandex/passport/internal/impl/x;

    .line 37
    .line 38
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/l;->j:Lcom/yandex/passport/api/z1;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p2, v0

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 65
    .line 66
    .line 67
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    :try_start_2
    new-instance v2, Lcom/yandex/passport/internal/credentials/f;

    .line 72
    .line 73
    iget-object v4, p2, Lcom/yandex/passport/internal/credentials/f;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/yandex/passport/internal/credentials/f;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v2, v4, p2}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_1
    move-object p2, p1

    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    move-object p1, p0

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    move-object v2, v8

    .line 90
    :goto_3
    :try_start_3
    new-instance v6, Lcom/yandex/passport/internal/methods/m4;

    .line 91
    .line 92
    invoke-direct {v6, p3, v2}, Lcom/yandex/passport/internal/methods/m4;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/credentials/f;)V

    .line 93
    .line 94
    .line 95
    const-class p2, Lcom/yandex/passport/api/exception/b;

    .line 96
    .line 97
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-class p3, Lcom/yandex/passport/api/exception/a;

    .line 102
    .line 103
    invoke-static {p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const-class v2, Lcom/yandex/passport/api/exception/h;

    .line 108
    .line 109
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-class v4, Lcom/yandex/passport/api/exception/c;

    .line 114
    .line 115
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-class v7, Lcom/yandex/passport/api/exception/p;

    .line 120
    .line 121
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-class v9, Lcom/yandex/passport/api/exception/t;

    .line 126
    .line 127
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 128
    .line 129
    .line 130
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 131
    const/4 v10, 0x6

    .line 132
    :try_start_4
    new-array v10, v10, [Lpaf;

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    aput-object p2, v10, v11

    .line 136
    .line 137
    aput-object p3, v10, v3

    .line 138
    .line 139
    const/4 p2, 0x2

    .line 140
    aput-object v2, v10, p2

    .line 141
    .line 142
    const/4 p2, 0x3

    .line 143
    aput-object v4, v10, p2

    .line 144
    .line 145
    const/4 p2, 0x4

    .line 146
    aput-object v7, v10, p2

    .line 147
    .line 148
    const/4 p2, 0x5

    .line 149
    aput-object v9, v10, p2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 150
    .line 151
    :try_start_5
    sget-object p2, Lib8;->a:Lhr7;

    .line 152
    .line 153
    new-instance v4, Llfu;

    .line 154
    .line 155
    const/16 v9, 0x15

    .line 156
    .line 157
    move-object v7, v10

    .line 158
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    iput-object p1, v0, Lcom/yandex/passport/internal/impl/l;->j:Lcom/yandex/passport/api/z1;

    .line 162
    .line 163
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/l;->k:Lcom/yandex/passport/internal/impl/x;

    .line 164
    .line 165
    iput v3, v0, Lcom/yandex/passport/internal/impl/l;->n:I

    .line 166
    .line 167
    invoke-static {p2, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 171
    if-ne p3, v1, :cond_4

    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_4
    move-object p2, p1

    .line 175
    move-object p1, p0

    .line 176
    :goto_4
    :try_start_6
    check-cast p3, Luao;

    .line 177
    .line 178
    iget-object p3, p3, Luao;->a:Ljava/lang/Object;

    .line 179
    .line 180
    instance-of v0, p3, Loao;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 181
    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    :try_start_7
    sget-object v0, Luao;->b:Lmao;

    .line 185
    .line 186
    check-cast p3, Lcom/yandex/passport/internal/entities/e;

    .line 187
    .line 188
    iget-object v0, p3, Lcom/yandex/passport/internal/entities/e;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    iget-object p2, p3, Lcom/yandex/passport/internal/entities/e;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance p3, Lcom/yandex/passport/api/k;

    .line 202
    .line 203
    invoke-direct {p3, p2}, Lcom/yandex/passport/api/k;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    const-string p3, "getToken"

    .line 208
    .line 209
    iget-wide v0, p2, Lcom/yandex/passport/api/z1;->b:J

    .line 210
    .line 211
    invoke-virtual {p0, v0, v1, p3}, Lcom/yandex/passport/internal/impl/x;->w(JLjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance p2, Lcom/yandex/passport/api/exception/a;

    .line 215
    .line 216
    invoke-direct {p2}, Lcom/yandex/passport/api/exception/a;-><init>()V

    .line 217
    .line 218
    .line 219
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    move-object p2, v0

    .line 222
    :try_start_8
    sget-object p3, Luao;->b:Lmao;

    .line 223
    .line 224
    new-instance p3, Loao;

    .line 225
    .line 226
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_5
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-eqz p2, :cond_7

    .line 234
    .line 235
    instance-of v0, p2, Ljava/lang/RuntimeException;

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    check-cast p2, Ljava/lang/RuntimeException;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 242
    .line 243
    .line 244
    :cond_7
    return-object p3

    .line 245
    :catch_2
    move-exception v0

    .line 246
    move-object p2, v0

    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :catch_3
    move-exception v0

    .line 250
    move-object p1, v0

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :goto_6
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 254
    .line 255
    .line 256
    throw p2
.end method

.method public final v(Ljava/lang/String;Landroid/os/Bundle;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/impl/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/q;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/q;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/q;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/impl/q;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/impl/q;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/q;->o:I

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
    iget-wide p1, v0, Lcom/yandex/passport/internal/impl/q;->l:J

    .line 37
    .line 38
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/q;->k:Lcom/yandex/passport/internal/impl/x;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/q;->j:Landroid/os/Bundle;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string p3, "1087931301371"

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {p1, p3, v2}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_4

    .line 77
    .line 78
    const-string p3, "410800666107"

    .line 79
    .line 80
    invoke-static {p1, p3, v2}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_4

    .line 85
    .line 86
    const-string p3, "passp_am_proto"

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v1, p0

    .line 96
    move v3, v2

    .line 97
    goto :goto_6

    .line 98
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    iget-object v7, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 103
    .line 104
    new-instance v8, Lcom/yandex/passport/internal/methods/z4;

    .line 105
    .line 106
    invoke-direct {v8, p2, p1}, Lcom/yandex/passport/internal/methods/z4;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-array v9, v2, [Lpaf;

    .line 110
    .line 111
    sget-object p1, Lib8;->a:Lhr7;

    .line 112
    .line 113
    new-instance v6, Llfu;

    .line 114
    .line 115
    const/16 v11, 0x15

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    invoke-direct/range {v6 .. v11}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 119
    .line 120
    .line 121
    iput-object p2, v0, Lcom/yandex/passport/internal/impl/q;->j:Landroid/os/Bundle;

    .line 122
    .line 123
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/q;->k:Lcom/yandex/passport/internal/impl/x;

    .line 124
    .line 125
    iput-wide v4, v0, Lcom/yandex/passport/internal/impl/q;->l:J

    .line 126
    .line 127
    iput v3, v0, Lcom/yandex/passport/internal/impl/q;->o:I

    .line 128
    .line 129
    invoke-static {p1, v6, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    if-ne p3, v1, :cond_5

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_5
    move-object v1, p0

    .line 137
    move-object v0, p2

    .line 138
    move-wide p1, v4

    .line 139
    :goto_2
    :try_start_2
    check-cast p3, Luao;

    .line 140
    .line 141
    iget-object p3, p3, Luao;->a:Ljava/lang/Object;

    .line 142
    .line 143
    instance-of v2, p3, Loao;

    .line 144
    .line 145
    if-nez v2, :cond_8

    .line 146
    .line 147
    check-cast p3, Lcom/yandex/passport/internal/push/j0;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/yandex/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 150
    .line 151
    invoke-static {v2, v0, p1, p2, p3}, Lcom/yandex/passport/internal/push/m0;->d(Lio/appmetrica/analytics/IReporterYandex;Landroid/os/Bundle;JLcom/yandex/passport/internal/push/j0;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p3, Lcom/yandex/passport/internal/push/j0;->a:Lcom/yandex/passport/internal/push/h0;

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    sget-object p2, Lcom/yandex/passport/internal/push/z0;->e:Lcom/yandex/passport/internal/push/t;

    .line 159
    .line 160
    iget-object p3, p0, Lcom/yandex/passport/internal/impl/x;->a:Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v0, Lcom/yandex/passport/internal/push/z0;->f:Lcom/yandex/passport/internal/push/z0;

    .line 166
    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    monitor-enter p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 170
    :try_start_3
    sget-object v0, Lcom/yandex/passport/internal/push/z0;->f:Lcom/yandex/passport/internal/push/z0;

    .line 171
    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    new-instance v0, Lcom/yandex/passport/internal/push/z0;

    .line 175
    .line 176
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, p3}, Lcom/yandex/passport/internal/push/z0;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/yandex/passport/internal/push/z0;->f:Lcom/yandex/passport/internal/push/z0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    :goto_3
    :try_start_4
    monitor-exit p2

    .line 193
    goto :goto_5

    .line 194
    :goto_4
    monitor-exit p2

    .line 195
    throw p1

    .line 196
    :cond_7
    :goto_5
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/push/z0;->a(Lcom/yandex/passport/internal/push/h0;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Lmbg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-eqz p2, :cond_9

    .line 212
    .line 213
    instance-of p3, p2, Ljava/lang/RuntimeException;

    .line 214
    .line 215
    if-eqz p3, :cond_9

    .line 216
    .line 217
    check-cast p2, Ljava/lang/RuntimeException;

    .line 218
    .line 219
    invoke-virtual {v1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 220
    .line 221
    .line 222
    :cond_9
    return-object p1

    .line 223
    :catch_1
    move-exception v0

    .line 224
    move-object p1, v0

    .line 225
    move-object v1, p0

    .line 226
    :goto_7
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 227
    .line 228
    .line 229
    throw p1
.end method

.method public final w(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "method_name"

    .line 2
    .line 3
    invoke-static {v0, p3}, Lcom/appsflyer/internal/k;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, "uid"

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string p1, "am_version"

    .line 17
    .line 18
    const-string p2, "7.54.1"

    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yandex/passport/internal/analytics/m;->i:Lcom/yandex/passport/internal/analytics/m;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yandex/passport/internal/analytics/n;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/yandex/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 28
    .line 29
    invoke-interface {p2, p1, p3}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final x(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/r;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/r;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/r;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/r;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/r;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/r;->j:Lcom/yandex/passport/internal/impl/x;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p2, v0

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 59
    .line 60
    new-instance v6, Lcom/yandex/passport/internal/methods/k5;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_2

    .line 70
    :catch_1
    move-exception v0

    .line 71
    move-object p2, v0

    .line 72
    :goto_1
    move-object p1, p0

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    move-object p1, v8

    .line 75
    :goto_2
    invoke-direct {v6, p1}, Lcom/yandex/passport/internal/methods/k5;-><init>(Lcom/yandex/passport/api/z1;)V

    .line 76
    .line 77
    .line 78
    const-class p1, Lcom/yandex/passport/api/exception/b;

    .line 79
    .line 80
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    :try_start_2
    new-array v7, v3, [Lpaf;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    aput-object p1, v7, p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 88
    .line 89
    :try_start_3
    sget-object p1, Lib8;->a:Lhr7;

    .line 90
    .line 91
    new-instance v4, Llfu;

    .line 92
    .line 93
    const/16 v9, 0x15

    .line 94
    .line 95
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/r;->j:Lcom/yandex/passport/internal/impl/x;

    .line 99
    .line 100
    iput v3, v0, Lcom/yandex/passport/internal/impl/r;->m:I

    .line 101
    .line 102
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 106
    if-ne p2, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    move-object p1, p0

    .line 110
    :goto_3
    :try_start_4
    check-cast p2, Luao;

    .line 111
    .line 112
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    check-cast v0, Ljava/lang/RuntimeException;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 127
    .line 128
    .line 129
    :cond_5
    return-object p2

    .line 130
    :catch_2
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    move-object p2, p1

    .line 133
    goto :goto_1

    .line 134
    :goto_4
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 135
    .line 136
    .line 137
    throw p2
.end method

.method public final y(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/t;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/t;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/t;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/t;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Luao;

    .line 40
    .line 41
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lcom/yandex/passport/internal/impl/t;->l:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/yandex/passport/internal/impl/x;->x(Lcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    return-object p1
.end method

.method public final z(Lcom/yandex/passport/api/z1;Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/impl/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/impl/v;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/impl/v;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/impl/v;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/impl/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/impl/v;-><init>(Lcom/yandex/passport/internal/impl/x;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/impl/v;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/impl/v;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/impl/v;->j:Lcom/yandex/passport/internal/impl/x;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p2, v0

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 60
    .line 61
    new-instance v6, Lcom/yandex/passport/internal/methods/q5;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v6, p1, p2, p3}, Lcom/yandex/passport/internal/methods/q5;-><init>(Lcom/yandex/passport/api/z1;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-class p1, Lcom/yandex/passport/api/exception/a;

    .line 71
    .line 72
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-class p2, Lcom/yandex/passport/api/exception/b;

    .line 77
    .line 78
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-class p3, Lcom/yandex/passport/api/exception/k;

    .line 83
    .line 84
    invoke-static {p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const-class p4, Lcom/yandex/passport/api/exception/p;

    .line 89
    .line 90
    invoke-static {p4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    const-class v2, Lcom/yandex/passport/api/exception/t;

    .line 95
    .line 96
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-class v4, Lcom/yandex/passport/api/exception/q;

    .line 101
    .line 102
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 103
    .line 104
    .line 105
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    const/4 v7, 0x6

    .line 107
    :try_start_2
    new-array v7, v7, [Lpaf;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    aput-object p1, v7, v8

    .line 111
    .line 112
    aput-object p2, v7, v3

    .line 113
    .line 114
    const/4 p1, 0x2

    .line 115
    aput-object p3, v7, p1

    .line 116
    .line 117
    const/4 p1, 0x3

    .line 118
    aput-object p4, v7, p1

    .line 119
    .line 120
    const/4 p1, 0x4

    .line 121
    aput-object v2, v7, p1

    .line 122
    .line 123
    const/4 p1, 0x5

    .line 124
    aput-object v4, v7, p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 125
    .line 126
    :try_start_3
    sget-object p1, Lib8;->a:Lhr7;

    .line 127
    .line 128
    new-instance v4, Llfu;

    .line 129
    .line 130
    const/16 v9, 0x15

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-direct/range {v4 .. v9}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v0, Lcom/yandex/passport/internal/impl/v;->j:Lcom/yandex/passport/internal/impl/x;

    .line 137
    .line 138
    iput v3, v0, Lcom/yandex/passport/internal/impl/v;->m:I

    .line 139
    .line 140
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 144
    if-ne p4, v1, :cond_3

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_3
    move-object p1, p0

    .line 148
    :goto_1
    :try_start_4
    check-cast p4, Luao;

    .line 149
    .line 150
    iget-object p2, p4, Luao;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-eqz p3, :cond_4

    .line 157
    .line 158
    instance-of p4, p3, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    if-eqz p4, :cond_4

    .line 161
    .line 162
    check-cast p3, Ljava/lang/RuntimeException;

    .line 163
    .line 164
    invoke-virtual {p1, p3}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 165
    .line 166
    .line 167
    :cond_4
    return-object p2

    .line 168
    :catch_1
    move-exception v0

    .line 169
    move-object p2, v0

    .line 170
    :goto_2
    move-object p1, p0

    .line 171
    goto :goto_4

    .line 172
    :goto_3
    move-object p2, p1

    .line 173
    goto :goto_2

    .line 174
    :catch_2
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    goto :goto_3

    .line 177
    :goto_4
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 178
    .line 179
    .line 180
    throw p2
.end method
