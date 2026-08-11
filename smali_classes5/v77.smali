.class public final Lv77;
.super Lz77;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/logging/Logger;


# instance fields
.field public final m:Ljava/net/InetAddress;

.field public final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv77;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv77;->o:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb87;La87;ZI[BI)V
    .locals 1

    .line 1
    iput p7, p0, Lv77;->n:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lz77;-><init>(Ljava/lang/String;Lb87;La87;ZI)V

    .line 4
    .line 5
    .line 6
    move-object p1, p0

    .line 7
    :try_start_0
    invoke-static {p6}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p1, Lv77;->m:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p2, v0

    .line 16
    sget-object p3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 17
    .line 18
    const-string p4, "Address() exception "

    .line 19
    .line 20
    sget-object p5, Lv77;->o:Ljava/util/logging/Logger;

    .line 21
    .line 22
    invoke-virtual {p5, p3, p4, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb87;ZILjava/net/InetAddress;I)V
    .locals 6

    iput p6, p0, Lv77;->n:I

    sget-object v3, La87;->c:La87;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lz77;-><init>(Ljava/lang/String;Lb87;La87;ZI)V

    .line 27
    iput-object p5, v0, Lv77;->m:Ljava/net/InetAddress;

    return-void
.end method


# virtual methods
.method public final m(Ljava/io/DataOutputStream;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lm77;->m(Ljava/io/DataOutputStream;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv77;->m:Ljava/net/InetAddress;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, v0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget-byte v2, v0, v1

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lz77;->o(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, " address: \'"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lv77;->m:Ljava/net/InetAddress;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "null"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\'"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final p(Lx3f;)Lsmp;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lz77;->q(Z)Ljavax/jmdns/impl/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, Ljavax/jmdns/impl/a;->q:Lvmp;

    .line 7
    .line 8
    iput-object p1, v1, Lf87;->a:Lx3f;

    .line 9
    .line 10
    new-instance v1, Lsmp;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, p1, v2, v3, v0}, Lsmp;-><init>(Lx3f;Ljava/lang/String;Ljava/lang/String;Lump;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final q(Z)Ljavax/jmdns/impl/a;
    .locals 9

    .line 1
    iget v0, p0, Lv77;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljavax/jmdns/impl/a;

    .line 7
    .line 8
    iget-object v0, p0, Lm77;->g:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Ljavax/jmdns/impl/a;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lv77;->m:Ljava/net/InetAddress;

    .line 23
    .line 24
    check-cast p1, Ljava/net/Inet6Address;

    .line 25
    .line 26
    iget-object v0, v1, Ljavax/jmdns/impl/a;->n:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move v6, p1

    .line 33
    new-instance v2, Ljavax/jmdns/impl/a;

    .line 34
    .line 35
    iget-object p1, p0, Lm77;->g:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move v7, v6

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v2 .. v8}, Ljavax/jmdns/impl/a;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lv77;->m:Ljava/net/InetAddress;

    .line 50
    .line 51
    check-cast p1, Ljava/net/Inet4Address;

    .line 52
    .line 53
    iget-object v0, v2, Ljavax/jmdns/impl/a;->m:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lx3f;)Z
    .locals 5

    .line 1
    sget-object v0, Lv77;->o:Ljava/util/logging/Logger;

    .line 2
    .line 3
    iget-object v1, p1, Lx3f;->i:Lh5e;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lh5e;->b(Lv77;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lm77;->e()Lb87;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-boolean v4, p0, Lm77;->f:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4}, Lh5e;->c(Lb87;Z)Lv77;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lm77;->a(Lz77;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string p1, "handleQuery() Ignoring an identical address query"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_0
    const-string v3, "handleQuery() Conflicting query detected."

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lx3f;->i:Lh5e;

    .line 42
    .line 43
    iget-object v0, v0, Lh5e;->d:Lg5e;

    .line 44
    .line 45
    iget-object v0, v0, Lf87;->c:Lc87;

    .line 46
    .line 47
    iget v0, v0, Lc87;->b:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne v0, v3, :cond_1

    .line 51
    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lh5e;->e()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lx3f;->f:Lk77;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lump;

    .line 83
    .line 84
    check-cast v1, Ljavax/jmdns/impl/a;

    .line 85
    .line 86
    iget-object v1, v1, Ljavax/jmdns/impl/a;->q:Lvmp;

    .line 87
    .line 88
    invoke-virtual {v1}, Lf87;->d()Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object p1, p1, Lx3f;->i:Lh5e;

    .line 93
    .line 94
    iget-object p1, p1, Lh5e;->d:Lg5e;

    .line 95
    .line 96
    invoke-virtual {p1}, Lf87;->d()Z

    .line 97
    .line 98
    .line 99
    :cond_2
    return v3
.end method

.method public final s(Lx3f;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lx3f;->i:Lh5e;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lh5e;->b(Lv77;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lv77;->o:Ljava/util/logging/Logger;

    .line 10
    .line 11
    const-string v1, "handleResponse() Denial detected"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lx3f;->i:Lh5e;

    .line 17
    .line 18
    iget-object v0, v0, Lh5e;->d:Lg5e;

    .line 19
    .line 20
    iget-object v0, v0, Lf87;->c:Lc87;

    .line 21
    .line 22
    iget v0, v0, Lc87;->b:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lx3f;->i:Lh5e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lh5e;->e()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lx3f;->f:Lk77;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lump;

    .line 58
    .line 59
    check-cast v2, Ljavax/jmdns/impl/a;

    .line 60
    .line 61
    iget-object v2, v2, Ljavax/jmdns/impl/a;->q:Lvmp;

    .line 62
    .line 63
    invoke-virtual {v2}, Lf87;->d()Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p1, Lx3f;->i:Lh5e;

    .line 68
    .line 69
    iget-object p1, p1, Lh5e;->d:Lg5e;

    .line 70
    .line 71
    invoke-virtual {p1}, Lf87;->d()Z

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method public final t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final u(Lz77;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lv77;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lv77;

    .line 8
    .line 9
    iget-object p1, p1, Lv77;->m:Ljava/net/InetAddress;

    .line 10
    .line 11
    iget-object v0, p0, Lv77;->m:Ljava/net/InetAddress;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final v(Lq77;)V
    .locals 6

    .line 1
    iget v0, p0, Lv77;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv77;->m:Ljava/net/InetAddress;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v0, v0, Ljava/net/Inet4Address;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    new-array v2, v0, [B

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v0, :cond_1

    .line 25
    .line 26
    const/16 v5, 0xb

    .line 27
    .line 28
    if-ge v4, v5, :cond_0

    .line 29
    .line 30
    add-int/lit8 v5, v4, -0xc

    .line 31
    .line 32
    aget-byte v5, v1, v5

    .line 33
    .line 34
    aput-byte v5, v2, v4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    aput-byte v3, v2, v4

    .line 38
    .line 39
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v2

    .line 43
    :cond_2
    array-length v0, v1

    .line 44
    invoke-virtual {p1, v0, v1}, Lq77;->b(I[B)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Lv77;->m:Ljava/net/InetAddress;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v0, v0, Ljava/net/Inet4Address;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/4 v0, 0x4

    .line 62
    new-array v2, v0, [B

    .line 63
    .line 64
    const/16 v3, 0xc

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v1, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    move-object v1, v2

    .line 71
    :goto_2
    array-length v0, v1

    .line 72
    invoke-virtual {p1, v0, v1}, Lq77;->b(I[B)V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
