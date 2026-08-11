.class public final Ldu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lra7;
.implements Lh7e;
.implements Ll5c;
.implements Ly3c;
.implements Lz3c;
.implements Lssj;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Ldu1;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Ldu1;->b:J

    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x1f4

    .line 25
    .line 26
    iput-wide v0, p0, Ldu1;->b:J

    .line 27
    .line 28
    new-instance v0, Lcom/yandex/plus/home/analytics/f;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1, p1}, Lcom/yandex/plus/home/analytics/f;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0x1

    .line 45
    .line 46
    iput-wide v0, p0, Ldu1;->b:J

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x9 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(J)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Ldu1;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldu1;->b:J

    .line 64
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 82
    iput p4, p0, Ldu1;->a:I

    iput-wide p1, p0, Ldu1;->b:J

    iput-object p3, p0, Ldu1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldu1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgk3;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Ldu1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 70
    iput-wide v0, p0, Ldu1;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 61
    iput p4, p0, Ldu1;->a:I

    iput-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ldu1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Ldu1;->a:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 76
    iput-wide v0, p0, Ldu1;->b:J

    .line 77
    iput-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lno3;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Ldu1;->a:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 80
    invoke-virtual {p1}, Lno3;->d()I

    move-result p1

    int-to-long v0, p1

    .line 81
    iput-wide v0, p0, Ldu1;->b:J

    return-void
.end method

.method public constructor <init>(Ltla;J)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ldu1;->a:I

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 68
    iput-wide p2, p0, Ldu1;->b:J

    return-void
.end method

