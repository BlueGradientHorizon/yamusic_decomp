.class public final Lv9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbsr;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lgxn;
.implements Lt3x;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv9u;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    const-string v0, "([0-9]{1,10})x([0-9]{1,10})@([0-9]{1,10}):([^,]+)"

    .line 87
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lv9u;->b:Ljava/lang/Object;

    .line 88
    const-string v0, "DATA-ID=\"com.yandex.video.labels.quality\",VALUE=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lv9u;->c:Ljava/lang/Object;

    .line 89
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lv9u;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 108
    iput p1, p0, Lv9u;->a:I

    iput-object p2, p0, Lv9u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv9u;->c:Ljava/lang/Object;

    iput-object p4, p0, Lv9u;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpjk;Lm1c;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lv9u;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lv9u;->b:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lv9u;->c:Ljava/lang/Object;

    .line 112
    iput-object p3, p0, Lv9u;->d:Ljava/lang/Object;

    .line 113
    new-instance p1, Luln;

    const/16 p2, 0x1d

    .line 114
    invoke-direct {p1, p2}, Luln;-><init>(I)V

    .line 115
    sput-object p1, Ltt0;->s:Lfic;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Lw4a;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lv9u;->a:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lv9u;->b:Ljava/lang/Object;

    .line 92
    iput-object p2, p0, Lv9u;->c:Ljava/lang/Object;

    .line 93
    new-instance p2, Lxd0;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0}, Lxd0;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lv9u;->d:Ljava/lang/Object;

    .line 94
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 95
    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, Lv9u;->a:I

    packed-switch p2, :pswitch_data_0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lnbp;

    const/16 v0, 0x11

    .line 79
    invoke-direct {p2, v0}, Lnbp;-><init>(I)V

    .line 80
    iput-object p2, p0, Lv9u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv9u;->d:Ljava/lang/Object;

    .line 81
    iput-object p1, p0, Lv9u;->b:Ljava/lang/Object;

    return-void

    .line 82
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Luns;

    .line 83
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p2, p0, Lv9u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv9u;->d:Ljava/lang/Object;

    iput-object p1, p0, Lv9u;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lv9u;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lv9u;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    new-array v0, v0, [J

    .line 25
    .line 26
    iput-object v0, p0, Lv9u;->c:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lojv;

    .line 40
    .line 41
    mul-int/lit8 v2, v0, 0x2

    .line 42
    .line 43
    iget-object v3, p0, Lv9u;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, [J

    .line 46
    .line 47
    iget-wide v4, v1, Lojv;->b:J

    .line 48
    .line 49
    aput-wide v4, v3, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    iget-wide v4, v1, Lojv;->c:J

    .line 54
    .line 55
    aput-wide v4, v3, v2

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lv9u;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, [J

    .line 63
    .line 64
    array-length v0, p1

    .line 65
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lv9u;->d:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Lljn;Lkotlinx/coroutines/a;Ly2j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv9u;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p2, p0, Lv9u;->b:Ljava/lang/Object;

    .line 106
    iput-object p3, p0, Lv9u;->c:Ljava/lang/Object;

    .line 107
    new-instance p2, Lnbp;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p1, v0, p3}, Lnbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object p2, p0, Lv9u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loxn;)V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, Lv9u;->a:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9u;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    sget-object v0, Lca4;->b:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    .line 77
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lv9u;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzzi;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lv9u;->a:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lv9u;->b:Ljava/lang/Object;

    .line 98
    const-class p1, Lru/yandex/music/common/media/context/e;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 99
    sget-object v0, Lo28;->b:Lo28;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 100
    iput-object p1, p0, Lv9u;->c:Ljava/lang/Object;

    .line 101
    const-class p1, Lv8l;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 102
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 103
    iput-object p1, p0, Lv9u;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Luns;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv9u;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Luns;

    .line 9
    .line 10
    iput-object v0, v1, Luns;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lv9u;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, v0, Luns;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v0, Luns;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lv9u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv9u;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf7x;

    .line 9
    .line 10
    iget-object v1, p0, Lv9u;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lv9u;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    check-cast p1, Ldqx;

    .line 19
    .line 20
    check-cast p2, Ldbs;

    .line 21
    .line 22
    iget-object v3, v0, Lf7x;->B:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v4, v0, Lf7x;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget v0, v0, Lf7x;->F:I

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-ne v0, v6, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    const-string v6, "Not connected to device"

    .line 39
    .line 40
    invoke-static {v6, v0}, Lhxg;->v(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->s()Landroid/os/IInterface;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lx3x;

    .line 55
    .line 56
    invoke-virtual {p1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Ltyw;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ldbs;->a(Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :pswitch_0
    iget-object v0, p0, Lv9u;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lf7x;

    .line 90
    .line 91
    iget-object v1, p0, Lv9u;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p0, Lv9u;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lxof;

    .line 98
    .line 99
    check-cast p1, Ldqx;

    .line 100
    .line 101
    check-cast p2, Ldbs;

    .line 102
    .line 103
    iget v3, v0, Lf7x;->F:I

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    if-ne v3, v4, :cond_1

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    const/4 v3, 0x0

    .line 111
    :goto_2
    const-string v4, "Not connected to device"

    .line 112
    .line 113
    invoke-static {v4, v3}, Lhxg;->v(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->s()Landroid/os/IInterface;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lx3x;

    .line 121
    .line 122
    invoke-virtual {p1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v2}, Lw7x;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0xd

    .line 133
    .line 134
    invoke-virtual {p1, v3, v1}, Ltyw;->P0(Landroid/os/Parcel;I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v0, Lf7x;->r:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter p1

    .line 140
    :try_start_1
    iget-object v1, v0, Lf7x;->o:Ldbs;

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    const/16 v1, 0x9ad

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lf7x;->h(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception p2

    .line 151
    goto :goto_4

    .line 152
    :cond_2
    :goto_3
    iput-object p2, v0, Lf7x;->o:Ldbs;

    .line 153
    .line 154
    monitor-exit p1

    .line 155
    return-void

    .line 156
    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw p2

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public c(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv9u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, Lzxt;->a([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv9u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt3x;

    .line 4
    .line 5
    invoke-interface {v0}, Lt3x;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lv9u;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lt3x;

    .line 12
    .line 13
    invoke-interface {v1}, Lt3x;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lc8x;

    .line 18
    .line 19
    iget-object v2, p0, Lv9u;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcst;

    .line 22
    .line 23
    iget-object v2, v2, Lcst;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ll81;

    .line 26
    .line 27
    iget-object v2, v2, Ll81;->a:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v3, Lfdx;

    .line 30
    .line 31
    check-cast v0, Llmx;

    .line 32
    .line 33
    invoke-direct {v3, v0, v1, v2}, Lfdx;-><init>(Llmx;Lc8x;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-object v3
.end method

.method public e(J)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lv9u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_2

    .line 22
    .line 23
    iget-object v5, p0, Lv9u;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, [J

    .line 26
    .line 27
    mul-int/lit8 v6, v4, 0x2

    .line 28
    .line 29
    aget-wide v7, v5, v6

    .line 30
    .line 31
    cmp-long v7, v7, p1

    .line 32
    .line 33
    if-gtz v7, :cond_1

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    aget-wide v6, v5, v6

    .line 38
    .line 39
    cmp-long v5, p1, v6

    .line 40
    .line 41
    if-gez v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lojv;

    .line 48
    .line 49
    iget-object v6, v5, Lojv;->a:Ltw6;

    .line 50
    .line 51
    iget v7, v6, Ltw6;->e:F

    .line 52
    .line 53
    const v8, -0x800001

    .line 54
    .line 55
    .line 56
    cmpl-float v7, v7, v8

    .line 57
    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Lrzq;

    .line 71
    .line 72
    const/4 p2, 0x6

    .line 73
    invoke-direct {p1, p2}, Lrzq;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ge v3, p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lojv;

    .line 90
    .line 91
    iget-object p1, p1, Lojv;->a:Ltw6;

    .line 92
    .line 93
    invoke-virtual {p1}, Ltw6;->a()Lsw6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    rsub-int/lit8 p2, v3, -0x1

    .line 98
    .line 99
    int-to-float p2, p2

    .line 100
    iput p2, p1, Lsw6;->e:F

    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    iput p2, p1, Lsw6;->f:I

    .line 104
    .line 105
    invoke-virtual {p1}, Lsw6;->a()Ltw6;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    return-object v1
.end method

.method public k(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lv9u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    invoke-static {v3}, Lyq1;->z(Z)V

    .line 13
    .line 14
    .line 15
    array-length v3, v0

    .line 16
    if-ge p1, v3, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    invoke-static {v1}, Lyq1;->z(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v1, v0, p1

    .line 23
    .line 24
    return-wide v1
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv9u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lv9u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljko;

    .line 4
    .line 5
    iget-object v0, p0, Lv9u;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lv9u;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    iget-object v2, p1, Ljko;->a:Lnkq;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object p1, p1, Ljko;->a:Lnkq;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lv9u;->a:I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lv9u;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lv9u;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Luns;

    .line 33
    .line 34
    iget-object v1, v1, Luns;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Luns;

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v3, v1, Luns;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Luns;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x3d

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/lit8 v3, v3, -0x1

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v1, v1, Luns;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Luns;

    .line 98
    .line 99
    const-string v2, ", "

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/16 v1, 0x7d

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const/16 v1, 0x20

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lv9u;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x7b

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lv9u;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lnbp;

    .line 134
    .line 135
    iget-object v1, v1, Lnbp;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lnbp;

    .line 138
    .line 139
    const-string v2, ""

    .line 140
    .line 141
    :goto_2
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object v3, v1, Lnbp;->b:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    add-int/lit8 v3, v3, -0x1

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :goto_3
    iget-object v1, v1, Lnbp;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lnbp;

    .line 185
    .line 186
    const-string v2, ", "

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const/16 v1, 0x7d

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
