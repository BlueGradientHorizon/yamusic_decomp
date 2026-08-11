.class public final Lona;
.super Lnna;
.source "SourceFile"


# instance fields
.field public final c:Ldug;

.field public d:Ljn7;

.field public final e:Ljn7;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljn7;

.field public h:Lxae;

.field public final i:Ljava/util/ArrayList;

.field public j:Ltwc;

.field public final k:Ljava/util/ArrayList;

.field public l:Ljava/nio/ByteBuffer;

.field public final m:Ljava/security/SecureRandom;

.field public final n:I


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnna;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lnna;->b:Lvuj;

    .line 9
    .line 10
    const-class v2, Lona;

    .line 11
    .line 12
    invoke-static {v2}, Lhug;->b(Ljava/lang/Class;)Ldug;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lona;->c:Ldug;

    .line 17
    .line 18
    new-instance v2, Ljn7;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lona;->d:Ljn7;

    .line 24
    .line 25
    new-instance v2, Ljn7;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lona;->e:Ljn7;

    .line 31
    .line 32
    new-instance v2, Ljava/security/SecureRandom;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lona;->m:Ljava/security/SecureRandom;

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-lt p1, v2, :cond_3

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lona;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lona;->i:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lona;->k:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljn7;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-class v5, Ljn7;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    move v0, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v2, p0, Lona;->f:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    iget-object p2, p0, Lona;->f:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lona;->d:Ljn7;

    .line 119
    .line 120
    invoke-virtual {p2, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object p2, p0, Lona;->i:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    iput p1, p0, Lona;->n:I

    .line 129
    .line 130
    iput-object v1, p0, Lona;->g:Ljn7;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    invoke-static {}, Lg6o;->e()V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    throw p1
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lona;->l:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object v1, p0, Lona;->d:Ljn7;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Ljn7;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lona;->d:Ljn7;

    .line 17
    .line 18
    iput-object v0, p0, Lona;->h:Lxae;

    .line 19
    .line 20
    return-void
.end method

.method public final d(Lptd;Lslp;)I
    .locals 5

    .line 1
    check-cast p2, Lq9;

    .line 2
    .line 3
    const-string v0, "Upgrade"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lq9;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "websocket"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lona;->c:Ldug;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    const-string v0, "Connection"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lq9;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v3, "upgrade"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p1, Lq9;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/TreeMap;

    .line 43
    .line 44
    const-string v3, "Sec-WebSocket-Key"

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p2, Lq9;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/TreeMap;

    .line 55
    .line 56
    const-string v4, "Sec-WebSocket-Accept"

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_0
    invoke-virtual {p2, v4}, Lq9;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v3}, Lq9;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v3, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 79
    .line 80
    invoke-static {p1, v3}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :try_start_0
    const-string v3, "SHA1"

    .line 85
    .line 86
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 87
    .line 88
    .line 89
    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :try_start_1
    array-length v3, p1

    .line 99
    invoke-static {v3, p1}, Lds5;->q(I[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    const/4 p1, 0x0

    .line 105
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_1

    .line 110
    .line 111
    const-string p1, "acceptHandshakeAsClient - Wrong key for Sec-WebSocket-Key."

    .line 112
    .line 113
    invoke-interface {v2, p1}, Ldug;->k(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_1
    const-string p1, "Sec-WebSocket-Extensions"

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lq9;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lona;->f:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v3, 0x1

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljn7;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lona;->d:Ljn7;

    .line 145
    .line 146
    const-string v0, "acceptHandshakeAsClient - Matching extension found: {}"

    .line 147
    .line 148
    invoke-interface {v2, p1, v0}, Ldug;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move p1, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move p1, v1

    .line 154
    :goto_1
    const-string v0, "Sec-WebSocket-Protocol"

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Lq9;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p0, p2}, Lona;->h(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-ne p2, v3, :cond_3

    .line 165
    .line 166
    if-ne p1, v3, :cond_3

    .line 167
    .line 168
    return v3

    .line 169
    :cond_3
    const-string p1, "acceptHandshakeAsClient - No matching extension or protocol found."

    .line 170
    .line 171
    invoke-interface {v2, p1}, Ldug;->k(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return v1

    .line 175
    :catch_1
    move-exception p1

    .line 176
    invoke-static {p1}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    return p1

    .line 181
    :cond_4
    :goto_2
    const-string p1, "acceptHandshakeAsClient - Missing Sec-WebSocket-Key or Sec-WebSocket-Accept"

    .line 182
    .line 183
    invoke-interface {v2, p1}, Ldug;->k(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v1

    .line 187
    :cond_5
    const-string p1, "acceptHandshakeAsClient - Missing/wrong upgrade or connection in handshake."

    .line 188
    .line 189
    invoke-interface {v2, p1}, Ldug;->k(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return v1
.end method

.method public final e(Lfp4;)I
    .locals 5

    .line 1
    check-cast p1, Lq9;

    .line 2
    .line 3
    const-string v0, "Sec-WebSocket-Version"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lq9;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :cond_0
    const/16 v0, 0xd

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iget-object v3, p0, Lona;->c:Ldug;

    .line 28
    .line 29
    if-eq v2, v0, :cond_1

    .line 30
    .line 31
    const-string p1, "acceptHandshakeAsServer - Wrong websocket version."

    .line 32
    .line 33
    invoke-interface {v3, p1}, Ldug;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    const-string v0, "Sec-WebSocket-Extensions"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lq9;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lona;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljn7;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lona;->d:Ljn7;

    .line 65
    .line 66
    const-string v2, "acceptHandshakeAsServer - Matching extension found: {}"

    .line 67
    .line 68
    invoke-interface {v3, v0, v2}, Ldug;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move v0, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v0, v1

    .line 74
    :goto_0
    const-string v2, "Sec-WebSocket-Protocol"

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lq9;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lona;->h(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne p1, v4, :cond_3

    .line 85
    .line 86
    if-ne v0, v4, :cond_3

    .line 87
    .line 88
    return v4

    .line 89
    :cond_3
    const-string p1, "acceptHandshakeAsServer - No matching extension or protocol found."

    .line 90
    .line 91
    invoke-interface {v3, p1}, Ldug;->k(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_6

    .line 5
    .line 6
    const-class v0, Lona;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lona;

    .line 16
    .line 17
    iget v0, p0, Lona;->n:I

    .line 18
    .line 19
    iget v1, p1, Lona;->n:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lona;->d:Ljn7;

    .line 25
    .line 26
    iget-object v1, p1, Lona;->d:Ljn7;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljn7;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    if-eqz v1, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget-object v0, p0, Lona;->h:Lxae;

    .line 41
    .line 42
    iget-object p1, p1, Lona;->h:Lxae;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_5
    if-nez p1, :cond_6

    .line 52
    .line 53
    :goto_0
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lona;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lona;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lona;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lona;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-long v4, v4

    .line 29
    add-long/2addr v2, v4

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget v0, p0, Lona;->n:I

    .line 35
    .line 36
    int-to-long v0, v0

    .line 37
    cmp-long v0, v2, v0

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, p0, Lona;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_1
    iget-object v0, p0, Lona;->k:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    iget-object v0, p0, Lona;->c:Ldug;

    .line 52
    .line 53
    const-string v1, "Payload limit reached. Allowed: {} Current: {}"

    .line 54
    .line 55
    iget v4, p0, Lona;->n:I

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v1, v4, v2}, Ldug;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ly5g;

    .line 69
    .line 70
    iget v1, p0, Lona;->n:I

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ly5g;-><init>(I)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    throw v0

    .line 79
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw v1
.end method

.method public final h(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object p1, p0, Lona;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lxae;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lv1n;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lona;->h:Lxae;

    .line 26
    .line 27
    iget-object v0, p0, Lona;->c:Ldug;

    .line 28
    .line 29
    const-string v1, "acceptHandshake - Matching protocol found: {}"

    .line 30
    .line 31
    invoke-interface {v0, p1, v1}, Ldug;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lona;->d:Ljn7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Ljn7;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    mul-int/lit16 v0, v0, 0x3c1

    .line 14
    .line 15
    iget v1, p0, Lona;->n:I

    .line 16
    .line 17
    ushr-int/lit8 v2, v1, 0x20

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public final i()Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    iget-object v0, p0, Lona;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lona;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-long v4, v4

    .line 29
    add-long/2addr v2, v4

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {p0}, Lona;->g()V

    .line 34
    .line 35
    .line 36
    long-to-int v1, v2

    .line 37
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lona;->k:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v1
.end method

.method public final j(Lnfv;Ljava/lang/RuntimeException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lona;->c:Ldug;

    .line 2
    .line 3
    const-string v1, "Runtime exception during onWebsocketMessage"

    .line 4
    .line 5
    invoke-interface {v0, v1, p2}, Ldug;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lnfv;->c:Lkfv;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lkfv;->onWebsocketError(Lifv;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Lnfv;Ltwc;)V
    .locals 11

    .line 1
    const-string v0, "non control or continious frame expected"

    .line 2
    .line 3
    sget-object v1, Lvuj;->c:Lvuj;

    .line 4
    .line 5
    sget-object v2, Lvuj;->b:Lvuj;

    .line 6
    .line 7
    sget-object v3, Lvuj;->a:Lvuj;

    .line 8
    .line 9
    move-object v4, p2

    .line 10
    check-cast v4, Lnj6;

    .line 11
    .line 12
    iget-object v5, v4, Lnj6;->b:Lvuj;

    .line 13
    .line 14
    sget-object v6, Lvuj;->f:Lvuj;

    .line 15
    .line 16
    if-ne v5, v6, :cond_2

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    instance-of v1, p2, Lbr4;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast p2, Lbr4;

    .line 25
    .line 26
    iget v0, p2, Lbr4;->i:I

    .line 27
    .line 28
    iget-object p2, p2, Lbr4;->j:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p2, 0x3ed

    .line 32
    .line 33
    move-object v10, v0

    .line 34
    move v0, p2

    .line 35
    move-object p2, v10

    .line 36
    :goto_0
    iget-object v1, p1, Lnfv;->e:Lqmn;

    .line 37
    .line 38
    sget-object v2, Lqmn;->c:Lqmn;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2, v3}, Lnfv;->b(ILjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p1, v0, p2, v3}, Lnfv;->a(ILjava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    sget-object v6, Lvuj;->d:Lvuj;

    .line 52
    .line 53
    if-ne v5, v6, :cond_3

    .line 54
    .line 55
    iget-object v0, p1, Lnfv;->c:Lkfv;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Ljfv;->onWebsocketPing(Lifv;Ltwc;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    sget-object v6, Lvuj;->e:Lvuj;

    .line 62
    .line 63
    if-ne v5, v6, :cond_4

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p1, Lnfv;->m:J

    .line 70
    .line 71
    iget-object v0, p1, Lnfv;->c:Lkfv;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Ljfv;->onWebsocketPong(Lifv;Ltwc;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iget-boolean v4, v4, Lnj6;->a:Z

    .line 78
    .line 79
    const/16 v6, 0x3ea

    .line 80
    .line 81
    if-eqz v4, :cond_9

    .line 82
    .line 83
    if-ne v5, v3, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object v3, p0, Lona;->j:Ltwc;

    .line 87
    .line 88
    if-nez v3, :cond_8

    .line 89
    .line 90
    if-ne v5, v2, :cond_6

    .line 91
    .line 92
    :try_start_0
    iget-object v0, p1, Lnfv;->c:Lkfv;

    .line 93
    .line 94
    invoke-interface {p2}, Ltwc;->a()Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Lnf4;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v0, p1, p2}, Lkfv;->onWebsocketMessage(Lifv;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :catch_0
    move-exception p2

    .line 108
    invoke-virtual {p0, p1, p2}, Lona;->j(Lnfv;Ljava/lang/RuntimeException;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_6
    if-ne v5, v1, :cond_7

    .line 114
    .line 115
    :try_start_1
    iget-object v0, p1, Lnfv;->c:Lkfv;

    .line 116
    .line 117
    invoke-interface {p2}, Ltwc;->a()Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v0, p1, p2}, Lkfv;->onWebsocketMessage(Lifv;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :catch_1
    move-exception p2

    .line 127
    invoke-virtual {p0, p1, p2}, Lona;->j(Lnfv;Ljava/lang/RuntimeException;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_7
    iget-object p1, p0, Lona;->c:Ldug;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Ldug;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcze;

    .line 138
    .line 139
    invoke-direct {p1, v6, v0}, Lcze;-><init>(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_8
    iget-object p1, p0, Lona;->c:Ldug;

    .line 144
    .line 145
    const-string p2, "Protocol error: Continuous frame sequence not completed."

    .line 146
    .line 147
    invoke-interface {p1, p2}, Ldug;->d(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcze;

    .line 151
    .line 152
    const-string p2, "Continuous frame sequence not completed."

    .line 153
    .line 154
    invoke-direct {p1, v6, p2}, Lcze;-><init>(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_9
    :goto_1
    const-string v0, "Continuous frame sequence was not started."

    .line 159
    .line 160
    const-string v7, "Protocol error: Previous continuous frame sequence not completed."

    .line 161
    .line 162
    iget-object v8, p0, Lona;->c:Ldug;

    .line 163
    .line 164
    iget-object v9, p0, Lona;->j:Ltwc;

    .line 165
    .line 166
    if-eq v5, v3, :cond_b

    .line 167
    .line 168
    if-nez v9, :cond_a

    .line 169
    .line 170
    iput-object p2, p0, Lona;->j:Ltwc;

    .line 171
    .line 172
    invoke-interface {p2}, Ltwc;->a()Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p1}, Lona;->f(Ljava/nio/ByteBuffer;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lona;->g()V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_a
    invoke-interface {v8, v7}, Ldug;->k(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lcze;

    .line 188
    .line 189
    const-string p2, "Previous continuous frame sequence not completed."

    .line 190
    .line 191
    invoke-direct {p1, v6, p2}, Lcze;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_b
    if-eqz v4, :cond_f

    .line 196
    .line 197
    if-eqz v9, :cond_e

    .line 198
    .line 199
    invoke-interface {p2}, Ltwc;->a()Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v0}, Lona;->f(Ljava/nio/ByteBuffer;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lona;->g()V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lona;->j:Ltwc;

    .line 210
    .line 211
    move-object v4, v0

    .line 212
    check-cast v4, Lnj6;

    .line 213
    .line 214
    iget-object v4, v4, Lnj6;->b:Lvuj;

    .line 215
    .line 216
    if-ne v4, v2, :cond_c

    .line 217
    .line 218
    check-cast v0, Lnj6;

    .line 219
    .line 220
    invoke-virtual {p0}, Lona;->i()Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lnj6;->d(Ljava/nio/ByteBuffer;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lona;->j:Ltwc;

    .line 228
    .line 229
    check-cast v0, Lnj6;

    .line 230
    .line 231
    invoke-virtual {v0}, Lnj6;->b()V

    .line 232
    .line 233
    .line 234
    :try_start_2
    iget-object v0, p1, Lnfv;->c:Lkfv;

    .line 235
    .line 236
    iget-object v1, p0, Lona;->j:Ltwc;

    .line 237
    .line 238
    invoke-interface {v1}, Ltwc;->a()Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lnf4;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, p1, v1}, Lkfv;->onWebsocketMessage(Lifv;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :catch_2
    move-exception v0

    .line 251
    invoke-virtual {p0, p1, v0}, Lona;->j(Lnfv;Ljava/lang/RuntimeException;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_c
    if-ne v4, v1, :cond_d

    .line 256
    .line 257
    check-cast v0, Lnj6;

    .line 258
    .line 259
    invoke-virtual {p0}, Lona;->i()Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0, v1}, Lnj6;->d(Ljava/nio/ByteBuffer;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lona;->j:Ltwc;

    .line 267
    .line 268
    check-cast v0, Lnj6;

    .line 269
    .line 270
    invoke-virtual {v0}, Lnj6;->b()V

    .line 271
    .line 272
    .line 273
    :try_start_3
    iget-object v0, p1, Lnfv;->c:Lkfv;

    .line 274
    .line 275
    iget-object v1, p0, Lona;->j:Ltwc;

    .line 276
    .line 277
    invoke-interface {v1}, Ltwc;->a()Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, p1, v1}, Lkfv;->onWebsocketMessage(Lifv;Ljava/nio/ByteBuffer;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :catch_3
    move-exception v0

    .line 286
    invoke-virtual {p0, p1, v0}, Lona;->j(Lnfv;Ljava/lang/RuntimeException;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    :goto_2
    const/4 p1, 0x0

    .line 290
    iput-object p1, p0, Lona;->j:Ltwc;

    .line 291
    .line 292
    iget-object p1, p0, Lona;->k:Ljava/util/ArrayList;

    .line 293
    .line 294
    monitor-enter p1

    .line 295
    :try_start_4
    iget-object v0, p0, Lona;->k:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 298
    .line 299
    .line 300
    monitor-exit p1

    .line 301
    goto :goto_3

    .line 302
    :catchall_0
    move-exception p2

    .line 303
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 304
    throw p2

    .line 305
    :cond_e
    invoke-interface {v8, v7}, Ldug;->k(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance p1, Lcze;

    .line 309
    .line 310
    invoke-direct {p1, v6, v0}, Lcze;-><init>(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_f
    if-eqz v9, :cond_13

    .line 315
    .line 316
    :goto_3
    if-ne v5, v2, :cond_11

    .line 317
    .line 318
    invoke-interface {p2}, Ltwc;->a()Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Lnf4;->a(Ljava/nio/ByteBuffer;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_10

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_10
    const-string p1, "Protocol error: Payload is not UTF8"

    .line 330
    .line 331
    invoke-interface {v8, p1}, Ldug;->d(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Lcze;

    .line 335
    .line 336
    const/16 p2, 0x3ef

    .line 337
    .line 338
    invoke-direct {p1, p2}, Lcze;-><init>(I)V

    .line 339
    .line 340
    .line 341
    throw p1

    .line 342
    :cond_11
    :goto_4
    if-ne v5, v3, :cond_12

    .line 343
    .line 344
    iget-object p1, p0, Lona;->j:Ltwc;

    .line 345
    .line 346
    if-eqz p1, :cond_12

    .line 347
    .line 348
    invoke-interface {p2}, Ltwc;->a()Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p0, p1}, Lona;->f(Ljava/nio/ByteBuffer;)V

    .line 353
    .line 354
    .line 355
    :cond_12
    :goto_5
    return-void

    .line 356
    :cond_13
    const-string p1, "Protocol error: Continuous frame sequence was not started."

    .line 357
    .line 358
    invoke-interface {v8, p1}, Ldug;->d(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-instance p1, Lcze;

    .line 362
    .line 363
    invoke-direct {p1, v6, v0}, Lcze;-><init>(ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p1
.end method

.method public final l(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 7

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lona;->l:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const-string v2, "Negative count"

    .line 9
    .line 10
    const/16 v3, 0x3ea

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v4, p0, Lona;->l:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v4
    :try_end_0
    .catch Lqje; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget-object v5, p0, Lona;->l:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    if-le v4, v1, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v5, v0, v4, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 51
    .line 52
    return-object p1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v5, v1, v6, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v4

    .line 71
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lona;->l:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lona;->m(Ljava/nio/ByteBuffer;)Lnj6;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-object v1, p0, Lona;->l:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Lqje; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_1
    iget v0, v0, Lqje;->a:I

    .line 99
    .line 100
    if-ltz v0, :cond_1

    .line 101
    .line 102
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lona;->l:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lona;->l:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lona;->l:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance p1, Lcze;

    .line 120
    .line 121
    invoke-direct {p1, v3, v2}, Lcze;-><init>(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    :try_start_2
    invoke-virtual {p0, p1}, Lona;->m(Ljava/nio/ByteBuffer;)Lnj6;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lqje; {:try_start_2 .. :try_end_2} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_1
    move-exception v1

    .line 143
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    iget v1, v1, Lqje;->a:I

    .line 147
    .line 148
    if-ltz v1, :cond_3

    .line 149
    .line 150
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Lona;->l:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    new-instance p1, Lcze;

    .line 161
    .line 162
    invoke-direct {p1, v3, v2}, Lcze;-><init>(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_4
    :goto_3
    return-object v0
.end method

.method public final m(Ljava/nio/ByteBuffer;)Lnj6;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_1e

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {v0, v2, v3}, Lona;->o(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    shr-int/lit8 v5, v4, 0x8

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    move v5, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    :goto_0
    and-int/lit8 v8, v4, 0x40

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    move v8, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v8, 0x0

    .line 34
    :goto_1
    and-int/lit8 v9, v4, 0x20

    .line 35
    .line 36
    if-eqz v9, :cond_2

    .line 37
    .line 38
    move v9, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v9, 0x0

    .line 41
    :goto_2
    and-int/lit8 v10, v4, 0x10

    .line 42
    .line 43
    if-eqz v10, :cond_3

    .line 44
    .line 45
    move v10, v7

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v10, 0x0

    .line 48
    :goto_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    and-int/lit8 v12, v11, -0x80

    .line 53
    .line 54
    if-eqz v12, :cond_4

    .line 55
    .line 56
    move v12, v7

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/4 v12, 0x0

    .line 59
    :goto_4
    and-int/lit8 v11, v11, 0x7f

    .line 60
    .line 61
    int-to-byte v11, v11

    .line 62
    and-int/lit8 v4, v4, 0xf

    .line 63
    .line 64
    int-to-byte v4, v4

    .line 65
    sget-object v13, Lvuj;->a:Lvuj;

    .line 66
    .line 67
    sget-object v14, Lvuj;->f:Lvuj;

    .line 68
    .line 69
    sget-object v15, Lvuj;->d:Lvuj;

    .line 70
    .line 71
    sget-object v6, Lvuj;->e:Lvuj;

    .line 72
    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    if-eq v4, v7, :cond_6

    .line 76
    .line 77
    if-eq v4, v3, :cond_5

    .line 78
    .line 79
    packed-switch v4, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    new-instance v1, Ldze;

    .line 83
    .line 84
    int-to-short v2, v4

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "Unknown opcode "

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v1, v2}, Ldze;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :pswitch_0
    move/from16 v16, v3

    .line 104
    .line 105
    move-object v4, v6

    .line 106
    goto :goto_6

    .line 107
    :pswitch_1
    move/from16 v16, v3

    .line 108
    .line 109
    move-object v4, v15

    .line 110
    goto :goto_6

    .line 111
    :pswitch_2
    move/from16 v16, v3

    .line 112
    .line 113
    move-object v4, v14

    .line 114
    goto :goto_6

    .line 115
    :cond_5
    sget-object v4, Lvuj;->c:Lvuj;

    .line 116
    .line 117
    :goto_5
    move/from16 v16, v3

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    sget-object v4, Lvuj;->b:Lvuj;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move/from16 v16, v3

    .line 124
    .line 125
    move-object v4, v13

    .line 126
    :goto_6
    move/from16 v17, v7

    .line 127
    .line 128
    iget-object v7, v0, Lona;->c:Ldug;

    .line 129
    .line 130
    if-ltz v11, :cond_9

    .line 131
    .line 132
    const/16 v3, 0x7d

    .line 133
    .line 134
    if-le v11, v3, :cond_8

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_8
    move/from16 v3, v16

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_9
    :goto_7
    if-eq v4, v15, :cond_1d

    .line 141
    .line 142
    if-eq v4, v6, :cond_1d

    .line 143
    .line 144
    if-eq v4, v14, :cond_1d

    .line 145
    .line 146
    const/16 v3, 0x7e

    .line 147
    .line 148
    if-ne v11, v3, :cond_a

    .line 149
    .line 150
    const/4 v3, 0x4

    .line 151
    invoke-virtual {v0, v2, v3}, Lona;->o(II)V

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x3

    .line 155
    new-array v11, v3, [B

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    aput-byte v3, v11, v17

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    aput-byte v3, v11, v16

    .line 168
    .line 169
    new-instance v3, Ljava/math/BigInteger;

    .line 170
    .line 171
    invoke-direct {v3, v11}, Ljava/math/BigInteger;-><init>([B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    move v11, v3

    .line 179
    const/4 v3, 0x4

    .line 180
    goto :goto_9

    .line 181
    :cond_a
    const/16 v3, 0xa

    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Lona;->o(II)V

    .line 184
    .line 185
    .line 186
    const/16 v11, 0x8

    .line 187
    .line 188
    new-array v14, v11, [B

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    :goto_8
    if-ge v15, v11, :cond_b

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    aput-byte v18, v14, v15

    .line 198
    .line 199
    add-int/lit8 v15, v15, 0x1

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_b
    new-instance v11, Ljava/math/BigInteger;

    .line 203
    .line 204
    invoke-direct {v11, v14}, Ljava/math/BigInteger;-><init>([B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/math/BigInteger;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    invoke-virtual {v0, v14, v15}, Lona;->n(J)V

    .line 212
    .line 213
    .line 214
    long-to-int v11, v14

    .line 215
    :goto_9
    int-to-long v14, v11

    .line 216
    invoke-virtual {v0, v14, v15}, Lona;->n(J)V

    .line 217
    .line 218
    .line 219
    if-eqz v12, :cond_c

    .line 220
    .line 221
    const/4 v14, 0x4

    .line 222
    goto :goto_a

    .line 223
    :cond_c
    const/4 v14, 0x0

    .line 224
    :goto_a
    add-int/2addr v3, v14

    .line 225
    add-int/2addr v3, v11

    .line 226
    invoke-virtual {v0, v2, v3}, Lona;->o(II)V

    .line 227
    .line 228
    .line 229
    if-ltz v11, :cond_1c

    .line 230
    .line 231
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v12, :cond_d

    .line 236
    .line 237
    const/4 v3, 0x4

    .line 238
    new-array v12, v3, [B

    .line 239
    .line 240
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    :goto_b
    if-ge v3, v11, :cond_e

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    rem-int/lit8 v15, v3, 0x4

    .line 251
    .line 252
    aget-byte v15, v12, v15

    .line 253
    .line 254
    xor-int/2addr v14, v15

    .line 255
    int-to-byte v14, v14

    .line 256
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_d
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    invoke-virtual {v2, v3, v11, v12}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    add-int/2addr v11, v3

    .line 286
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 287
    .line 288
    .line 289
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_14

    .line 294
    .line 295
    move/from16 v3, v17

    .line 296
    .line 297
    if-eq v1, v3, :cond_13

    .line 298
    .line 299
    move/from16 v3, v16

    .line 300
    .line 301
    if-eq v1, v3, :cond_12

    .line 302
    .line 303
    const/4 v3, 0x3

    .line 304
    if-eq v1, v3, :cond_11

    .line 305
    .line 306
    const/4 v3, 0x4

    .line 307
    if-eq v1, v3, :cond_10

    .line 308
    .line 309
    const/4 v3, 0x5

    .line 310
    if-ne v1, v3, :cond_f

    .line 311
    .line 312
    new-instance v1, Lbr4;

    .line 313
    .line 314
    invoke-direct {v1}, Lbr4;-><init>()V

    .line 315
    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_f
    const-string v1, "Supplied opcode is invalid"

    .line 319
    .line 320
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_c
    const/4 v1, 0x0

    .line 324
    return-object v1

    .line 325
    :cond_10
    new-instance v1, Lhjm;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-direct {v1, v6, v3}, Lnj6;-><init>(Lvuj;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_11
    new-instance v1, Lcvk;

    .line 333
    .line 334
    invoke-direct {v1}, Lcvk;-><init>()V

    .line 335
    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_12
    new-instance v1, Lj13;

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-direct {v1, v3}, Lj13;-><init>(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_13
    new-instance v1, Lj13;

    .line 346
    .line 347
    const/4 v3, 0x2

    .line 348
    invoke-direct {v1, v3}, Lj13;-><init>(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_14
    new-instance v1, Lj13;

    .line 353
    .line 354
    const/4 v3, 0x1

    .line 355
    invoke-direct {v1, v3}, Lj13;-><init>(I)V

    .line 356
    .line 357
    .line 358
    :goto_d
    iput-boolean v5, v1, Lnj6;->a:Z

    .line 359
    .line 360
    iput-boolean v8, v1, Lnj6;->e:Z

    .line 361
    .line 362
    iput-boolean v9, v1, Lnj6;->f:Z

    .line 363
    .line 364
    iput-boolean v10, v1, Lnj6;->g:Z

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lnj6;->d(Ljava/nio/ByteBuffer;)V

    .line 370
    .line 371
    .line 372
    iget-object v2, v1, Lnj6;->b:Lvuj;

    .line 373
    .line 374
    iget-object v3, v0, Lona;->e:Ljn7;

    .line 375
    .line 376
    if-eq v2, v13, :cond_17

    .line 377
    .line 378
    iget-boolean v2, v1, Lnj6;->e:Z

    .line 379
    .line 380
    if-nez v2, :cond_16

    .line 381
    .line 382
    iget-boolean v2, v1, Lnj6;->f:Z

    .line 383
    .line 384
    if-nez v2, :cond_16

    .line 385
    .line 386
    iget-boolean v2, v1, Lnj6;->g:Z

    .line 387
    .line 388
    if-eqz v2, :cond_15

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_15
    iput-object v3, v0, Lona;->g:Ljn7;

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_16
    :goto_e
    iget-object v2, v0, Lona;->d:Ljn7;

    .line 395
    .line 396
    iput-object v2, v0, Lona;->g:Ljn7;

    .line 397
    .line 398
    :cond_17
    :goto_f
    iget-object v2, v0, Lona;->g:Ljn7;

    .line 399
    .line 400
    if-nez v2, :cond_18

    .line 401
    .line 402
    iput-object v3, v0, Lona;->g:Ljn7;

    .line 403
    .line 404
    :cond_18
    iget-object v2, v0, Lona;->g:Ljn7;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-boolean v2, v1, Lnj6;->e:Z

    .line 410
    .line 411
    if-nez v2, :cond_1b

    .line 412
    .line 413
    iget-boolean v2, v1, Lnj6;->f:Z

    .line 414
    .line 415
    if-nez v2, :cond_1b

    .line 416
    .line 417
    iget-boolean v2, v1, Lnj6;->g:Z

    .line 418
    .line 419
    if-nez v2, :cond_1b

    .line 420
    .line 421
    iget-object v2, v0, Lona;->g:Ljn7;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-interface {v7}, Ldug;->f()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_1a

    .line 431
    .line 432
    invoke-virtual {v1}, Lnj6;->a()Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v1}, Lnj6;->a()Ljava/nio/ByteBuffer;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    const/16 v4, 0x3e8

    .line 453
    .line 454
    if-le v3, v4, :cond_19

    .line 455
    .line 456
    const-string v3, "too big to display"

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_19
    new-instance v3, Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v1}, Lnj6;->a()Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 470
    .line 471
    .line 472
    :goto_10
    const-string v4, "afterDecoding({}): {}"

    .line 473
    .line 474
    invoke-interface {v7, v4, v2, v3}, Ldug;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_1a
    invoke-virtual {v1}, Lnj6;->b()V

    .line 478
    .line 479
    .line 480
    return-object v1

    .line 481
    :cond_1b
    new-instance v2, Ldze;

    .line 482
    .line 483
    iget-boolean v3, v1, Lnj6;->e:Z

    .line 484
    .line 485
    iget-boolean v4, v1, Lnj6;->f:Z

    .line 486
    .line 487
    iget-boolean v1, v1, Lnj6;->g:Z

    .line 488
    .line 489
    new-instance v5, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v6, "bad rsv RSV1: "

    .line 492
    .line 493
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v3, " RSV2: "

    .line 500
    .line 501
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v3, " RSV3: "

    .line 508
    .line 509
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-direct {v2, v1}, Ldze;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v2

    .line 523
    :cond_1c
    new-instance v1, Lcze;

    .line 524
    .line 525
    const/16 v2, 0x3ea

    .line 526
    .line 527
    const-string v3, "Negative count"

    .line 528
    .line 529
    invoke-direct {v1, v2, v3}, Lcze;-><init>(ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v1

    .line 533
    :cond_1d
    const-string v1, "Invalid frame: more than 125 octets"

    .line 534
    .line 535
    invoke-interface {v7, v1}, Ldug;->k(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-instance v1, Ldze;

    .line 539
    .line 540
    const-string v2, "more than 125 octets"

    .line 541
    .line 542
    invoke-direct {v1, v2}, Ldze;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v1

    .line 546
    :cond_1e
    invoke-static {}, Lg6o;->e()V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_c

    .line 550
    .line 551
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(J)V
    .locals 4

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    iget-object v1, p0, Lona;->c:Ldug;

    .line 7
    .line 8
    if-gtz v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lona;->n:I

    .line 11
    .line 12
    int-to-long v2, v0

    .line 13
    cmp-long v2, p1, v2

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p1, p1, v2

    .line 20
    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "Limit underflow: Payloadsize is to little..."

    .line 25
    .line 26
    invoke-interface {v1, p1}, Ldug;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ly5g;

    .line 30
    .line 31
    const-string p2, "Payloadsize is to little..."

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ly5g;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "Payload limit reached. Allowed: {} Current: {}"

    .line 46
    .line 47
    invoke-interface {v1, p2, v2, p1}, Ldug;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ly5g;

    .line 51
    .line 52
    const-string p2, "Payload limit reached."

    .line 53
    .line 54
    invoke-direct {p1, p2, v0}, Ly5g;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    const-string p1, "Limit exedeed: Payloadsize is to big..."

    .line 59
    .line 60
    invoke-interface {v1, p1}, Ldug;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ly5g;

    .line 64
    .line 65
    const-string p2, "Payloadsize is to big..."

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ly5g;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final o(II)V
    .locals 1

    .line 1
    if-lt p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lona;->c:Ldug;

    .line 5
    .line 6
    const-string v0, "Incomplete frame: maxpacketsize < realpacketsize"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ldug;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lqje;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lqje;-><init>(I)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lnna;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lona;->d:Ljn7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, " extension: "

    .line 10
    .line 11
    invoke-static {v0, v1}, Lejm;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lona;->d:Ljn7;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-class v1, Ljn7;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    iget-object v1, p0, Lona;->h:Lxae;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v1, Lv1n;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v1, " protocol: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    const-string v1, " max frame size: "

    .line 49
    .line 50
    invoke-static {v0, v1}, Lejm;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lona;->n:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
