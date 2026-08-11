.class public final Lwl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luwc;
.implements Lrr3;
.implements Ls4j;


# static fields
.field public static final f:Lci0;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lci0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwl3;->f:Lci0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lfv1;

    .line 8
    .line 9
    invoke-direct {p1}, Lfv1;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lwl3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lfv1;->f:Lpmn;

    .line 15
    .line 16
    iput-object p1, p0, Lwl3;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Ltih;

    .line 19
    .line 20
    const/16 v0, 0xd

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ltih;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lwl3;->e:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lwl3;->b:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Lg2j;

    .line 43
    .line 44
    const/16 v0, 0x16

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lg2j;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lwl3;->d:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p1, Lg2j;

    .line 52
    .line 53
    const/16 v0, 0x17

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lg2j;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lwl3;->e:Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lwl3;->a:Z

    check-cast p1, Lfkf;

    iput-object p1, p0, Lwl3;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 74
    invoke-static {p1}, Lor2;->f(F)Lfk0;

    move-result-object p1

    iput-object p1, p0, Lwl3;->c:Ljava/lang/Object;

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwl3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln2q;Lkotlin/jvm/functions/Function1;Lru/yandex/music/data/wave/recommendations/StationId;ZLgyc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lwl3;->b:Ljava/lang/Object;

    .line 69
    check-cast p2, Lrwr;

    iput-object p2, p0, Lwl3;->c:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Lwl3;->d:Ljava/lang/Object;

    .line 71
    iput-boolean p4, p0, Lwl3;->a:Z

    .line 72
    iput-object p5, p0, Lwl3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx3c;Letc;Lkms;Llsr;Z)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lwl3;->b:Ljava/lang/Object;

    .line 63
    iput-object p2, p0, Lwl3;->c:Ljava/lang/Object;

    .line 64
    iput-object p3, p0, Lwl3;->d:Ljava/lang/Object;

    .line 65
    iput-object p4, p0, Lwl3;->e:Ljava/lang/Object;

    .line 66
    iput-boolean p5, p0, Lwl3;->a:Z

    return-void
.end method

