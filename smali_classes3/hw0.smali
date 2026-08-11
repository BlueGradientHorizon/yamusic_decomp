.class public final Lhw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static p:J

.field public static final q:Ljava/security/SecureRandom;


# instance fields
.field public a:Lkmp;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;

.field public final d:Lzmp;

.field public e:Z

.field public volatile f:Lid4;

.field public volatile g:Lru/kinopoisk/sdk/easylogin/internal/n8;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public j:Lvo5;

.field public k:Z

.field public final l:Lp3j;

.field public m:Z

.field public n:Ljava/lang/Boolean;

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhw0;->q:Ljava/security/SecureRandom;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkmp;Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzmp;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lzmp;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhw0;->d:Lzmp;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhw0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lhw0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lhw0;->k:Z

    .line 29
    .line 30
    new-instance v1, Lp3j;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lp3j;-><init>(Lhw0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lhw0;->l:Lp3j;

    .line 36
    .line 37
    iput-object p1, p0, Lhw0;->a:Lkmp;

    .line 38
    .line 39
    iput-object p2, p0, Lhw0;->b:Landroid/net/Uri;

    .line 40
    .line 41
    const-string p1, "ru.yandex.idk"

    .line 42
    .line 43
    iput-object p1, p0, Lhw0;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v0, p0, Lhw0;->m:Z

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object p1, p0, Lhw0;->n:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    xor-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    iput-boolean p1, p0, Lhw0;->o:Z

    .line 62
    .line 63
    return-void
.end method

.method public static a(Lhw0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhw0;->d:Lzmp;

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Map;

    .line 10
    .line 11
    const-string v1, "id"

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "clients"

    .line 25
    .line 26
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v3}, Lvo4;->a(Ljava/util/Map;)Lvo4;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-boolean v5, p0, Lhw0;->e:Z

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    iget-boolean v3, v3, Lvo4;->b:Z

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v4, 0x0

    .line 66
    :cond_1
    :goto_1
    iput-boolean v4, p0, Lhw0;->e:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    iput-object p1, v0, Lzmp;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v3, v0, Lzmp;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lvo4;

    .line 94
    .line 95
    iget-object v6, v5, Lvo4;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iput-object v1, v0, Lzmp;->b:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lvo4;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iput-object v1, v0, Lzmp;->e:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_4
    invoke-virtual {p0}, Lhw0;->m()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object v0, p0, Lhw0;->l:Lp3j;

    .line 120
    .line 121
    iget-object v1, v0, Lp3j;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lhw0;

    .line 124
    .line 125
    iget-object v2, v1, Lhw0;->d:Lzmp;

    .line 126
    .line 127
    iget-boolean v3, v0, Lp3j;->b:Z

    .line 128
    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iget-object v3, v0, Lp3j;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 139
    .line 140
    .line 141
    iput-object p1, v0, Lp3j;->c:Ljava/lang/Object;

    .line 142
    .line 143
    :cond_6
    iput-boolean v4, v0, Lp3j;->b:Z

    .line 144
    .line 145
    invoke-virtual {v2}, Lzmp;->B()Lvo4;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lvo4;->a:Ljava/lang/String;

    .line 150
    .line 151
    const-string v3, "msfVersion2"

    .line 152
    .line 153
    invoke-virtual {v1, v3, p1, v3}, Lhw0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lzmp;->B()Lvo4;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Lvo4;->a:Ljava/lang/String;

    .line 161
    .line 162
    const-string v2, "pong"

    .line 163
    .line 164
    const-string v3, "channel.ping"

    .line 165
    .line 166
    invoke-virtual {v1, v2, p1, v3}, Lhw0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Ljava/util/Date;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v0, Lp3j;->c:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object p1, v0, Lp3j;->d:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v2, p1

    .line 186
    check-cast v2, Lr9;

    .line 187
    .line 188
    const/16 p1, 0x1388

    .line 189
    .line 190
    int-to-long v3, p1

    .line 191
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 192
    .line 193
    move-wide v5, v3

    .line 194
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_3
    invoke-virtual {p0, p2}, Lhw0;->f(Ljava/lang/String;)Lqao;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance p2, Laax;

    .line 202
    .line 203
    const/16 v0, 0x10

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-direct {p2, p0, p1, v1, v0}, Laax;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2}, Lcmo;->b(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public static h(Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-static {}, Lbvh;->w()Lbvh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ln7r;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lvs1;->t:Ljavax/net/ssl/SSLContext;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lbvh;->w()Lbvh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ln7r;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lbvh;->w()Lbvh;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ln7r;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lbvh;->w()Lbvh;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ln7r;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Ln7r;->g:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lqao;)V
    .locals 6

    .line 1
    new-instance v0, Lfw0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lfw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lhw0;->a:Lkmp;

    .line 8
    .line 9
    iget-object p1, p1, Lkmp;->g:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    sget-object p1, Lndo;->f:Lndo;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v1, p0, Lhw0;->a:Lkmp;

    .line 23
    .line 24
    iget-object p1, p1, Lndo;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v1, Lkmp;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Laer;

    .line 47
    .line 48
    iget-object v5, v5, Laer;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Laer;

    .line 65
    .line 66
    iget-object p1, p1, Laer;->c:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    :goto_1
    if-nez p1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v1, p0, Lhw0;->a:Lkmp;

    .line 77
    .line 78
    iget-object v1, v1, Lkmp;->f:Landroid/net/Uri;

    .line 79
    .line 80
    new-instance v3, Lfw0;

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct {v3, p0, v0, v5, v4}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 85
    .line 86
    .line 87
    sget-boolean v0, Lkmp;->h:Z

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    :goto_2
    return-void

    .line 92
    :cond_4
    const/4 v0, 0x1

    .line 93
    sput-boolean v0, Lkmp;->h:Z

    .line 94
    .line 95
    const/16 v0, 0x78

    .line 96
    .line 97
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v4, "FF:FF:FF:FF:FF:FF"

    .line 102
    .line 103
    invoke-static {v4}, Lkmp;->a(Ljava/lang/String;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move v4, v2

    .line 111
    :goto_3
    const/16 v5, 0x10

    .line 112
    .line 113
    if-ge v4, v5, :cond_5

    .line 114
    .line 115
    invoke-static {p1}, Lkmp;->a(Ljava/lang/String;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const-string p1, "00:00:00:00:00:00"

    .line 126
    .line 127
    invoke-static {p1}, Lkmp;->a(Ljava/lang/String;)[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    const-string p1, "SECWOW"

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    int-to-byte p1, v2

    .line 147
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lp1p;

    .line 155
    .line 156
    const/4 v2, 0x3

    .line 157
    invoke-direct {v0, v2, p1}, Lp1p;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcmo;->a(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Landroid/os/Handler;

    .line 164
    .line 165
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lfw0;

    .line 169
    .line 170
    const/4 v2, 0x5

    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-direct {v0, v1, v3, v4, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 173
    .line 174
    .line 175
    const/16 v2, 0x7530

    .line 176
    .line 177
    invoke-static {v1, v2, v0}, Lkmp;->e(Landroid/net/Uri;ILqao;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lq;

    .line 181
    .line 182
    const/16 v1, 0x18

    .line 183
    .line 184
    invoke-direct {v0, v1}, Lq;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const v1, 0xea60

    .line 188
    .line 189
    .line 190
    int-to-long v1, v1

    .line 191
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    sget-object p1, Lndo;->f:Lndo;

    .line 196
    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    iget-object v1, p0, Lhw0;->a:Lkmp;

    .line 200
    .line 201
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p1, v1, v2}, Lndo;->v(Lkmp;Ljava/lang/Boolean;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    invoke-virtual {p0}, Lhw0;->g()Landroid/net/Uri;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lhw0;->h(Landroid/net/Uri;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1, v0}, Lhw0;->c(Landroid/net/Uri;Lqao;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final c(Landroid/net/Uri;Lqao;)V
    .locals 10

    .line 1
    sget-object v0, Lhw0;->q:Ljava/security/SecureRandom;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lhw0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lhw0;->m()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    new-instance p1, Legb;

    .line 28
    .line 29
    const-string p2, "ERROR_ALREADY_CONNECTED"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Legb;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p2, p1, Legb;->a:I

    .line 35
    .line 36
    int-to-long v1, p2

    .line 37
    invoke-virtual {p1}, Legb;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "Already Connected"

    .line 42
    .line 43
    invoke-static {v1, v2, p1, p2}, Lagb;->a(JLjava/lang/String;Ljava/lang/String;)Lagb;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, v0, p1}, Lhw0;->i(Ljava/lang/String;Lagb;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lbvh;->w()Lbvh;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Ljf3;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p0, v1, Ljf3;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v0, v1, Ljf3;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lur1;

    .line 72
    .line 73
    const-string v2, "ws://"

    .line 74
    .line 75
    const-string v3, "http://"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v2, "wss://"

    .line 82
    .line 83
    const-string v3, "https://"

    .line 84
    .line 85
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v2, "GET"

    .line 94
    .line 95
    invoke-direct {v0, p1, v2}, Lvr1;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    new-array v2, v2, [B

    .line 105
    .line 106
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    const/4 p1, 0x2

    .line 123
    new-array v8, p1, [J

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    aput-wide v4, v8, v9

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    aput-wide v6, v8, v4

    .line 130
    .line 131
    invoke-virtual {v3, v8}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    .line 132
    .line 133
    .line 134
    invoke-static {v2, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v2, "Sec-WebSocket-Version"

    .line 139
    .line 140
    const-string v3, "13"

    .line 141
    .line 142
    iget-object v4, v0, Lvr1;->c:Lfha;

    .line 143
    .line 144
    invoke-virtual {v4, v2, v3}, Lfha;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "Sec-WebSocket-Key"

    .line 148
    .line 149
    invoke-virtual {v4, v2, p1}, Lfha;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p1, "Sec-WebSocket-Extensions"

    .line 153
    .line 154
    const-string v2, "x-webkit-deflate-frame"

    .line 155
    .line 156
    invoke-virtual {v4, p1, v2}, Lfha;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string p1, "Connection"

    .line 160
    .line 161
    const-string v2, "Upgrade"

    .line 162
    .line 163
    invoke-virtual {v4, p1, v2}, Lfha;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p1, "websocket"

    .line 167
    .line 168
    invoke-virtual {v4, v2, p1}, Lfha;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string p1, "Pragma"

    .line 172
    .line 173
    const-string v2, "no-cache"

    .line 174
    .line 175
    invoke-virtual {v4, p1, v2}, Lfha;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string p1, "Cache-Control"

    .line 179
    .line 180
    invoke-virtual {v4, p1, v2}, Lfha;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string p1, "User-Agent"

    .line 184
    .line 185
    invoke-virtual {v4, p1}, Lfha;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_2

    .line 194
    .line 195
    const-string v2, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_8_2) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/27.0.1453.15 Safari/537.36"

    .line 196
    .line 197
    invoke-virtual {v4, p1, v2}, Lfha;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    new-instance p1, Lflq;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lcvh;

    .line 206
    .line 207
    invoke-direct {v2, p1, v1, v0}, Lcvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lrr1;

    .line 211
    .line 212
    invoke-direct {v1, p2}, Lrr1;-><init>(Lbvh;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0, v9, v1, v2}, Lbvh;->i(Lvr1;ILrr1;Lk7e;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v1}, Lflq;->l(Lalq;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object p1, p0, Lhw0;->d:Lzmp;

    .line 4
    .line 5
    iget-object v0, p1, Lzmp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lzmp;->B()Lvo4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lzmp;->u()Lvo4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :cond_0
    if-ne v0, v3, :cond_1

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    :cond_1
    if-nez v0, :cond_5

    .line 34
    .line 35
    :cond_2
    new-instance p1, Lgw0;

    .line 36
    .line 37
    invoke-direct {p1, p0, v1}, Lgw0;-><init>(Lhw0;Lvo4;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lhw0;->b:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v1, p0, Lhw0;->o:Z

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const-string v2, "url"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string v2, "id"

    .line 54
    .line 55
    :goto_0
    invoke-static {v2, v0}, Lcom/appsflyer/internal/k;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const-string v1, "ms.webapplication.stop"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const-string v1, "ms.application.stop"

    .line 65
    .line 66
    :goto_1
    invoke-virtual {p0, v1, v0, p1}, Lhw0;->k(Ljava/lang/String;Ljava/util/HashMap;Lqao;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v3, p0, Lhw0;->m:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lhw0;->e(Lru/kinopoisk/sdk/easylogin/internal/L8;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final e(Lru/kinopoisk/sdk/easylogin/internal/L8;)V
    .locals 5

    .line 1
    sget-object v0, Lhw0;->q:Ljava/security/SecureRandom;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lhw0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lhw0;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v1, "Already Disconnected"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_0
    iget-boolean v3, p0, Lhw0;->k:Z

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const-string v1, "Already Disconnecting"

    .line 39
    .line 40
    :cond_2
    if-eqz v1, :cond_3

    .line 41
    .line 42
    new-instance p1, Lagb;

    .line 43
    .line 44
    const-wide/16 v2, -0x1

    .line 45
    .line 46
    const-string v4, "error"

    .line 47
    .line 48
    invoke-direct {p1, v2, v3, v4, v1}, Lagb;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lhw0;->i(Ljava/lang/String;Lagb;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, p0, Lhw0;->k:Z

    .line 57
    .line 58
    iget-object v1, p0, Lhw0;->j:Lvo5;

    .line 59
    .line 60
    invoke-virtual {v1}, Lvo5;->close()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lhw0;->j:Lvo5;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lhw0;->f(Ljava/lang/String;)Lqao;

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lhw0;->d:Lzmp;

    .line 71
    .line 72
    invoke-virtual {v0}, Lzmp;->B()Lvo4;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p1, v0}, Lqao;->onSuccess(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public final f(Ljava/lang/String;)Lqao;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lhw0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqao;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public final g()Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Lhw0;->a:Lkmp;

    .line 2
    .line 3
    iget-object v0, v0, Lkmp;->f:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "channels"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhw0;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final i(Ljava/lang/String;Lagb;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lhw0;->f(Ljava/lang/String;)Lqao;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Laax;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, p2}, Laax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcmo;->b(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/Map;[B)V
    .locals 8

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const-string v0, "event"

    .line 12
    .line 13
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    move-object v1, p0

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    const-string v1, "ms.error"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string p3, "data"

    .line 33
    .line 34
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/util/Map;

    .line 39
    .line 40
    const-string p3, "message"

    .line 41
    .line 42
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    const-string p3, "error"

    .line 51
    .line 52
    invoke-static {v0, v1, p3, p2}, Lagb;->a(JLjava/lang/String;Ljava/lang/String;)Lagb;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p1, p2}, Lhw0;->i(Ljava/lang/String;Lagb;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string p1, "ms.channel.clientConnect"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v1, 0x1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-string p1, "data"

    .line 70
    .line 71
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {p1}, Lvo4;->a(Ljava/util/Map;)Lvo4;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-boolean v1, p0, Lhw0;->e:Z

    .line 82
    .line 83
    iget-object p2, p0, Lhw0;->d:Lzmp;

    .line 84
    .line 85
    iget-object p2, p2, Lzmp;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object p3, p1, Lvo4;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lhw0;->g:Lru/kinopoisk/sdk/easylogin/internal/n8;

    .line 95
    .line 96
    if-eqz p2, :cond_0

    .line 97
    .line 98
    new-instance p2, Lfd4;

    .line 99
    .line 100
    const/4 p3, 0x1

    .line 101
    invoke-direct {p2, p0, p1, p3}, Lfd4;-><init>(Lhw0;Lvo4;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lcmo;->b(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    const-string p1, "ms.channel.clientDisconnect"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    const-string p1, "data"

    .line 117
    .line 118
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/util/Map;

    .line 123
    .line 124
    const/4 p3, 0x0

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    const-string v0, "id"

    .line 128
    .line 129
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p0, Lhw0;->d:Lzmp;

    .line 136
    .line 137
    iget-object v0, v0, Lzmp;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lvo4;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move-object p1, p3

    .line 149
    :goto_1
    iget-object v0, p0, Lhw0;->d:Lzmp;

    .line 150
    .line 151
    const-string v1, "data"

    .line 152
    .line 153
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Ljava/util/Map;

    .line 158
    .line 159
    if-eqz p2, :cond_7

    .line 160
    .line 161
    const-string v1, "id"

    .line 162
    .line 163
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v1, v0, Lzmp;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lvo4;

    .line 178
    .line 179
    if-nez p2, :cond_5

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    iget-boolean v1, p2, Lvo4;->b:Z

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    iput-boolean v1, p0, Lhw0;->e:Z

    .line 188
    .line 189
    :cond_6
    iget-object v0, v0, Lzmp;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljava/util/HashMap;

    .line 192
    .line 193
    iget-object p2, p2, Lvo4;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 199
    .line 200
    iget-boolean p2, p1, Lvo4;->b:Z

    .line 201
    .line 202
    if-eqz p2, :cond_8

    .line 203
    .line 204
    iget-object p2, p0, Lhw0;->n:Ljava/lang/Boolean;

    .line 205
    .line 206
    monitor-enter p2

    .line 207
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    iput-object v0, p0, Lhw0;->n:Ljava/lang/Boolean;

    .line 210
    .line 211
    monitor-exit p2

    .line 212
    goto :goto_3

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    move-object p1, v0

    .line 215
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    throw p1

    .line 217
    :cond_8
    :goto_3
    iget-boolean p2, p0, Lhw0;->m:Z

    .line 218
    .line 219
    if-nez p2, :cond_0

    .line 220
    .line 221
    if-eqz p1, :cond_0

    .line 222
    .line 223
    iget-boolean p1, p1, Lvo4;->b:Z

    .line 224
    .line 225
    if-eqz p1, :cond_0

    .line 226
    .line 227
    invoke-virtual {p0, p3}, Lhw0;->e(Lru/kinopoisk/sdk/easylogin/internal/L8;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_9
    const-string p1, "ms.channel.ready"

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_a
    const-string p1, "ms.channel.disconnect"

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lhw0;->d(Z)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_b
    const-string p1, "event"

    .line 254
    .line 255
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    move-object v2, p1

    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    const-string p1, "data"

    .line 263
    .line 264
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string p1, "from"

    .line 269
    .line 270
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ljava/lang/String;

    .line 275
    .line 276
    iget-object p2, p0, Lhw0;->d:Lzmp;

    .line 277
    .line 278
    iget-object p2, p2, Lzmp;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p2, Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    move-object v4, p1

    .line 287
    check-cast v4, Lvo4;

    .line 288
    .line 289
    new-instance v0, Lp1i;

    .line 290
    .line 291
    move-object v1, p0

    .line 292
    move-object v5, p3

    .line 293
    invoke-direct/range {v0 .. v5}, Lp1i;-><init>(Lhw0;Ljava/lang/String;Ljava/lang/Object;Lvo4;[B)V

    .line 294
    .line 295
    .line 296
    iget-object p1, v1, Lhw0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 297
    .line 298
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Ljava/util/List;

    .line 303
    .line 304
    if-eqz p1, :cond_e

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-eqz p2, :cond_e

    .line 315
    .line 316
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    check-cast p2, Ljd4;

    .line 321
    .line 322
    new-instance p3, Laax;

    .line 323
    .line 324
    const/16 v2, 0xe

    .line 325
    .line 326
    invoke-direct {p3, v2, p2, v0}, Laax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object p2, Lcmo;->a:Landroid/os/Handler;

    .line 330
    .line 331
    if-nez p2, :cond_c

    .line 332
    .line 333
    new-instance p2, Landroid/os/Handler;

    .line 334
    .line 335
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-direct {p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 340
    .line 341
    .line 342
    sput-object p2, Lcmo;->a:Landroid/os/Handler;

    .line 343
    .line 344
    :cond_c
    sget-object p2, Lcmo;->a:Landroid/os/Handler;

    .line 345
    .line 346
    new-instance v2, Lktd;

    .line 347
    .line 348
    const/16 v3, 0x1d

    .line 349
    .line 350
    invoke-direct {v2, v3, p3}, Lktd;-><init>(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const-wide/16 v3, 0x5

    .line 354
    .line 355
    invoke-virtual {p2, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_d
    move-object v1, p0

    .line 360
    const-string p1, "id"

    .line 361
    .line 362
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Ljava/lang/String;

    .line 367
    .line 368
    const-string p3, "error"

    .line 369
    .line 370
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/util/Map;

    .line 375
    .line 376
    :try_start_1
    invoke-virtual {p0, p1}, Lhw0;->f(Ljava/lang/String;)Lqao;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    if-eqz v4, :cond_e

    .line 381
    .line 382
    const-string p1, "result"

    .line 383
    .line 384
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    move-object v3, p1

    .line 393
    check-cast v3, Ljava/util/Map;

    .line 394
    .line 395
    new-instance v2, Ltvd;

    .line 396
    .line 397
    const/4 v7, 0x1

    .line 398
    const/4 v6, 0x0

    .line 399
    invoke-direct/range {v2 .. v7}, Ltvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Lcmo;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 403
    .line 404
    .line 405
    :catch_0
    :cond_e
    :goto_5
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/HashMap;Lqao;)V
    .locals 3

    .line 1
    sget-object v0, Lhw0;->q:Ljava/security/SecureRandom;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lhw0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lhw0;->m()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    new-instance p1, Lagb;

    .line 28
    .line 29
    const-wide/16 p2, -0x1

    .line 30
    .line 31
    const-string v1, "error"

    .line 32
    .line 33
    const-string v2, "Not connected"

    .line 34
    .line 35
    invoke-direct {p1, p2, p3, v1, v2}, Lagb;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lhw0;->i(Ljava/lang/String;Lagb;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance p3, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "method"

    .line 48
    .line 49
    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string p1, "id"

    .line 53
    .line 54
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string p1, "params"

    .line 58
    .line 59
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Lqd;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lhw0;->j:Lvo5;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lvo5;->S(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhw0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lhw0;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhw0;->n:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhw0;->j:Lvo5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lvo5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lgt1;

    .line 8
    .line 9
    invoke-interface {v0}, Lxb7;->isOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhw0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Legb;

    .line 8
    .line 9
    const-string p2, "ERROR_WEBSOCKET_DISCONNECTED"

    .line 10
    .line 11
    invoke-direct {p1, p2}, Legb;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget p2, p1, Legb;->a:I

    .line 15
    .line 16
    int-to-long p2, p2

    .line 17
    invoke-virtual {p1}, Legb;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "Not Connected"

    .line 22
    .line 23
    invoke-static {p2, p3, p1, v0}, Lagb;->a(JLjava/lang/String;Ljava/lang/String;)Lagb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, p2, p1}, Lhw0;->i(Ljava/lang/String;Lagb;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, "event"

    .line 44
    .line 45
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-string p3, "data"

    .line 51
    .line 52
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz p2, :cond_3

    .line 56
    .line 57
    const-string p1, "to"

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p2, "method"

    .line 68
    .line 69
    const-string p3, "ms.channel.emit"

    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string p2, "params"

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lqd;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lhw0;->j:Lvo5;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lvo5;->S(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Channel(service="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhw0;->a:Lkmp;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", uri="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lhw0;->b:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", id="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhw0;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", clients="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lhw0;->d:Lzmp;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", connected="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lhw0;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", securityMode=false, onConnectListener=null, onDisconnectListener="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lhw0;->f:Lid4;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", onClientConnectListener="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lhw0;->g:Lru/kinopoisk/sdk/easylogin/internal/n8;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", onClientDisconnectListener=null, onReadyListener=null, onErrorListener=null)"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Application(super="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lhw0;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", onConnectListener=null, isStopping="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lhw0;->m:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", isHostDisconnected="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lhw0;->n:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", webapp="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lhw0;->o:Z

    .line 41
    .line 42
    const-string v2, ", startArgs=null)"

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lhxj;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
