.class public final Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/a;

.field public final b:Lkotlinx/coroutines/a;

.field public final c:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;->a:Lkotlinx/coroutines/a;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;->b:Lkotlinx/coroutines/a;

    .line 13
    .line 14
    const-string p2, "daily_quests_preferences"

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;->c:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;Ljava/lang/Long;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "quest_"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Long;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/z;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/z;->m:I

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
    iput v1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/z;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/z;-><init>(Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/z;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/z;->m:I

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
    iget-object p1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/z;->j:Ljava/lang/Long;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :catch_1
    move-exception p2

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;->b:Lkotlinx/coroutines/a;

    .line 61
    .line 62
    new-instance v2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/a0;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v2, p0, p1, v4, v5}, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/a0;-><init>(Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;Ljava/lang/Long;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/z;->j:Ljava/lang/Long;

    .line 69
    .line 70
    iput v3, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/z;->m:I

    .line 71
    .line 72
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 85
    .line 86
    new-instance v0, Loao;

    .line 87
    .line 88
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    move-object p2, v0

    .line 92
    goto :goto_6

    .line 93
    :goto_4
    throw p1

    .line 94
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 95
    .line 96
    new-instance v0, Loao;

    .line 97
    .line 98
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "PreferencesDailyQuestsStorage.clearQuest(userId="

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, ") error"

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 130
    .line 131
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 132
    .line 133
    invoke-static {v1, v0, p1, p2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method

.method public final c(Ljava/lang/Long;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->q:I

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
    iput v1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;-><init>(Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->q:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->k:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_a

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
    return-object v7

    .line 57
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;

    .line 60
    .line 61
    iget-object p1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->j:Ljava/lang/Long;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :catchall_0
    move-exception p2

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :catch_1
    move-exception p2

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_3
    iget p1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->n:I

    .line 78
    .line 79
    iget v2, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->m:I

    .line 80
    .line 81
    iget-object v5, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->l:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;

    .line 82
    .line 83
    iget-object v8, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->k:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;

    .line 86
    .line 87
    iget-object v8, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->j:Ljava/lang/Long;

    .line 88
    .line 89
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    move-object v10, p2

    .line 93
    move p2, p1

    .line 94
    move-object p1, v8

    .line 95
    move-object v8, v5

    .line 96
    move v5, v2

    .line 97
    move-object v2, v10

    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception p2

    .line 100
    move-object p1, v8

    .line 101
    goto :goto_4

    .line 102
    :catch_2
    move-exception p2

    .line 103
    move-object p1, v8

    .line 104
    goto :goto_7

    .line 105
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :try_start_2
    sget-object p2, Luao;->b:Lmao;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;->b:Lkotlinx/coroutines/a;

    .line 111
    .line 112
    new-instance v2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/a0;

    .line 113
    .line 114
    invoke-direct {v2, p0, p1, v7, v5}, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/a0;-><init>(Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;Ljava/lang/Long;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->j:Ljava/lang/Long;

    .line 118
    .line 119
    iput-object v7, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->k:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p0, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->l:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;

    .line 122
    .line 123
    iput v6, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->m:I

    .line 124
    .line 125
    iput v6, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->n:I

    .line 126
    .line 127
    iput v5, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->q:I

    .line 128
    .line 129
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v1, :cond_5

    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_5
    move-object v8, p0

    .line 138
    move-object v2, p2

    .line 139
    move p2, v6

    .line 140
    move v5, p2

    .line 141
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    iget-object v8, v8, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;->a:Lkotlinx/coroutines/a;

    .line 146
    .line 147
    new-instance v9, La11;

    .line 148
    .line 149
    invoke-direct {v9, v2, v7, v4}, La11;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 150
    .line 151
    .line 152
    iput-object p1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->j:Ljava/lang/Long;

    .line 153
    .line 154
    iput-object v7, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->k:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v7, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->l:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;

    .line 157
    .line 158
    iput v5, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->m:I

    .line 159
    .line 160
    iput p2, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->n:I

    .line 161
    .line 162
    iput v4, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->q:I

    .line 163
    .line 164
    invoke-static {v8, v9, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-ne p2, v1, :cond_6

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_6
    :goto_2
    check-cast p2, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/y;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move-object p2, v7

    .line 175
    :goto_3
    sget-object v2, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    move-object v10, p2

    .line 178
    move-object p2, p1

    .line 179
    move-object p1, v10

    .line 180
    goto :goto_8

    .line 181
    :goto_4
    sget-object v2, Luao;->b:Lmao;

    .line 182
    .line 183
    new-instance v2, Loao;

    .line 184
    .line 185
    invoke-direct {v2, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    move-object p2, p1

    .line 189
    move-object p1, v2

    .line 190
    goto :goto_8

    .line 191
    :goto_6
    throw p1

    .line 192
    :goto_7
    sget-object v2, Luao;->b:Lmao;

    .line 193
    .line 194
    new-instance v2, Loao;

    .line 195
    .line 196
    invoke-direct {v2, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :goto_8
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 207
    .line 208
    new-instance v5, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v8, "PreferencesDailyQuestsStorage.getQuest(userId="

    .line 211
    .line 212
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v8, ") error"

    .line 219
    .line 220
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v8, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 228
    .line 229
    sget-object v8, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 230
    .line 231
    invoke-static {v8, v4, v5, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    iput-object v7, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->j:Ljava/lang/Long;

    .line 235
    .line 236
    iput-object p1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->k:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v7, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->l:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;

    .line 239
    .line 240
    iput v6, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->m:I

    .line 241
    .line 242
    iput v3, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/b0;->q:I

    .line 243
    .line 244
    invoke-virtual {p0, p2, v0}, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;->b(Ljava/lang/Long;Ldh6;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    if-ne p2, v1, :cond_8

    .line 249
    .line 250
    :goto_9
    return-object v1

    .line 251
    :cond_8
    :goto_a
    sget-object p2, Luao;->b:Lmao;

    .line 252
    .line 253
    instance-of p2, p1, Loao;

    .line 254
    .line 255
    if-eqz p2, :cond_9

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_9
    move-object v7, p1

    .line 259
    :goto_b
    return-object v7
.end method

.method public final d(Ljava/lang/Long;Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/y;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;->n:I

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
    iput v1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;-><init>(Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;->n:I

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
    iget-object p2, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;->k:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/y;

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;->j:Ljava/lang/Long;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :goto_1
    move-object p3, v0

    .line 46
    goto :goto_4

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_6

    .line 50
    :catch_1
    move-exception v0

    .line 51
    :goto_2
    move-object p3, v0

    .line 52
    goto :goto_7

    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_1
    sget-object p3, Luao;->b:Lmao;

    .line 64
    .line 65
    iget-object p3, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;->b:Lkotlinx/coroutines/a;

    .line 66
    .line 67
    new-instance v4, Lcom/yandex/plus/core/benchmark/c;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    .line 69
    const/4 v9, 0x3

    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v5, p0

    .line 72
    move-object v6, p1

    .line 73
    move-object v7, p2

    .line 74
    :try_start_2
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/core/benchmark/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    iput-object v6, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;->j:Ljava/lang/Long;

    .line 78
    .line 79
    iput-object v7, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;->k:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/y;

    .line 80
    .line 81
    iput v3, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/c0;->n:I

    .line 82
    .line 83
    invoke-static {p3, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    if-ne p1, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object p1, v6

    .line 91
    move-object p2, v7

    .line 92
    :goto_3
    :try_start_3
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    sget-object v0, Luao;->b:Lmao;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    move-object p3, v0

    .line 99
    move-object p1, v6

    .line 100
    move-object p2, v7

    .line 101
    goto :goto_4

    .line 102
    :catch_2
    move-exception v0

    .line 103
    move-object p3, v0

    .line 104
    move-object p1, v6

    .line 105
    move-object p2, v7

    .line 106
    goto :goto_7

    .line 107
    :catchall_2
    move-exception v0

    .line 108
    move-object v6, p1

    .line 109
    move-object v7, p2

    .line 110
    goto :goto_1

    .line 111
    :catch_3
    move-exception v0

    .line 112
    move-object v6, p1

    .line 113
    move-object v7, p2

    .line 114
    goto :goto_2

    .line 115
    :goto_4
    sget-object v0, Luao;->b:Lmao;

    .line 116
    .line 117
    new-instance v0, Loao;

    .line 118
    .line 119
    invoke-direct {v0, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_5
    move-object p3, v0

    .line 123
    goto :goto_8

    .line 124
    :goto_6
    throw p1

    .line 125
    :goto_7
    sget-object v0, Luao;->b:Lmao;

    .line 126
    .line 127
    new-instance v0, Loao;

    .line 128
    .line 129
    invoke-direct {v0, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :goto_8
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-eqz p3, :cond_4

    .line 138
    .line 139
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v2, "PreferencesDailyQuestsStorage.saveQuest(userId="

    .line 144
    .line 145
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, ", quest="

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p1, ") error"

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget-object p2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 169
    .line 170
    sget-object p2, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 171
    .line 172
    invoke-static {p2, v0, p1, p3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