.method public constructor <init>(Ly3c;J)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Ldu1;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 73
    invoke-interface {p1}, Ly3c;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lyq1;->z(Z)V

    .line 74
    iput-wide p2, p0, Ldu1;->b:J

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldu1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {v1, p1}, Ldu1;->A(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Ldu1;->b:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Ldu1;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public B(J)J
    .locals 0

    .line 1
    iget-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lvl4;

    .line 4
    .line 5
    iget p1, p1, Lvl4;->a:I

    .line 6
    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method

.method public C(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldu1;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v4, p0, Ldu1;->b:J

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    shl-long v0, v2, p1

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    and-long/2addr v0, v4

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Ldu1;->b:J

    .line 32
    .line 33
    shl-long v4, v2, p1

    .line 34
    .line 35
    sub-long/2addr v4, v2

    .line 36
    and-long/2addr v0, v4

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Ldu1;->C(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-wide v0, p0, Ldu1;->b:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, p1

    .line 54
    return v0
.end method

.method public D(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldu1;->I()Lcom/yandex/plus/home/common/utils/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ldu1;->I()Lcom/yandex/plus/home/common/utils/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lcom/yandex/plus/home/common/utils/c;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, v3, p1}, Lcom/yandex/plus/home/common/utils/c;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Ldu1;->I()Lcom/yandex/plus/home/common/utils/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v1, p0, Ldu1;->b:J

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldu1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldu1;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ldu1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public F(Lucp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz3c;

    .line 4
    .line 5
    new-instance v1, Lxer;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lxer;-><init>(Ldu1;Lucp;Lucp;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lz3c;->F(Lucp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G(Ljava/lang/String;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Ldu1;->b:J

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-wide v0, p0, Ldu1;->b:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public H(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldu1;->E()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldu1;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Ldu1;->H(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-wide v0, p0, Ldu1;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long/2addr v2, p1

    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public I()Lcom/yandex/plus/home/common/utils/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/plus/home/common/utils/d;

    .line 10
    .line 11
    return-object v0
.end method

.method public J(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldu1;->E()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldu1;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1, p2}, Ldu1;->J(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Ldu1;->b:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Ldu1;->b:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ldu1;->S(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Ldu1;->A(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ldu1;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ldu1;->E()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ldu1;

    .line 71
    .line 72
    invoke-virtual {p1, v3, v2}, Ldu1;->J(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public K(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldu1;->E()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldu1;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Ldu1;->K(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, Ldu1;->b:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Ldu1;->b:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Ldu1;->b:J

    .line 52
    .line 53
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ldu1;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ldu1;->H(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ldu1;->S(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ldu1;

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Ldu1;->K(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public L()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ldu1;->b:J

    .line 4
    .line 5
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldu1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ldu1;->L()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz3c;

    .line 4
    .line 5
    invoke-interface {v0}, Lz3c;->M()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public N()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public O(II)Ly1t;
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz3c;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lz3c;->O(II)Ly1t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public P()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public Q(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldu1;->I()Lcom/yandex/plus/home/common/utils/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ldu1;->I()Lcom/yandex/plus/home/common/utils/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lcom/yandex/plus/home/common/utils/c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3, p1}, Lcom/yandex/plus/home/common/utils/c;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Ldu1;->I()Lcom/yandex/plus/home/common/utils/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public R(JJ)J
    .locals 0

    .line 1
    iget-object p1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lvl4;

    .line 4
    .line 5
    iget p1, p1, Lvl4;->a:I

    .line 6
    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method

.method public S(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldu1;->E()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldu1;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Ldu1;->S(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Ldu1;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Ldu1;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public c(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvl4;

    .line 4
    .line 5
    iget-object v0, v0, Lvl4;->e:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, v0, p1

    .line 9
    .line 10
    iget-wide v0, p0, Ldu1;->b:J

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lqo0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqo0;

    .line 6
    .line 7
    iget-object p1, p1, Lqo0;->a:Lcom/google/android/gms/common/api/Status;

    .line 8
    .line 9
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0xd

    .line 13
    .line 14
    :goto_0
    iget-wide v0, p0, Ldu1;->b:J

    .line 15
    .line 16
    iget-object v2, p0, Ldu1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lv9u;

    .line 19
    .line 20
    iget-object v2, v2, Lv9u;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Loxn;

    .line 23
    .line 24
    iget-object v2, v2, Loxn;->c:Lz4x;

    .line 25
    .line 26
    iget-object v2, v2, Lz4x;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lk5x;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v3, v0, v1, p1, v4}, Lk5x;->b(JILyfl;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method public f(JJ)J
    .locals 0

    .line 1
    iget-object p3, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lvl4;

    .line 4
    .line 5
    iget-object p3, p3, Lvl4;->d:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, p3, p1

    .line 9
    .line 10
    return-wide p1
.end method

.method public g(Lek3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lno3;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lek3;->W(Lno3;)Lek3;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldu1;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "application/json"

    .line 2
    .line 3
    return-object v0
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3c;

    .line 4
    .line 5
    invoke-interface {v0}, Ly3c;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Ldu1;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3c;

    .line 4
    .line 5
    invoke-interface {v0}, Ly3c;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Ldu1;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public i(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public j(JJ)J
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p1
.end method

.method public k(J)Lgkn;
    .locals 6

    .line 1
    new-instance v0, Lgkn;

    .line 2
    .line 3
    iget-object v1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvl4;

    .line 6
    .line 7
    iget-object v2, v1, Lvl4;->c:[J

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    aget-wide v3, v2, p1

    .line 11
    .line 12
    iget-object p2, v1, Lvl4;->b:[I

    .line 13
    .line 14
    aget p1, p2, p1

    .line 15
    .line 16
    int-to-long p1, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    move-wide v2, v3

    .line 19
    move-wide v4, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lgkn;-><init>(Ljava/lang/String;JJ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public l([BIIZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3c;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Ly3c;->l([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public m(JJ)J
    .locals 2

    .line 1
    iget-object p3, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lvl4;

    .line 4
    .line 5
    iget-wide v0, p0, Ldu1;->b:J

    .line 6
    .line 7
    add-long/2addr p1, v0

    .line 8
    iget-object p3, p3, Lvl4;->e:[J

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    invoke-static {p3, p1, p2, p4}, Lzxt;->e([JJZ)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long p1, p1

    .line 16
    return-wide p1
.end method

.method public n(JLjava/io/IOException;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ldu1;->b:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly3c;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Ly3c;->n(JLjava/io/IOException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3c;

    .line 4
    .line 5
    invoke-interface {v0}, Ly3c;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p([BIIZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ly3c;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p2, p1, v0, p3, p4}, Ly3c;->p([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3c;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lqb7;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public readFully([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3c;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Ly3c;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()J
    .locals 4

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3c;

    .line 4
    .line 5
    invoke-interface {v0}, Ly3c;->s()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Ldu1;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ldu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ldu1;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Ldu1;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ldu1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ldu1;

    .line 32
    .line 33
    invoke-virtual {v1}, Ldu1;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Ldu1;->b:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly3c;->u(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly3c;->v(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public w([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3c;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Ly3c;->w([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public x()Lrkc;
    .locals 2

    .line 1
    new-instance v0, Lj5c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lj5c;-><init>(Ldu1;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lxpo;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly3c;->y(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3c;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Ly3c;->z([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
