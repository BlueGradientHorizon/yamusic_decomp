.class public abstract Lcom/yandex/passport/internal/push/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yandex/passport/internal/push/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/push/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/internal/push/m0;->a:Lcom/yandex/passport/internal/push/n0;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Lcom/yandex/passport/internal/push/h0;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/yandex/passport/internal/push/h0;->r:Ljava/lang/Long;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long p0, v2, v0

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static d(Lio/appmetrica/analytics/IReporterYandex;Landroid/os/Bundle;JLcom/yandex/passport/internal/push/j0;)V
    .locals 6

    .line 1
    const-string v0, "push_id"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "unknown"

    .line 22
    .line 23
    :cond_0
    new-instance v3, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lkotlin/Pair;

    .line 33
    .line 34
    const-string p3, "host_process_started"

    .line 35
    .line 36
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-wide v4, p4, Lcom/yandex/passport/internal/push/j0;->b:J

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p3, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v0, "passport_process_started"

    .line 48
    .line 49
    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-wide v4, p4, Lcom/yandex/passport/internal/push/j0;->c:J

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p4, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v0, "passport_process_finished"

    .line 61
    .line 62
    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v1, "host_process_finished"

    .line 72
    .line 73
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v3, p2, p3, p4, v0}, [Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "push_loading_time"

    .line 85
    .line 86
    invoke-interface {p0, p2, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static final e(Lcom/yandex/passport/internal/push/c0;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/report/ve;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/internal/push/c0;->d:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yandex/passport/internal/report/c;

    .line 14
    .line 15
    const-string v2, "pushService"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yandex/passport/internal/push/c0;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yandex/passport/internal/report/c;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yandex/passport/internal/push/c0;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "eventName"

    .line 31
    .line 32
    invoke-direct {v2, v4, v3}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/yandex/passport/internal/report/c;

    .line 36
    .line 37
    iget-wide v4, p0, Lcom/yandex/passport/internal/push/c0;->q:J

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "timestamp"

    .line 44
    .line 45
    invoke-direct {v3, v5, v4}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/yandex/passport/internal/report/c;

    .line 49
    .line 50
    iget-wide v5, p0, Lcom/yandex/passport/internal/push/c0;->a:J

    .line 51
    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/yandex/passport/internal/report/ve;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/yandex/passport/internal/push/c0;->c:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v7, 0xb

    .line 64
    .line 65
    invoke-direct {v5, v6, v7}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lcom/yandex/passport/internal/report/c;

    .line 69
    .line 70
    iget-boolean v7, p0, Lcom/yandex/passport/internal/push/c0;->p:Z

    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string v8, "isSilent"

    .line 77
    .line 78
    invoke-direct {v6, v8, v7}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/yandex/passport/internal/report/ff;

    .line 82
    .line 83
    iget-object v8, p0, Lcom/yandex/passport/internal/push/c0;->b:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v9, 0xe

    .line 86
    .line 87
    invoke-direct {v7, v8, v9}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Lcom/yandex/passport/internal/report/c;

    .line 91
    .line 92
    iget-wide v9, p0, Lcom/yandex/passport/internal/push/c0;->i:J

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v9, "expireAt"

    .line 99
    .line 100
    invoke-direct {v8, v9, p0}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x9

    .line 104
    .line 105
    new-array p0, p0, [Lcom/yandex/passport/internal/report/ze;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    aput-object v0, p0, v9

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    aput-object v1, p0, v0

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    aput-object v2, p0, v0

    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    aput-object v3, p0, v0

    .line 118
    .line 119
    const/4 v0, 0x4

    .line 120
    aput-object v4, p0, v0

    .line 121
    .line 122
    const/4 v0, 0x5

    .line 123
    aput-object v5, p0, v0

    .line 124
    .line 125
    const/4 v0, 0x6

    .line 126
    aput-object v6, p0, v0

    .line 127
    .line 128
    const/4 v0, 0x7

    .line 129
    aput-object v7, p0, v0

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    aput-object v8, p0, v0

    .line 134
    .line 135
    invoke-static {p0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public static final f(Lcom/yandex/passport/internal/push/h0;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/passport/internal/report/ve;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yandex/passport/internal/push/h0;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v3, 0xd

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/yandex/passport/internal/report/c;

    .line 16
    .line 17
    iget v4, v0, Lcom/yandex/passport/internal/push/h0;->b:F

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "passpAmProto"

    .line 24
    .line 25
    invoke-direct {v2, v5, v4}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yandex/passport/internal/report/c;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/yandex/passport/internal/push/h0;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "pushService"

    .line 37
    .line 38
    invoke-direct {v4, v6, v5}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/yandex/passport/internal/report/c;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/yandex/passport/internal/push/h0;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v7, "eventName"

    .line 50
    .line 51
    invoke-direct {v5, v7, v6}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lcom/yandex/passport/internal/report/c;

    .line 55
    .line 56
    iget-wide v7, v0, Lcom/yandex/passport/internal/push/h0;->e:J

    .line 57
    .line 58
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v8, "timestamp"

    .line 63
    .line 64
    invoke-direct {v6, v8, v7}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lcom/yandex/passport/internal/report/c;

    .line 68
    .line 69
    iget-wide v8, v0, Lcom/yandex/passport/internal/push/h0;->f:J

    .line 70
    .line 71
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v7, v8}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lcom/yandex/passport/internal/report/ve;

    .line 79
    .line 80
    iget-object v9, v0, Lcom/yandex/passport/internal/push/h0;->g:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v10, 0xb

    .line 83
    .line 84
    invoke-direct {v8, v9, v10}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    new-instance v9, Lcom/yandex/passport/internal/report/c;

    .line 88
    .line 89
    iget-object v11, v0, Lcom/yandex/passport/internal/push/h0;->k:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const-string v12, "minAmVersion"

    .line 96
    .line 97
    invoke-direct {v9, v12, v11}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v11, Lcom/yandex/passport/internal/report/c;

    .line 101
    .line 102
    iget-object v12, v0, Lcom/yandex/passport/internal/push/h0;->l:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const-string v13, "isSilent"

    .line 109
    .line 110
    invoke-direct {v11, v13, v12}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v12, Lcom/yandex/passport/internal/report/c;

    .line 114
    .line 115
    iget-object v13, v0, Lcom/yandex/passport/internal/push/h0;->n:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    const-string v14, "requireWebAuth"

    .line 122
    .line 123
    invoke-direct {v12, v14, v13}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v13, Lcom/yandex/passport/internal/report/ff;

    .line 127
    .line 128
    iget-object v14, v0, Lcom/yandex/passport/internal/push/h0;->p:Ljava/lang/String;

    .line 129
    .line 130
    const/16 v15, 0xe

    .line 131
    .line 132
    invoke-direct {v13, v14, v15}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    new-instance v14, Lcom/yandex/passport/internal/report/c;

    .line 136
    .line 137
    iget-object v15, v0, Lcom/yandex/passport/internal/push/h0;->q:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    move/from16 v16, v10

    .line 144
    .line 145
    const-string v10, "showCodeInNotification"

    .line 146
    .line 147
    invoke-direct {v14, v10, v15}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v10, Lcom/yandex/passport/internal/report/c;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/yandex/passport/internal/push/h0;->r:Ljava/lang/Long;

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v15, "expireAt"

    .line 159
    .line 160
    invoke-direct {v10, v15, v0}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-array v0, v3, [Lcom/yandex/passport/internal/report/ze;

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    aput-object v1, v0, v3

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    aput-object v2, v0, v1

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    aput-object v4, v0, v1

    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    aput-object v5, v0, v1

    .line 176
    .line 177
    const/4 v1, 0x4

    .line 178
    aput-object v6, v0, v1

    .line 179
    .line 180
    const/4 v1, 0x5

    .line 181
    aput-object v7, v0, v1

    .line 182
    .line 183
    const/4 v1, 0x6

    .line 184
    aput-object v8, v0, v1

    .line 185
    .line 186
    const/4 v1, 0x7

    .line 187
    aput-object v9, v0, v1

    .line 188
    .line 189
    const/16 v1, 0x8

    .line 190
    .line 191
    aput-object v11, v0, v1

    .line 192
    .line 193
    const/16 v1, 0x9

    .line 194
    .line 195
    aput-object v12, v0, v1

    .line 196
    .line 197
    const/16 v1, 0xa

    .line 198
    .line 199
    aput-object v13, v0, v1

    .line 200
    .line 201
    aput-object v14, v0, v16

    .line 202
    .line 203
    const/16 v1, 0xc

    .line 204
    .line 205
    aput-object v10, v0, v1

    .line 206
    .line 207
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method


# virtual methods
.method public abstract a()Landroid/content/Intent;
.end method

.method public abstract c()Lcom/yandex/passport/internal/push/x;
.end method
