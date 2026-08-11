.class public Lx1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn5;
.implements Lus1;
.implements Lvb4;
.implements Lsb7;
.implements Lgzu;
.implements Lq13;
.implements Lmo7;


# static fields
.field public static final b:Lx1j;

.field public static final c:Lk0l;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx1j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx1j;->b:Lx1j;

    .line 7
    .line 8
    new-instance v0, Lk0l;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lx1j;->c:Lk0l;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcst;

    .line 5
    .line 6
    sget-object v0, Ldpx;->c:Ldpx;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Luox;

    .line 10
    .line 11
    sget-object v1, Ljt7;->m:Ljt7;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v1, Lx1j;->c:Lk0l;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcst;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Loox;->a:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    iput-object p1, p0, Lx1j;->a:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_0
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 33
    .line 34
    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lx1j;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lx1j;->a:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v0, 0x1a

    .line 60
    .line 61
    if-lt p1, v0, :cond_0

    .line 62
    .line 63
    new-instance p1, Lyb;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lxb;-><init>(Lx1j;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lx1j;->a:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p1, Lxb;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lxb;-><init>(Lx1j;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lx1j;->a:Ljava/lang/Object;

    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x10 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lx1j;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lx1j;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static m(Ljava/lang/String;Lzac;Z)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p1, Lzac;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p2, ".temp"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "\\W+"

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    rsub-int p2, p2, 0xf2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-le v0, p2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :try_start_0
    const-string v1, "MD5"

    .line 33
    .line 34
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 35
    .line 36
    .line 37
    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    array-length v1, p0

    .line 52
    if-ge v0, v1, :cond_1

    .line 53
    .line 54
    aget-byte v1, p0, v0

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "%02x"

    .line 65
    .line 66
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_2
    :goto_1
    const-string p2, "lottie_cache_"

    .line 86
    .line 87
    invoke-static {p2, p0, p1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method


# virtual methods
.method public declared-synchronized A()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "AESTHETE_CAPPING"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public B(Lfhk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lw3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lw3;-><init>(Lx1j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public D(ILjava/lang/Object;Lqwo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lys4;

    .line 4
    .line 5
    check-cast p2, Landroidx/glance/appwidget/protobuf/a;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, p1, v1}, Lys4;->y(II)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lys4;->a:Lx1j;

    .line 12
    .line 13
    invoke-interface {p3, p2, v1}, Lqwo;->h(Ljava/lang/Object;Lx1j;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {v0, p1, p2}, Lys4;->y(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/io/InputStream;Lzac;)Ljava/io/File;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3, v0}, Lx1j;->m(Ljava/lang/String;Lzac;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance p3, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Lx1j;->v()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 16
    .line 17
    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x400

    .line 21
    .line 22
    :try_start_1
    new-array v0, v0, [B

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, -0x1

    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    return-object p3

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 51
    .line 52
    .line 53
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public G(Ljava/lang/Exception;Lvs1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm66;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lm66;->g(Ljava/lang/Exception;Lgt1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public N(Lju7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lha0;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1, p0, p1}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcgq;->A(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(ILwb;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lsao;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb27;

    .line 4
    .line 5
    iget-object v0, v0, Lb27;->m:Lpgk;

    .line 6
    .line 7
    check-cast v0, Lqgk;

    .line 8
    .line 9
    iget-object v0, v0, Lqgk;->h:Lu13;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lu13;->a(Lsao;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lx1j;->j(Ljava/lang/String;)Llfg;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Llfg;->s(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-gez p1, :cond_1

    .line 13
    .line 14
    neg-int p1, p1

    .line 15
    invoke-virtual {p2, p1}, Llfg;->w(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    invoke-virtual {p0, p1, p3}, Lx1j;->z(IZ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lx1j;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm85;

    .line 8
    .line 9
    iget-object v2, v1, Lm85;->d:Lqgr;

    .line 10
    .line 11
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lq85;

    .line 16
    .line 17
    instance-of v3, v2, Lo85;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v2, Lo85;

    .line 23
    .line 24
    iget-object v2, v2, Lo85;->a:Ljpu;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v4

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Ljpu;->d:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v3}, Lb8g;->p(Lru/yandex/music/data/wave/recommendations/StationId;I)Ljkj;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v1, v1, Lm85;->b:Lvnb;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v1, v2, v3, v0, v4}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    new-instance v0, Ll5;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ll5;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcgq;->A(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)Lwb;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public h()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx1j;->o()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lx1j;->o()S

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    or-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public i(I[B)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, -0x1

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lx1j;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/io/InputStream;

    .line 9
    .line 10
    sub-int v3, p1, v0

    .line 11
    .line 12
    invoke-virtual {v1, p2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Llo7;

    .line 26
    .line 27
    invoke-direct {p1}, Llo7;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public j(Ljava/lang/String;)Llfg;
    .locals 8

    .line 1
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg6x;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg6x;->I()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Lg6x;->M()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Lg6x;->Q()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0}, Lg6x;->P()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v0}, Lg6x;->O()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "clamp"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v1, Lv1k;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct/range {v1 .. v7}, Lv1k;-><init>(IIIILandroid/util/DisplayMetrics;I)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    const-string v0, "ring"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    new-instance v1, Lv1k;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-direct/range {v1 .. v7}, Lv1k;-><init>(IIIILandroid/util/DisplayMetrics;I)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    new-instance v1, Lv1k;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct/range {v1 .. v7}, Lv1k;-><init>(IIIILandroid/util/DisplayMetrics;I)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public k(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lno5;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v1

    .line 22
    :goto_0
    instance-of v2, p1, Landroid/app/Application;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast p1, Landroid/app/Application;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, p0, Lx1j;->a:Ljava/lang/Object;

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public l()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public n(I)Lwb;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public o()S
    .locals 2

    .line 1
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    int-to-short v0, v0

    .line 13
    return v0

    .line 14
    :cond_0
    new-instance v0, Llo7;

    .line 15
    .line 16
    invoke-direct {v0}, Llo7;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public p(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx1j;->v()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lzac;->b:Lzac;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v2, v3}, Lx1j;->m(Ljava/lang/String;Lzac;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p0}, Lx1j;->v()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lzac;->c:Lzac;

    .line 31
    .line 32
    invoke-static {p1, v2, v3}, Lx1j;->m(Ljava/lang/String;Lzac;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {p0}, Lx1j;->v()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lzac;->d:Lzac;

    .line 53
    .line 54
    invoke-static {p1, v2, v3}, Lx1j;->m(Ljava/lang/String;Lzac;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method public q(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lhw0;

    .line 4
    .line 5
    iget-object v0, p1, Lhw0;->l:Lp3j;

    .line 6
    .line 7
    iget-object v1, v0, Lp3j;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lp3j;->c:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lp3j;->b:Z

    .line 21
    .line 22
    iput-object v2, p1, Lhw0;->j:Lvo5;

    .line 23
    .line 24
    iput-boolean v1, p1, Lhw0;->e:Z

    .line 25
    .line 26
    iget-object v0, p1, Lhw0;->d:Lzmp;

    .line 27
    .line 28
    iput-object v2, v0, Lzmp;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, v0, Lzmp;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p1, Lhw0;->k:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput-boolean v1, p1, Lhw0;->k:Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public declared-synchronized r()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string v1, "AESTHETE_CAPPING"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi4;

    .line 4
    .line 5
    iget-object v1, v0, Lwi4;->a:Lhj4;

    .line 6
    .line 7
    iget-object v2, v1, Lhj4;->h:Lvec;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v5, "message"

    .line 20
    .line 21
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "wm_auth_error"

    .line 29
    .line 30
    invoke-virtual {v2, v4, v3}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v0, Lwi4;->c:Z

    .line 35
    .line 36
    iput-boolean v2, v0, Lwi4;->d:Z

    .line 37
    .line 38
    iget-object v0, v1, Lhj4;->d:Ll02;

    .line 39
    .line 40
    iget-object v0, v0, Ll02;->j:Lbar;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lbar;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lbj4;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lcj4;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lhj4;->j(Lpvn;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lhj4;->P:Lkjv;

    .line 59
    .line 60
    invoke-virtual {p1}, Lkjv;->c()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public skip(J)J
    .locals 8

    .line 1
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v3, p1, v1

    .line 8
    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    move-wide v3, p1

    .line 13
    :goto_0
    cmp-long v5, v3, v1

    .line 14
    .line 15
    if-lez v5, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long v7, v5, v1

    .line 22
    .line 23
    if-lez v7, :cond_1

    .line 24
    .line 25
    :goto_1
    sub-long/2addr v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, -0x1

    .line 32
    if-ne v5, v6, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const-wide/16 v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    :goto_2
    sub-long/2addr p1, v3

    .line 39
    return-wide p1
.end method

.method public t(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx1j;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwi4;

    .line 6
    .line 7
    iget-object v2, v1, Lwi4;->a:Lhj4;

    .line 8
    .line 9
    iget-object v3, v2, Lhj4;->h:Lvec;

    .line 10
    .line 11
    const-string v4, "wm_auth_successful"

    .line 12
    .line 13
    invoke-static {v3, v3, v4}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lhj4;->h:Lvec;

    .line 17
    .line 18
    iget-object v4, v2, Lhj4;->N:Le5f;

    .line 19
    .line 20
    new-instance v5, Ln9d;

    .line 21
    .line 22
    iget-object v6, v2, Lhj4;->f:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    .line 23
    .line 24
    invoke-virtual {v2}, Lhj4;->e()Lc5f;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v8, v2, Lhj4;->B:Lkuc;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const-string v10, "jsExecutor"

    .line 32
    .line 33
    if-eqz v8, :cond_3

    .line 34
    .line 35
    invoke-direct {v5, v6, v7, v8, v3}, Ln9d;-><init>(Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Lc5f;Lkuc;Lvec;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v6, v4, Le5f;->h:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v5, Ljad;

    .line 47
    .line 48
    iget-object v7, v2, Lhj4;->I:Lc1s;

    .line 49
    .line 50
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lbvr;

    .line 55
    .line 56
    invoke-direct {v5, v7, v3}, Ljad;-><init>(Lbvr;Lvec;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lmh5;->S()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v5, Lzi4;

    .line 67
    .line 68
    invoke-direct {v5, v2}, Lzi4;-><init>(Lhj4;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v4, v4, Le5f;->f:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v4, v2, Lhj4;->B:Lkuc;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Lhj4;->e()Lc5f;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v5, v5, Lc5f;->a:Ltod;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v6, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v8, v5, Ltod;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Ln;

    .line 108
    .line 109
    invoke-virtual {v8}, Ln;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_0

    .line 114
    .line 115
    const-string v9, "authToken"

    .line 116
    .line 117
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    :cond_0
    const-string v8, "widgetTransport"

    .line 121
    .line 122
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    sget-object v7, Lo2i;->b:Lo2i;

    .line 126
    .line 127
    invoke-static {v5, v7, v6, v3}, Ltod;->E(Ltod;Lo2i;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v6, "\'sent ping\'"

    .line 132
    .line 133
    const-string v7, "sentPing"

    .line 134
    .line 135
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6}, Lc5f;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string v7, "\'received incoming ping\'"

    .line 144
    .line 145
    filled-new-array {v7}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v7}, Lc5f;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const-string v8, "\'received pong\'"

    .line 154
    .line 155
    filled-new-array {v8}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v8}, Lc5f;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const-string v9, "\'received my ping\'"

    .line 164
    .line 165
    filled-new-array {v9}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v9}, Lc5f;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const-string v10, "\'received unknown ping\'"

    .line 174
    .line 175
    const-string v11, "JSON.stringify(event)"

    .line 176
    .line 177
    const-string v12, "event.data"

    .line 178
    .line 179
    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v10}, Lc5f;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const-string v13, "\'received unknown pong\'"

    .line 188
    .line 189
    filled-new-array {v13, v11, v12}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-static {v13}, Lc5f;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    const-string v14, "\'received undefined message\'"

    .line 198
    .line 199
    filled-new-array {v14, v11, v12}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v11}, Lc5f;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    const-string v12, "\'Channel ready:\'"

    .line 208
    .line 209
    const-string v14, "androidMessengerChannel"

    .line 210
    .line 211
    filled-new-array {v12, v14}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-static {v12}, Lc5f;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    const-string v14, "\'Message received:\'"

    .line 220
    .line 221
    const-string v15, "e"

    .line 222
    .line 223
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-static {v14}, Lc5f;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    const-string v15, "\';\n            let receivedPong = \'@@@@pong_"

    .line 232
    .line 233
    const-string v0, "\';\n            let webSentPing = \'@@@@ping\';\n            let webReceivedPong = \'@@@@pong\';\n            window.opener = window;\n            if (document.readyState == \"complete\") {\n                onLoad();\n            } else {\n                window.addEventListener(\"load\", function() {\n                    onLoad();\n                });\n            }\n            function onLoad() {\n                window.addEventListener(\'message\', handleMessage);\n                ping();\n            }\n            function ping() {\n                window.postMessage(sentPing, \'*\');\n                "

    .line 234
    .line 235
    move-object/from16 p1, v1

    .line 236
    .line 237
    const-string v1, "\n            var androidMessengerChannel;\n            let timeoutId = -1;\n            let debug = false;\n            let sentPing = \'@@@@ping_"

    .line 238
    .line 239
    invoke-static {v1, v3, v15, v3, v0}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v1, "\n                timeoutId = setTimeout(ping, 10);\n            }\n            function handleMessage(event) {\n                if (event.data === webSentPing) {\n                    "

    .line 244
    .line 245
    const-string v3, "\n                    window.postMessage(webReceivedPong, \'*\');\n                    openPort();\n                    return;\n                }\n                if (event.data === receivedPong) {\n                    "

    .line 246
    .line 247
    invoke-static {v0, v6, v1, v7, v3}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v1, "\n                    openPort();\n                    return;\n                }\n                if (!debug) return\n                if (event.data === sentPing) {\n                    "

    .line 251
    .line 252
    const-string v3, "\n                    return;\n                }\n                if (event.data.startsWith(\'@@@@ping\')) {\n                    "

    .line 253
    .line 254
    invoke-static {v0, v8, v1, v9, v3}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v1, "\n                    return;\n                }\n                if (event.data.startsWith(\'@@@@pong\')) {\n                    "

    .line 258
    .line 259
    const-string v3, "\n                    return;\n                }\n                "

    .line 260
    .line 261
    invoke-static {v0, v10, v1, v13, v3}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v1, "\n            }\n            function openPort() {\n                clearTimeout(timeoutId);\n                window.removeEventListener(\'message\', handleMessage);\n                openPortInternal();\n            }\n            function openPortInternal() {\n                androidMessengerChannel = new MessageChannel();\n                "

    .line 265
    .line 266
    const-string v3, "\n\n                androidMessengerChannel.port1.onmessage = function(e) {\n                    "

    .line 267
    .line 268
    invoke-static {v0, v11, v1, v12, v3}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v1, "\n                    androidListener.receiveMessage(JSON.stringify(e.data));\n                };\n                androidMessengerChannel.port1.start();\n                window.postMessage("

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, ", \'*\', [androidMessengerChannel.port2]);\n            }\n        "

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v4, v0}, Lkuc;->v(Lkuc;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x1

    .line 295
    iput-boolean v0, v2, Lhj4;->A:Z

    .line 296
    .line 297
    iget-object v1, v2, Lhj4;->q:Lb3f;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v1, v1, Lb3f;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lw4k;

    .line 305
    .line 306
    if-eqz v1, :cond_1

    .line 307
    .line 308
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iput-object v3, v1, Lw4k;->d:Ljava/lang/Long;

    .line 317
    .line 318
    :cond_1
    const/4 v1, 0x0

    .line 319
    move-object/from16 v3, p1

    .line 320
    .line 321
    iput-boolean v1, v3, Lwi4;->c:Z

    .line 322
    .line 323
    iget-object v1, v2, Lhj4;->P:Lkjv;

    .line 324
    .line 325
    invoke-virtual {v1}, Lkjv;->b()V

    .line 326
    .line 327
    .line 328
    iget-object v1, v2, Lhj4;->d:Ll02;

    .line 329
    .line 330
    new-instance v4, Lvi4;

    .line 331
    .line 332
    invoke-direct {v4, v3}, Lvi4;-><init>(Lwi4;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v3, v1, Ll02;->c:Lvec;

    .line 339
    .line 340
    const-string v5, "wm_auth_subscribe_on_next_token_changes"

    .line 341
    .line 342
    invoke-static {v3, v3, v5}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v1, Ll02;->i:Ljava/util/HashSet;

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    new-instance v3, Lg02;

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    invoke-direct {v3, v5, v1, v4}, Lg02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v2, Lhj4;->r:Lxoe;

    .line 357
    .line 358
    sget-object v4, Lhj4;->Q:[Lcbf;

    .line 359
    .line 360
    aget-object v0, v4, v0

    .line 361
    .line 362
    invoke-virtual {v1, v2, v0, v3}, Lxoe;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v9

    .line 370
    :cond_3
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v9
.end method

.method public u(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ljv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljv7;

    .line 7
    .line 8
    iget v1, v0, Ljv7;->n:I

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
    iput v1, v0, Ljv7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljv7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljv7;-><init>(Lx1j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljv7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljv7;->n:I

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
    iget-object p2, v0, Ljv7;->k:Lqnn;

    .line 37
    .line 38
    iget-object p3, v0, Ljv7;->j:Lje4;

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lje4;

    .line 55
    .line 56
    const v2, 0x7fffffff

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x6

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v2, v4, v5}, Lkmd;->i(IILmj3;)Lxj3;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {p1, v2}, Lje4;-><init>(Lxj3;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lor2;->j()Lkn5;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v4, Lw2o;

    .line 73
    .line 74
    invoke-direct {v4}, Lw2o;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p2}, Lw2o;->g(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p3}, Ljig;->W(Ljava/util/List;)Lgxd;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lgxd;->l()Lcxd;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, v4, Lw2o;->c:Lcxd;

    .line 89
    .line 90
    invoke-virtual {v4}, Lw2o;->b()Ly2o;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object p3, p0, Lx1j;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p3, Lokhttp3/OkHttpClient;

    .line 97
    .line 98
    new-instance v4, Llv7;

    .line 99
    .line 100
    invoke-direct {v4, v2, p1}, Llv7;-><init>(Lkn5;Lje4;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2, v4}, Lokhttp3/OkHttpClient;->d(Ly2o;Lb9g;)Lqnn;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p1, v0, Ljv7;->j:Lje4;

    .line 108
    .line 109
    iput-object p2, v0, Ljv7;->k:Lqnn;

    .line 110
    .line 111
    iput v3, v0, Ljv7;->n:I

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    move-object p3, p1

    .line 121
    :goto_1
    new-instance p1, Lc07;

    .line 122
    .line 123
    const/16 v0, 0xd

    .line 124
    .line 125
    invoke-direct {p1, v0, p2}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p1, p3, Lje4;->b:Lc07;

    .line 132
    .line 133
    new-instance p1, Lkv7;

    .line 134
    .line 135
    invoke-direct {p1, p3, p2}, Lkv7;-><init>(Lje4;Lqnn;)V

    .line 136
    .line 137
    .line 138
    return-object p1
.end method

.method public v()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzjf;

    .line 4
    .line 5
    iget-object v0, v0, Lzjf;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "lottie_network_cache"

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v1
.end method

.method public w(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public x(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lx1j;->j(Ljava/lang/String;)Llfg;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg6x;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Llfg;->v(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object p2, Lpl9;->d:Lpl9;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lg6x;->b0(ILpl9;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public y(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg6x;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lg6x;->L(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "\'."

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v3, "There are no items with id \'"

    .line 20
    .line 21
    invoke-static {v3, p1, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x1

    .line 34
    if-le v1, v3, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v3, "There are several items with id \'"

    .line 39
    .line 40
    invoke-static {v3, p1, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1, p2}, Lx1j;->z(IZ)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string p1, "Failed to scroll to item with id."

    .line 66
    .line 67
    invoke-static {p1, v1}, Lqbc;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public z(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx1j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg6x;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lg6x;->d0(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lg6x;->e0(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
