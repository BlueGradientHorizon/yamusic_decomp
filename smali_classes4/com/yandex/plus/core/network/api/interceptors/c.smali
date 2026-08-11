.class public final Lcom/yandex/plus/core/network/api/interceptors/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->b:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->c:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->d:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->e:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->h:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "110.0.0"

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->i:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p9, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->j:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 5

    .line 1
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly2o;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ly2o;->c:Lgxd;

    .line 9
    .line 10
    const-string v2, "X-APOLLO-OPERATION-NAME"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Ly2o;->b()Lw2o;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "X-Yandex-Plus-Source"

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "X-Yandex-Plus-Service"

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->e:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "X-Yandex-Plus-Platform"

    .line 43
    .line 44
    invoke-virtual {v0, v3, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const-string v3, "-"

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v1, v2

    .line 58
    :goto_0
    const-string v3, ""

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    move-object v1, v3

    .line 63
    :cond_1
    invoke-static {v1}, Lejm;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v4, "X-Request-Id"

    .line 79
    .line 80
    invoke-virtual {v0, v4, v1}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->b:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Long;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_2
    if-nez v2, :cond_3

    .line 98
    .line 99
    move-object v2, v3

    .line 100
    :cond_3
    const-string v1, "X-Yandex-PUID"

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->c:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    move-object v1, v3

    .line 116
    :cond_4
    const-string v2, "X-Yandex-UUID"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->d:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/String;

    .line 128
    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-object v3, v1

    .line 133
    :goto_1
    const-string v1, "X-Yandex-DeviceID"

    .line 134
    .line 135
    invoke-virtual {v0, v1, v3}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "X-Yandex-Plus-SessionId"

    .line 139
    .line 140
    iget-object v2, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "X-Yandex-Plus-AppId"

    .line 146
    .line 147
    iget-object v2, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->g:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "X-Yandex-Plus-HostAppVersion"

    .line 153
    .line 154
    iget-object v2, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->h:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v1, "X-Yandex-Plus-SdkVersion"

    .line 160
    .line 161
    iget-object v2, p0, Lcom/yandex/plus/core/network/api/interceptors/c;->i:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1
.end method