.method public static final i(Lwl3;Lkp0;Ljava/util/UUID;Lp8e;)Lkp0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lkp0;->a()Ljp0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ljp0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lf8e;

    .line 11
    .line 12
    sget p2, Lxyt;->a:I

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    iget p2, p3, Lp8e;->a:I

    .line 18
    .line 19
    iget-object p3, p3, Lp8e;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1, p3, p2}, Lf8e;-><init>(Ljava/util/ArrayList;I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Ljp0;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lupb;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lupb;->b(Lupb;)Lupb;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ljp0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljp0;->c()Lkp0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static t(Lqr3;I)I
    .locals 4

    .line 1
    iget v0, p0, Lqr3;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lqr3;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iget-object p0, p0, Lqr3;->e:Lxl7;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lrd6;->a(Lrd6;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    ushr-long v2, p0, v0

    .line 26
    .line 27
    xor-long/2addr p0, v2

    .line 28
    long-to-int p0, p0

    .line 29
    add-int/2addr v1, p0

    .line 30
    return v1

    .line 31
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    .line 33
    invoke-virtual {p0}, Lxl7;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0
.end method

.method public static v(ILjava/io/DataInputStream;)Lqr3;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge p0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    new-instance v2, Lsd6;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lsd6;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string v3, "exo_len"

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v2, p0, v3}, Lsd6;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lxl7;->c:Lxl7;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lxl7;->c(Lsd6;)Lxl7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Logk;->e(Ljava/io/DataInputStream;)Lxl7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    new-instance p1, Lqr3;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, p0}, Lqr3;-><init>(ILjava/lang/String;Lxl7;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public static x(Ltxl;Lbut;)Lumb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltxl;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lumb;->e:Lumb;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget v0, p0, Ltxl;->B:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lumb;->c:Lumb;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string v0, "414787002:1076"

    .line 18
    .line 19
    invoke-virtual {p0}, Ltxl;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lumb;->f:Lumb;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, p0, Ltxl;->c:Lztt;

    .line 39
    .line 40
    iget-object p0, p0, Lztt;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    sget-object p0, Lumb;->b:Lumb;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Lumb;->d:Lumb;

    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwl3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lj8e;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public b(Lqr3;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lwl3;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwl3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljqk;

    .line 4
    .line 5
    iget-object v1, v0, Ljqk;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwl3;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, Lwl3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, [B

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lwl3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lv5;

    .line 20
    .line 21
    check-cast v0, Lio/grpc/okhttp/a;

    .line 22
    .line 23
    iget-object v0, v0, Lio/grpc/okhttp/a;->m:Ld0d;

    .line 24
    .line 25
    iget-object v1, p0, Lwl3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Le5i;

    .line 28
    .line 29
    iget-object v2, p0, Lwl3;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [B

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ld0d;->S(Le5i;[B)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lwl3;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, p0, Lwl3;->b:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public d(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwl3;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lwl3;->g(Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public delete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwl3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljqk;

    .line 4
    .line 5
    iget-object v1, v0, Ljqk;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwl3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrp3;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lwl3;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_1
    iput-boolean v1, p0, Lwl3;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v0, p0, Lwl3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Luoq;

    .line 19
    .line 20
    invoke-static {v0}, Lyxt;->d(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    :try_start_2
    iget-object v0, p0, Lwl3;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lp3j;

    .line 26
    .line 27
    invoke-virtual {v0}, Lp3j;->f()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method public f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwl3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljqk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljqk;->K()Lfu1;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lwl3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lsfo;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Lsfo;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lwl3;->e:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-virtual {v3, v2}, Lsfo;->a(Ljava/io/OutputStream;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lwl3;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lsfo;

    .line 32
    .line 33
    new-instance v3, Ljava/io/DataOutputStream;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move v4, v2

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lqr3;

    .line 73
    .line 74
    iget v6, v5, Lqr3;->a:I

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v5, Lqr3;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v5, Lqr3;->e:Lxl7;

    .line 85
    .line 86
    invoke-static {v6, v3}, Logk;->i(Lxl7;Ljava/io/DataOutputStream;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v1}, Lwl3;->t(Lqr3;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/2addr v4, v5

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    move-object v1, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Ljqk;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/io/File;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    sget p1, Lzxt;->a:I

    .line 112
    .line 113
    iput-boolean v2, p0, Lwl3;->a:Z

    .line 114
    .line 115
    return-void

    .line 116
    :goto_2
    invoke-static {v1}, Lzxt;->g(Ljava/io/Closeable;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public h(Lqr3;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lwl3;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwl3;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public j(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lwl3;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwl3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljavax/crypto/Cipher;

    .line 11
    .line 12
    iget-object v2, p0, Lwl3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljqk;

    .line 15
    .line 16
    iget-object v3, v2, Ljqk;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/io/File;

    .line 19
    .line 20
    iget-object v4, v2, Ljqk;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/io/File;

    .line 23
    .line 24
    iget-object v2, v2, Ljqk;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 43
    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v6, Ljava/io/FileInputStream;

    .line 58
    .line 59
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Ljava/io/DataInputStream;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ltz v3, :cond_4

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    if-le v3, v7, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    and-int/2addr v8, v1

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    :cond_4
    :goto_1
    invoke-static {v6}, Lzxt;->g(Ljava/io/Closeable;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_5
    const/16 v8, 0x10

    .line 95
    .line 96
    :try_start_2
    new-array v8, v8, [B

    .line 97
    .line 98
    invoke-virtual {v6, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    .line 102
    .line 103
    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_3
    iget-object v8, p0, Lwl3;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Ljavax/crypto/spec/SecretKeySpec;

    .line 109
    .line 110
    sget v10, Lzxt;->a:I

    .line 111
    .line 112
    invoke-virtual {v0, v7, v8, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_4
    new-instance v7, Ljava/io/DataInputStream;

    .line 116
    .line 117
    new-instance v8, Ljavax/crypto/CipherInputStream;

    .line 118
    .line 119
    invoke-direct {v8, v5, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v7, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 123
    .line 124
    .line 125
    move-object v6, v7

    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    move-object v3, v6

    .line 129
    goto :goto_6

    .line 130
    :catch_0
    move-object v3, v6

    .line 131
    goto :goto_7

    .line 132
    :catch_1
    move-exception v0

    .line 133
    goto :goto_2

    .line 134
    :catch_2
    move-exception v0

    .line 135
    :goto_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_6
    :goto_3
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v5, 0x0

    .line 146
    move v7, v5

    .line 147
    move v8, v7

    .line 148
    :goto_4
    if-ge v7, v0, :cond_7

    .line 149
    .line 150
    invoke-static {v3, v6}, Lwl3;->v(ILjava/io/DataInputStream;)Lqr3;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    iget-object v10, v9, Lqr3;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget v11, v9, Lqr3;->a:I

    .line 160
    .line 161
    invoke-virtual {p2, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v9, v3}, Lwl3;->t(Lqr3;I)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    add-int/2addr v8, v9

    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 177
    .line 178
    .line 179
    move-result v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    const/4 v7, -0x1

    .line 181
    if-ne v3, v7, :cond_8

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move v1, v5

    .line 185
    :goto_5
    if-ne v0, v8, :cond_4

    .line 186
    .line 187
    if-nez v1, :cond_9

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_9
    invoke-static {v6}, Lzxt;->g(Ljava/io/Closeable;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :catchall_1
    move-exception p1

    .line 195
    :goto_6
    if-eqz v3, :cond_a

    .line 196
    .line 197
    invoke-static {v3}, Lzxt;->g(Ljava/io/Closeable;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    throw p1

    .line 201
    :catch_3
    :goto_7
    if-eqz v3, :cond_b

    .line 202
    .line 203
    invoke-static {v3}, Lzxt;->g(Ljava/io/Closeable;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    :goto_8
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public k(Lld;)V
    .locals 2

    .line 1
    new-instance v0, Lg2j;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg2j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lwl3;->l(Lkd;Lld;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(Lkd;Lld;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwl3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lwl3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lwl3;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lwl3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Throwable;

    .line 11
    .line 12
    iget-boolean v2, p0, Lwl3;->a:Z

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, v1}, Lld;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lkd;->call()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public m(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public n()Lw5i;
    .locals 6

    .line 1
    new-instance v0, Lw5i;

    .line 2
    .line 3
    iget-object v1, p0, Lwl3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv5i;

    .line 6
    .line 7
    iget-object v2, p0, Lwl3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lwl3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Le1n;

    .line 14
    .line 15
    iget-object v4, p0, Lwl3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Le1n;

    .line 18
    .line 19
    iget-boolean v5, p0, Lwl3;->a:Z

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lw5i;-><init>(Lv5i;Ljava/lang/String;Le1n;Le1n;Z)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public o(Lzqf;FJ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lzqf;->a:Lkv3;

    .line 6
    .line 7
    iget-object v3, v1, Lwl3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lfk0;

    .line 10
    .line 11
    invoke-virtual {v3}, Lfk0;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v3, 0x0

    .line 22
    cmpl-float v3, v6, v3

    .line 23
    .line 24
    if-lez v3, :cond_1

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0xe

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    move-wide/from16 v4, p3

    .line 32
    .line 33
    invoke-static/range {v4 .. v10}, Le95;->b(JFFFFI)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-boolean v5, v1, Lwl3;->a:Z

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Lqqa;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v5, v6}, Lyoq;->d(J)F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-interface {v0}, Lqqa;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-static {v5, v6}, Lyoq;->b(J)F

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    iget-object v13, v0, Lkv3;->b:Lbvh;

    .line 58
    .line 59
    invoke-virtual {v13}, Lbvh;->A()J

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    invoke-virtual {v13}, Lbvh;->s()Liv3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Liv3;->r()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object v0, v13, Lbvh;->b:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v7, v0

    .line 73
    check-cast v7, Lm2j;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v12, 0x1

    .line 78
    invoke-virtual/range {v7 .. v12}, Lm2j;->U(FFFFI)V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/16 v11, 0x7c

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    move/from16 v5, p2

    .line 89
    .line 90
    invoke-static/range {v2 .. v11}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-static {v13, v14, v15}, Lzz1;->A(Lbvh;J)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    invoke-static {v13, v14, v15}, Lzz1;->A(Lbvh;J)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_0
    const/4 v10, 0x0

    .line 103
    const/16 v11, 0x7c

    .line 104
    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    move/from16 v5, p2

    .line 112
    .line 113
    invoke-static/range {v2 .. v11}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method public p(Lzmp;)Lrkc;
    .locals 14

    .line 1
    iget-object v0, p1, Lzmp;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lupb;

    .line 4
    .line 5
    sget-object v1, Lhy6;->c:Lsgc;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lupb;->d(Ltpb;)Lspb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v7, v2

    .line 15
    check-cast v7, Lhy6;

    .line 16
    .line 17
    iget-object v2, p0, Lwl3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lgt3;

    .line 20
    .line 21
    iget-object v2, v2, Lgt3;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lzmp;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lgxj;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lupb;->d(Ltpb;)Lspb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lhy6;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lhy6;->d:Lhy6;

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lb8e;

    .line 43
    .line 44
    const-string v5, "X-APOLLO-OPERATION-ID"

    .line 45
    .line 46
    invoke-interface {v3}, Lgxj;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-direct {v4, v5, v6}, Lb8e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v4, Lb8e;

    .line 57
    .line 58
    const-string v5, "X-APOLLO-OPERATION-NAME"

    .line 59
    .line 60
    invoke-interface {v3}, Lgxj;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-direct {v4, v5, v6}, Lb8e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v4, Lb8e;

    .line 71
    .line 72
    const-string v5, "Accept"

    .line 73
    .line 74
    const-string v6, "multipart/mixed; deferSpec=20220824, application/json"

    .line 75
    .line 76
    invoke-direct {v4, v5, v6}, Lb8e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v4, p1, Lzmp;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    check-cast v4, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    const/4 v4, 0x2

    .line 94
    invoke-static {v4}, Lhxj;->D(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const-string v6, "query"

    .line 99
    .line 100
    const-string v8, "variables"

    .line 101
    .line 102
    const-string v9, "operationName"

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x1

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    if-ne v5, v11, :cond_3

    .line 109
    .line 110
    invoke-interface {v3}, Lgxj;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v11, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-interface {v3}, Lgxj;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v12, Lio7;

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-direct {v12, v10, v1, v13}, Lio7;-><init>(ZLjava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lfj3;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lfk3;

    .line 144
    .line 145
    invoke-direct {v10, v1}, Lfk3;-><init>(Lfj3;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Lfk3;->j()La9f;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v9}, Lfk3;->Z(Ljava/lang/String;)La9f;

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Lgxj;->name()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v10, v9}, Lfk3;->m0(Ljava/lang/String;)La9f;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v8}, Lfk3;->Z(Ljava/lang/String;)La9f;

    .line 162
    .line 163
    .line 164
    new-instance v8, Ldcc;

    .line 165
    .line 166
    invoke-direct {v8, v10}, Ldcc;-><init>(La9f;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Ldcc;->j()La9f;

    .line 170
    .line 171
    .line 172
    invoke-interface {v3, v8, v0}, Lgxj;->d(La9f;Lhy6;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Ldcc;->p()La9f;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v6}, Lfk3;->Z(Ljava/lang/String;)La9f;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v5}, Lfk3;->m0(Ljava/lang/String;)La9f;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v10}, Lio7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10}, Lfk3;->p()La9f;

    .line 188
    .line 189
    .line 190
    iget-wide v5, v1, Lfj3;->b:J

    .line 191
    .line 192
    invoke-virtual {v1, v5, v6}, Lfj3;->g0(J)Lno3;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, v8, Ldcc;->b:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_2

    .line 203
    .line 204
    new-instance v1, Ldu1;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Ldu1;-><init>(Lno3;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_2
    new-instance v3, Lurt;

    .line 211
    .line 212
    invoke-direct {v3, v1, v0}, Lurt;-><init>(Ljava/util/Map;Lno3;)V

    .line 213
    .line 214
    .line 215
    move-object v1, v3

    .line 216
    :goto_0
    new-instance v0, Lwox;

    .line 217
    .line 218
    invoke-direct {v0, v4, v2, v11, v1}, Lwox;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v5, v0

    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 225
    .line 226
    .line 227
    const/4 p1, 0x0

    .line 228
    return-object p1

    .line 229
    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3}, Lgxj;->name()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v5, Lfj3;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v9, Lfk3;

    .line 247
    .line 248
    invoke-direct {v9, v5}, Lfk3;-><init>(Lfj3;)V

    .line 249
    .line 250
    .line 251
    new-instance v12, Ldcc;

    .line 252
    .line 253
    invoke-direct {v12, v9}, Ldcc;-><init>(La9f;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Ldcc;->j()La9f;

    .line 257
    .line 258
    .line 259
    invoke-interface {v3, v12, v0}, Lgxj;->d(La9f;Lhy6;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Ldcc;->p()La9f;

    .line 263
    .line 264
    .line 265
    iget-object v0, v12, Ldcc;->b:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    invoke-virtual {v5}, Lfj3;->G0()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-interface {v3}, Lgxj;->c()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v3, "?"

    .line 299
    .line 300
    invoke-static {v2, v3, v10}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_6

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/util/Map$Entry;

    .line 325
    .line 326
    if-eqz v2, :cond_5

    .line 327
    .line 328
    const/16 v5, 0x26

    .line 329
    .line 330
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_5
    const/16 v2, 0x3f

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move v2, v11

    .line 340
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v5}, Loig;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const/16 v5, 0x3d

    .line 354
    .line 355
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v4}, Loig;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v2, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 382
    .line 383
    .line 384
    new-instance v1, Lwox;

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-direct {v1, v11, v0, v2, v3}, Lwox;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object v5, v1

    .line 391
    :goto_3
    new-instance v3, Ll8e;

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    move-object v4, p0

    .line 395
    move-object v6, p1

    .line 396
    invoke-direct/range {v3 .. v8}, Ll8e;-><init>(Lwl3;Lwox;Lzmp;Lhy6;Lkotlin/coroutines/Continuation;)V

    .line 397
    .line 398
    .line 399
    new-instance p1, Lxpo;

    .line 400
    .line 401
    invoke-direct {p1, v3}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    return-object p1

    .line 405
    :cond_7
    const-string p1, "FileUpload and Http GET are not supported at the same time"

    .line 406
    .line 407
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/4 p1, 0x0

    .line 411
    return-object p1
.end method

.method public q(Lor4;)Luwc;
    .locals 0

    .line 1
    return-object p0
.end method

.method public r(Ld1n;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwl3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljjr;

    .line 4
    .line 5
    iget-object v1, p0, Lwl3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    const-string v3, "writePayload should not be called multiple times"

    .line 16
    .line 17
    invoke-static {v3, v1}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lxn3;->b(Ljava/io/InputStream;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lwl3;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljjr;->c(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lwl3;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Ljjr;

    .line 33
    .line 34
    iget-object p1, p0, Lwl3;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, [B

    .line 37
    .line 38
    array-length v2, p1

    .line 39
    int-to-long v3, v2

    .line 40
    array-length p1, p1

    .line 41
    int-to-long v5, p1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual/range {v1 .. v6}, Ljjr;->d(IJJ)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lwl3;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, [B

    .line 49
    .line 50
    array-length p1, p1

    .line 51
    int-to-long v1, p1

    .line 52
    invoke-virtual {v0, v1, v2}, Ljjr;->e(J)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lwl3;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, [B

    .line 58
    .line 59
    array-length p1, p1

    .line 60
    int-to-long v1, p1

    .line 61
    invoke-virtual {v0, v1, v2}, Ljjr;->f(J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    invoke-static {p1}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public s(Lbte;Lnn6;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwl3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    instance-of v1, p1, Lr5e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v2, p1, Ls5e;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Ls5e;

    .line 19
    .line 20
    iget-object v2, v2, Ls5e;->a:Lr5e;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v2, p1, Lqpc;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v2, p1, Lrpc;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Lrpc;

    .line 40
    .line 41
    iget-object v2, v2, Lrpc;->a:Lqpc;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v2, p1, Lppa;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    instance-of v2, p1, Lqpa;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lqpa;

    .line 61
    .line 62
    iget-object v2, v2, Lqpa;->a:Lppa;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    instance-of v2, p1, Lopa;

    .line 69
    .line 70
    if-eqz v2, :cond_10

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    check-cast v2, Lopa;

    .line 74
    .line 75
    iget-object v2, v2, Lopa;->a:Lppa;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lbte;

    .line 85
    .line 86
    iget-object v2, p0, Lwl3;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lbte;

    .line 89
    .line 90
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_10

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    const/4 v3, 0x2

    .line 98
    const/4 v8, 0x0

    .line 99
    if-eqz v0, :cond_c

    .line 100
    .line 101
    iget-object v4, p0, Lwl3;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lfkf;

    .line 104
    .line 105
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Logo;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    iget p1, v4, Logo;->c:F

    .line 114
    .line 115
    :goto_1
    move v6, p1

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    instance-of v1, p1, Lqpc;

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget p1, v4, Logo;->b:F

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    instance-of p1, p1, Lppa;

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    iget p1, v4, Logo;->a:F

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    const/4 p1, 0x0

    .line 132
    goto :goto_1

    .line 133
    :goto_2
    sget-object p1, Lwgo;->a:Lxet;

    .line 134
    .line 135
    instance-of v1, v0, Lr5e;

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    :cond_9
    :goto_3
    move-object v7, p1

    .line 140
    goto :goto_4

    .line 141
    :cond_a
    instance-of v1, v0, Lqpc;

    .line 142
    .line 143
    const/16 v4, 0x2d

    .line 144
    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    new-instance p1, Lxet;

    .line 148
    .line 149
    sget-object v1, Lrza;->d:Ldna;

    .line 150
    .line 151
    invoke-direct {p1, v4, v1, v3}, Lxet;-><init>(ILoza;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_b
    instance-of v1, v0, Lppa;

    .line 156
    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    new-instance p1, Lxet;

    .line 160
    .line 161
    sget-object v1, Lrza;->d:Ldna;

    .line 162
    .line 163
    invoke-direct {p1, v4, v1, v3}, Lxet;-><init>(ILoza;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_4
    new-instance v4, Ldr5;

    .line 168
    .line 169
    const/4 v9, 0x2

    .line 170
    move-object v5, p0

    .line 171
    invoke-direct/range {v4 .. v9}, Ldr5;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p2, v8, v8, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_c
    move-object v5, p0

    .line 179
    iget-object p1, v5, Lwl3;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lbte;

    .line 182
    .line 183
    sget-object v1, Lwgo;->a:Lxet;

    .line 184
    .line 185
    instance-of v4, p1, Lr5e;

    .line 186
    .line 187
    if-eqz v4, :cond_d

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_d
    instance-of v4, p1, Lqpc;

    .line 191
    .line 192
    if-eqz v4, :cond_e

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_e
    instance-of p1, p1, Lppa;

    .line 196
    .line 197
    if-eqz p1, :cond_f

    .line 198
    .line 199
    new-instance v1, Lxet;

    .line 200
    .line 201
    const/16 p1, 0x96

    .line 202
    .line 203
    sget-object v4, Lrza;->d:Ldna;

    .line 204
    .line 205
    invoke-direct {v1, p1, v4, v3}, Lxet;-><init>(ILoza;I)V

    .line 206
    .line 207
    .line 208
    :cond_f
    :goto_5
    new-instance p1, Lrxq;

    .line 209
    .line 210
    const/16 v3, 0xb

    .line 211
    .line 212
    invoke-direct {p1, p0, v1, v8, v3}, Lrxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v8, v8, p1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 216
    .line 217
    .line 218
    :goto_6
    iput-object v0, v5, Lwl3;->e:Ljava/lang/Object;

    .line 219
    .line 220
    return-void

    .line 221
    :cond_10
    move-object v5, p0

    .line 222
    return-void
.end method

.method public u(Lgrd;Landroidx/compose/ui/platform/AndroidComposeView;Z)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lwl3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk0e;

    .line 6
    .line 7
    iget-object v2, v1, Lwl3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ln0e;

    .line 10
    .line 11
    iget-boolean v3, v1, Lwl3;->a:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v1, Lwl3;->a:Z

    .line 19
    .line 20
    iget-object v5, v1, Lwl3;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lf1d;

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    invoke-virtual {v5, v6, v7}, Lf1d;->s(Lgrd;Landroidx/compose/ui/platform/AndroidComposeView;)Lqoq;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v5, Lqoq;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lkxg;

    .line 35
    .line 36
    invoke-virtual {v6}, Lkxg;->h()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v8, v4

    .line 41
    :goto_0
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v8}, Lkxg;->i(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ldim;

    .line 48
    .line 49
    iget-boolean v10, v9, Ldim;->d:Z

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    iget-boolean v9, v9, Ldim;->h:Z

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_2
    :goto_1
    move v7, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v7, v3

    .line 67
    :goto_2
    invoke-virtual {v6}, Lkxg;->h()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move v9, v4

    .line 72
    :goto_3
    if-ge v9, v8, :cond_6

    .line 73
    .line 74
    invoke-virtual {v6, v9}, Lkxg;->i(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Ldim;

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    invoke-static {v10}, Lffg;->r(Ldim;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    :cond_4
    iget-object v11, v1, Lwl3;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v12, v11

    .line 91
    check-cast v12, Lxqf;

    .line 92
    .line 93
    iget-wide v13, v10, Ldim;->c:J

    .line 94
    .line 95
    iget-object v11, v1, Lwl3;->e:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v15, v11

    .line 98
    check-cast v15, Ln0e;

    .line 99
    .line 100
    iget v11, v10, Ldim;->i:I

    .line 101
    .line 102
    const/16 v17, 0x1

    .line 103
    .line 104
    move/from16 v16, v11

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v17}, Lxqf;->z(JLn0e;IZ)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v2, Ln0e;->a:Ltri;

    .line 110
    .line 111
    invoke-virtual {v11}, Ltri;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_5

    .line 116
    .line 117
    iget-wide v11, v10, Ldim;->a:J

    .line 118
    .line 119
    invoke-static {v10}, Lffg;->r(Ldim;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v0, v10, v11, v12, v2}, Lk0e;->a(ZJLjava/util/List;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ln0e;->clear()V

    .line 127
    .line 128
    .line 129
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move/from16 v2, p3

    .line 133
    .line 134
    invoke-virtual {v0, v5, v2}, Lk0e;->d(Lqoq;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-boolean v2, v5, Lqoq;->b:Z

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    :cond_7
    move v2, v4

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {v6}, Lkxg;->h()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move v5, v4

    .line 149
    :goto_4
    if-ge v5, v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v6, v5}, Lkxg;->i(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ldim;

    .line 156
    .line 157
    invoke-static {v7, v3}, Lffg;->M(Ldim;Z)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    invoke-static {v8, v9, v10, v11}, Lypj;->c(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_9

    .line 168
    .line 169
    invoke-virtual {v7}, Ldim;->b()Z

    .line 170
    .line 171
    .line 172
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    move v2, v3

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_5
    shl-int/2addr v2, v3

    .line 181
    or-int/2addr v0, v2

    .line 182
    iput-boolean v4, v1, Lwl3;->a:Z

    .line 183
    .line 184
    return v0

    .line 185
    :goto_6
    iput-boolean v4, v1, Lwl3;->a:Z

    .line 186
    .line 187
    throw v0
.end method

.method public w()V
    .locals 8

    .line 1
    const-string v0, "stopped recording"

    .line 2
    .line 3
    const-string v1, "MusicMatchAudioRecorder"

    .line 4
    .line 5
    iget-boolean v2, p0, Lwl3;->a:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    iget-object v5, p0, Lwl3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/media/AudioRecord;

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/media/AudioRecord;->stop()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v5

    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    iget-object v5, p0, Lwl3;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Landroid/media/AudioRecord;

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v5, p0, Lwl3;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lfv1;

    .line 39
    .line 40
    invoke-virtual {v5}, Lfv1;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    iput-object v4, p0, Lwl3;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput-boolean v3, p0, Lwl3;->a:Z

    .line 46
    .line 47
    invoke-static {v2, v1, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    const-string v6, "error stopping recording"

    .line 52
    .line 53
    const/4 v7, 0x6

    .line 54
    invoke-static {v7, v1, v6, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lwl3;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iput-boolean v3, p0, Lwl3;->a:Z

    .line 60
    .line 61
    invoke-static {v2, v1, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_2
    iput-object v4, p0, Lwl3;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean v3, p0, Lwl3;->a:Z

    .line 68
    .line 69
    invoke-static {v2, v1, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v5
.end method
