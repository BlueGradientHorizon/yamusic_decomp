.class public final Lanh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbl;


# instance fields
.field public final a:Lnls;

.field public b:Z

.field public final c:Lzmh;

.field public final d:Lymh;

.field public final e:Landroid/os/Handler;

.field public final f:J

.field public g:Z

.field public final h:Lonh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqpp;Landroid/os/Bundle;Lymh;Landroid/os/Looper;Lonh;Lxoe;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "token must not be null"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lyq1;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Init "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " [AndroidXMedia3/1.6.1] ["

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lzxt;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "]"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "MediaController"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lxv;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lnls;

    .line 52
    .line 53
    invoke-direct {v0}, Lnls;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lanh;->a:Lnls;

    .line 57
    .line 58
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v0, p0, Lanh;->f:J

    .line 64
    .line 65
    iput-object p4, p0, Lanh;->d:Lymh;

    .line 66
    .line 67
    new-instance p4, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    iput-object p4, p0, Lanh;->e:Landroid/os/Handler;

    .line 73
    .line 74
    iput-object p6, p0, Lanh;->h:Lonh;

    .line 75
    .line 76
    iget-object p4, p2, Lqpp;->a:Lppp;

    .line 77
    .line 78
    invoke-interface {p4}, Lppp;->y()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_0

    .line 83
    .line 84
    new-instance v0, Lqoh;

    .line 85
    .line 86
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-object v2, p0

    .line 90
    move-object v1, p1

    .line 91
    move-object v3, p2

    .line 92
    move-object v4, p3

    .line 93
    move-object v5, p5

    .line 94
    move-object v6, p7

    .line 95
    invoke-direct/range {v0 .. v6}, Lqoh;-><init>(Landroid/content/Context;Lanh;Lqpp;Landroid/os/Bundle;Landroid/os/Looper;Lm43;)V

    .line 96
    .line 97
    .line 98
    move-object p3, p0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object p4, p2

    .line 101
    move-object p6, p5

    .line 102
    move-object p2, p1

    .line 103
    move-object p5, p3

    .line 104
    new-instance p1, Ljoh;

    .line 105
    .line 106
    move-object p3, p0

    .line 107
    invoke-direct/range {p1 .. p6}, Ljoh;-><init>(Landroid/content/Context;Lanh;Lqpp;Landroid/os/Bundle;Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    move-object v0, p1

    .line 111
    :goto_0
    iput-object v0, p3, Lanh;->c:Lzmh;

    .line 112
    .line 113
    invoke-interface {v0}, Lzmh;->connect()V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->A()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final A0(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring addMediaItems()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->A0(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring seekToPreviousMediaItem()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->B()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final B0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lzmh;->B0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final C()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->C()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final C0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->C0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final D(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string p2, "The controller is not connected. Ignoring setDeviceMuted()."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1, p2}, Lzmh;->D(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->D0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->E()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final E0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring setDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->E0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring increaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->F(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring seekForward()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->F0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final G(IILjava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string p2, "The controller is not connected. Ignoring replaceMediaItems()."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lzmh;->G(IILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring seekBack()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->G0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final H(Lt3t;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "MediaController"

    .line 13
    .line 14
    const-string v2, "The controller is not connected. Ignoring setTrackSelectionParameters()."

    .line 15
    .line 16
    invoke-static {v1, v2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->H(Lt3t;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final H0()Lvqh;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->H0()Lvqh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lvqh;->K:Lvqh;

    .line 18
    .line 19
    return-object v0
.end method

.method public final I(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring removeMediaItem()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->I(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final I0(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lyq1;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "items must not contain null, index="

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v2}, Lyq1;->y(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 47
    .line 48
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const-string p1, "MediaController"

    .line 55
    .line 56
    const-string v0, "The controller is not connected. Ignoring setMediaItems()."

    .line 57
    .line 58
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-interface {v0, p1}, Lzmh;->I0(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final J(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string p2, "The controller is not connected. Ignoring removeMediaItems()."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1, p2}, Lzmh;->J(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final J0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->J0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final K()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring seekToPrevious()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->K()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final K0(Ljava/util/List;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string p2, "The controller is not connected. Ignoring addMediaItems()."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1, p2}, Lzmh;->K0(Ljava/util/List;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final L(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lzmh;->L(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final L0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->L0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final M()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring seekToNextMediaItem()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->M()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M0()Lcqh;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lanh;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lanh;->v0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lanh;->a:Lnls;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lols;->m(ILnls;J)Lnls;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lnls;->c:Lcqh;

    .line 26
    .line 27
    return-object v0
.end method

.method public final N(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->N(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final O()Lb6t;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->O()Lb6t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lb6t;->b:Lb6t;

    .line 18
    .line 19
    return-object v0
.end method

.method public final P(Lhv1;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string p2, "The controller is not connected. Ignoring setAudioAttributes()."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1, p2}, Lzmh;->P(Lhv1;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Q(Lvqh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring setPlaylistMetadata()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->Q(Lvqh;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final R()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->R()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final S(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring setDeviceMuted()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->S(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final T(Lcqh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lyq1;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 10
    .line 11
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p1, "MediaController"

    .line 18
    .line 19
    const-string v0, "The controller is not connected. Ignoring setMediaItems()."

    .line 20
    .line 21
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->T(Lcqh;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final U()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->U()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final V()Lols;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->V()Lols;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lols;->a:Lils;

    .line 18
    .line 19
    return-object v0
.end method

.method public final V0(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lanh;->f0()Lyal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lyal;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final W(ILcqh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string p2, "The controller is not connected. Ignoring replaceMediaItem()."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1, p2}, Lzmh;->W(ILcqh;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final W0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lanh;->V()Lols;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lols;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lanh;->v0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lanh;->a:Lnls;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lols;->m(ILnls;J)Lnls;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Lnls;->i:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final X()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lanh;->e:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring increaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->Y()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Z()Lt3t;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lt3t;->F:Lt3t;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lzmh;->Z()Lt3t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lanh;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const-string v1, "MediaController"

    .line 4
    .line 5
    invoke-virtual {p0}, Lanh;->l1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lanh;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Release "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, " [AndroidXMedia3/1.6.1] ["

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v3, Lzxt;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, "] ["

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v3, Lmqh;->a:Ljava/util/HashSet;

    .line 48
    .line 49
    const-class v3, Lmqh;

    .line 50
    .line 51
    monitor-enter v3

    .line 52
    :try_start_0
    sget-object v4, Lmqh;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v3

    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, "]"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v2}, Lxv;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, p0, Lanh;->b:Z

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    iget-object v3, p0, Lanh;->c:Lzmh;

    .line 78
    .line 79
    invoke-interface {v3}, Lzmh;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v3

    .line 84
    const-string v4, "Exception while releasing impl"

    .line 85
    .line 86
    invoke-static {v1, v4, v3}, Lxv;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-boolean v1, p0, Lanh;->g:Z

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v1, v0, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const/4 v2, 0x0

    .line 105
    :goto_1
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lanh;->d:Lymh;

    .line 109
    .line 110
    invoke-interface {v0, p0}, Lymh;->i(Lanh;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iput-boolean v2, p0, Lanh;->g:Z

    .line 115
    .line 116
    iget-object v0, p0, Lanh;->h:Lonh;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v1, Ljava/lang/SecurityException;

    .line 122
    .line 123
    const-string v2, "Session rejected the connection request."

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lw6;->m(Ljava/lang/Throwable;)Z

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    throw v0
.end method

.method public final a0(IJLjava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p4, v0}, Lyq1;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "items must not contain null, index="

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v2}, Lyq1;->y(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 47
    .line 48
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const-string p1, "MediaController"

    .line 55
    .line 56
    const-string p2, "The controller is not connected. Ignoring setMediaItems()."

    .line 57
    .line 58
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-interface {v0, p1, p2, p3, p4}, Lzmh;->a0(IJLjava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring pause()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring seekToNext()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->b0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final c0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lzmh;->c0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring play()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->d()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->d0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final d1()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lanh;->V()Lols;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lols;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lanh;->v0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lanh;->a:Lnls;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lols;->m(ILnls;J)Lnls;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Lnls;->h:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final e0(IJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string p2, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lzmh;->e0(IJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final f0()Lyal;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lyal;->b:Lyal;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lzmh;->f0()Lyal;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final g()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final g0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->g0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->getDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final getVolume()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->getVolume()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    return v0
.end method

.method public final h(Landroid/view/Surface;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring setVideoSurface()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->h(Landroid/view/Surface;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring setShuffleMode()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->h0(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h1()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lanh;->V()Lols;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lols;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lanh;->v0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lanh;->a:Lnls;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lols;->m(ILnls;J)Lnls;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lnls;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final i0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->i0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final i1()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lanh;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lanh;->g:Z

    .line 21
    .line 22
    xor-int/2addr v0, v2

    .line 23
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Lanh;->g:Z

    .line 27
    .line 28
    iget-object v0, p0, Lanh;->h:Lonh;

    .line 29
    .line 30
    iput-boolean v2, v0, Lonh;->j:Z

    .line 31
    .line 32
    iget-object v1, v0, Lonh;->i:Lanh;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lw6;->l(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final j(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring setVideoSurfaceView()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->j(Landroid/view/SurfaceView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j0(Labl;)V
    .locals 1

    .line 1
    const-string v0, "listener must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyq1;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzmh;->j0(Labl;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j1(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lanh;->e:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Lb2l;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->k()Lb2l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final k0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->k0()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final k1(Lpnp;)Ludg;
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p0}, Lanh;->l1()V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lpnp;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "command must be a custom command"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lyq1;->y(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 19
    .line 20
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lzmh;->P0(Lpnp;)Ludg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Ljpp;

    .line 32
    .line 33
    const/16 v0, -0x64

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljpp;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final l()Luw6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->l()Luw6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Luw6;->c:Luw6;

    .line 18
    .line 19
    return-object v0
.end method

.method public final l0()Lqfu;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->l0()Lqfu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lqfu;->d:Lqfu;

    .line 18
    .line 19
    return-object v0
.end method

.method public final l1()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lanh;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "MediaController method is called from a wrong thread. See javadoc of MediaController for details."

    .line 17
    .line 18
    invoke-static {v1, v0}, Lyq1;->D(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m()Lk3l;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->m()Lk3l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lk3l;->d:Lk3l;

    .line 18
    .line 19
    return-object v0
.end method

.method public final m0()Lhv1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lhv1;->g:Lhv1;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lzmh;->m0()Lhv1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final n(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring setVideoTextureView()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->n(Landroid/view/TextureView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final n0()Ls18;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Ls18;->e:Ls18;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lzmh;->n0()Ls18;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->o()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final o0(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string p2, "The controller is not connected. Ignoring setDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1, p2}, Lzmh;->o0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring clearVideoTextureView()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->p(Landroid/view/TextureView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->p0()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring prepare()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->q()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->q0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r(Lk3l;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring setPlaybackParameters()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->r(Lk3l;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->r0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final s(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string p2, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1, p2}, Lzmh;->s(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final s0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->s0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final stop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring stop()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->stop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "volume must be between 0 and 1"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lyq1;->y(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 24
    .line 25
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string p1, "MediaController"

    .line 32
    .line 33
    const-string v0, "The controller is not connected. Ignoring setVolume()."

    .line 34
    .line 35
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v0, p1}, Lzmh;->t(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final t0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->t0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final u(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring setPlaybackSpeed()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->u(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final u0()Lvqh;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->u0()Lvqh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lvqh;->K:Lvqh;

    .line 18
    .line 19
    return-object v0
.end method

.method public final v(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring clearVideoSurfaceView()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->v(Landroid/view/SurfaceView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->v0()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final w()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzmh;->w()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final w0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring setRepeatMode()."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lzmh;->w0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final x(Lcqh;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lyq1;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 10
    .line 11
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p1, "MediaController"

    .line 18
    .line 19
    const-string p2, "The controller is not connected. Ignoring setMediaItem()."

    .line 20
    .line 21
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lzmh;->x(Lcqh;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x0(Labl;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "listener must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lyq1;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lzmh;->x0(Labl;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring clearMediaItems()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Lzmh;->y()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y0(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string p2, "The controller is not connected. Ignoring moveMediaItem()."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1, p2}, Lzmh;->y0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z0(III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lanh;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanh;->c:Lzmh;

    .line 5
    .line 6
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string p2, "The controller is not connected. Ignoring moveMediaItems()."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lzmh;->z0(III)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
