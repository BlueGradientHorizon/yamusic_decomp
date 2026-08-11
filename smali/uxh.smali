.class public final Luxh;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lkae;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final h:Lnwh;

.field public final i:Lg16;

.field public final j:Ljava/util/Set;

.field public k:Lavn;

.field public l:I


# direct methods
.method public constructor <init>(Landroidx/media3/session/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.media3.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Luxh;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iget-object v0, p1, Landroidx/media3/session/i;->f:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lnwh;->a(Landroid/content/Context;)Lnwh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Luxh;->h:Lnwh;

    .line 23
    .line 24
    new-instance v0, Lg16;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lg16;-><init>(Landroidx/media3/session/i;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Luxh;->i:Lg16;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Luxh;->j:Ljava/util/Set;

    .line 41
    .line 42
    sget-object p1, Lavn;->i:Lavn;

    .line 43
    .line 44
    iput-object p1, p0, Luxh;->k:Lavn;

    .line 45
    .line 46
    return-void
.end method

.method public static L0(Landroidx/media3/session/i;Lkuh;ILtxh;Lvb6;)Ludg;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/i;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lree;->b:Lree;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Ltxh;->h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Ludg;

    .line 16
    .line 17
    new-instance v2, Lmrp;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ls8;

    .line 23
    .line 24
    const/16 v5, 0x9

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v3, p4

    .line 28
    invoke-direct/range {v0 .. v5}, Ls8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lh58;->a:Lh58;

    .line 32
    .line 33
    invoke-interface {v4, v0, p0}, Ludg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public static P0(Lkuh;ILjpp;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lkuh;->d:Ljuh;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljuh;->k(ILjpp;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "Failed to send result to controller "

    .line 14
    .line 15
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p2, "MediaSessionStub"

    .line 26
    .line 27
    invoke-static {p2, p0, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static Q0(Lvb6;)Lrxg;
    .locals 2

    .line 1
    new-instance v0, Lrxg;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lrxg;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final B0(Lcae;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lnsb;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v0, p3, v1}, Lnsb;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/16 v0, 0x19

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final C(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lhxh;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lhxh;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->N0(Lcae;IILtxh;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final D(Lcae;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ldxh;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p3, v1}, Ldxh;-><init>(Luxh;II)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Lrxg;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    invoke-direct {p3, v1, v0}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final E(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lflh;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lflh;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->N0(Lcae;IILtxh;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final F(Lcae;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lvsb;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p3}, Lvsb;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F0(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Luxh;->i:Lg16;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lflh;

    .line 17
    .line 18
    const/16 v1, 0x16

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lflh;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->O0(Lkuh;IILtxh;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final G0(Lcae;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    if-eq p3, v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Lnsb;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {v0, p3, v1}, Lnsb;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/16 v0, 0xf

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final H(Lcae;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lcqh;->b(Landroid/os/Bundle;)Lcqh;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Ld3e;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p3, p4, v1}, Ld3e;-><init>(Ljava/lang/Object;ZI)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Lhxh;

    .line 17
    .line 18
    const/16 p4, 0x8

    .line 19
    .line 20
    invoke-direct {p3, p4}, Lhxh;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lgxh;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p4, v1, v0, p3}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p3, Lmxh;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p3, p4, v0}, Lmxh;-><init>(Ltxh;I)V

    .line 33
    .line 34
    .line 35
    const/16 p4, 0x1f

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, p4, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const-string p2, "MediaSessionStub"

    .line 43
    .line 44
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 45
    .line 46
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final I(Lcae;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    :try_start_0
    iget-object v2, p0, Luxh;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroidx/media3/session/i;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/media3/session/i;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v3, p0, Luxh;->i:Lg16;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v3, p1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v2, v2, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v3, Lkvc;

    .line 40
    .line 41
    const/16 v4, 0x1d

    .line 42
    .line 43
    invoke-direct {v3, v4, p0, p1}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final I0(Lcae;III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-gez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ltsb;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p3, p4, v1}, Ltsb;-><init>(III)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/16 p4, 0x14

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p4, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final J(Lcae;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Lk3l;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Lk3l;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    new-instance v1, Lk3l;

    .line 21
    .line 22
    invoke-direct {v1, v0, p3}, Lk3l;-><init>(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    new-instance p3, Ldoh;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {p3, v1, v0}, Ldoh;-><init>(Lk3l;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/16 v0, 0xd

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const-string p2, "MediaSessionStub"

    .line 43
    .line 44
    const-string p3, "Ignoring malformed Bundle for PlaybackParameters"

    .line 45
    .line 46
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final J0(Lcae;IILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p4}, Lcqh;->b(Landroid/os/Bundle;)Lcqh;

    .line 9
    .line 10
    .line 11
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance v0, Lexh;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p4}, Lexh;-><init>(ILcqh;)V

    .line 16
    .line 17
    .line 18
    new-instance p4, Ldxh;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {p4, p0, p3, v1}, Ldxh;-><init>(Luxh;II)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lgxh;

    .line 25
    .line 26
    invoke-direct {p3, v1, v0, p4}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p4, Lmxh;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p4, p3, v0}, Lmxh;-><init>(Ltxh;I)V

    .line 33
    .line 34
    .line 35
    const/16 p3, 0x14

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, p3, p4}, Luxh;->N0(Lcae;IILtxh;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const-string p2, "MediaSessionStub"

    .line 43
    .line 44
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 45
    .line 46
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final K(Lcae;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p3}, Lpnp;->a(Landroid/os/Bundle;)Lpnp;

    .line 9
    .line 10
    .line 11
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance p3, Lt23;

    .line 13
    .line 14
    const/16 v0, 0x1c

    .line 15
    .line 16
    invoke-direct {p3, v0, v4, p4}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lmxh;

    .line 20
    .line 21
    const/4 p4, 0x1

    .line 22
    invoke-direct {v6, p3, p4}, Lmxh;-><init>(Ltxh;I)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move v3, p2

    .line 29
    invoke-virtual/range {v1 .. v6}, Luxh;->Y(Lcae;ILpnp;ILtxh;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    const-string p2, "MediaSessionStub"

    .line 36
    .line 37
    const-string p3, "Ignoring malformed Bundle for SessionCommand"

    .line 38
    .line 39
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final K0(Lcae;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lvsb;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1, p3}, Lvsb;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final L(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lhxh;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lhxh;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->N0(Lcae;IILtxh;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final M(Lcae;IZI)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lixh;

    .line 5
    .line 6
    invoke-direct {v0, p4, p3}, Lixh;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 p4, 0x22

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p4, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final M0(Lkuh;Ldul;I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ldul;->V0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Luxh;->i:Lg16;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lg16;->J(Lkuh;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lg16;->J(Lkuh;I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Ldul;->v0()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, p3

    .line 30
    return p1

    .line 31
    :cond_0
    return p3
.end method

.method public final N(Lcae;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lvqh;->b(Landroid/os/Bundle;)Lvqh;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lqsb;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p3, v1}, Lqsb;-><init>(Lvqh;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/16 v0, 0x13

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string p2, "MediaSessionStub"

    .line 28
    .line 29
    const-string p3, "Ignoring malformed Bundle for MediaMetadata"

    .line 30
    .line 31
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final N0(Lcae;IILtxh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luxh;->i:Lg16;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Luxh;->O0(Lkuh;IILtxh;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final O(Lcae;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lvsb;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1, p3}, Lvsb;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x1a

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final O0(Lkuh;IILtxh;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Luxh;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v8, v0

    .line 12
    check-cast v8, Landroidx/media3/session/i;

    .line 13
    .line 14
    if-eqz v8, :cond_1

    .line 15
    .line 16
    invoke-virtual {v8}, Landroidx/media3/session/i;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v8, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v3, Llxh;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    move-object v5, p1

    .line 29
    move v7, p2

    .line 30
    move v6, p3

    .line 31
    move-object v9, p4

    .line 32
    invoke-direct/range {v3 .. v9}, Llxh;-><init>(Luxh;Lkuh;IILandroidx/media3/session/i;Ltxh;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final P(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Luxh;->i:Lg16;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lhxh;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lhxh;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->O0(Lkuh;IILtxh;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final Q(Lcae;IIII)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-lt p4, p3, :cond_1

    .line 6
    .line 7
    if-gez p5, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lfxh;

    .line 11
    .line 12
    invoke-direct {v0, p3, p4, p5}, Lfxh;-><init>(III)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/16 p4, 0x14

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p4, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final R(Lcae;Lkuh;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Luxh;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Landroidx/media3/session/i;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4}, Landroidx/media3/session/i;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v5, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Luxh;->j:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, v4, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Ls8;

    .line 30
    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v5, p1

    .line 35
    move-object v3, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Ls8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_0
    :try_start_0
    invoke-interface {v5}, Lcae;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_2
    return-void
.end method

.method public final U(Lcae;ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Ljpp;->a(Landroid/os/Bundle;)Ljpp;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :try_start_1
    iget-object v2, p0, Luxh;->i:Lg16;

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v3, v2, Lg16;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    invoke-virtual {v2, p1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lg16;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lyy0;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lt66;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p1, v4

    .line 44
    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    :try_start_3
    iget-object v4, p1, Lt66;->b:Lss1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    :cond_2
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    :try_start_4
    invoke-virtual {v4, p2, p3}, Lss1;->e(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 65
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 66
    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    const-string p2, "MediaSessionStub"

    .line 72
    .line 73
    const-string p3, "Ignoring malformed Bundle for SessionResult"

    .line 74
    .line 75
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_3
    return-void
.end method

.method public final V(Lcae;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lhv1;->a(Landroid/os/Bundle;)Lhv1;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Ld3e;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p3, p4, v1}, Ld3e;-><init>(Ljava/lang/Object;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/16 p4, 0x23

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p4, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string p2, "MediaSessionStub"

    .line 28
    .line 29
    const-string p3, "Ignoring malformed Bundle for AudioAttributes"

    .line 30
    .line 31
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final X(Lcae;ILandroid/os/Bundle;J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lcqh;->b(Landroid/os/Bundle;)Lcqh;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Leoh;

    .line 11
    .line 12
    invoke-direct {v0, p4, p5, p3}, Leoh;-><init>(JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lhxh;

    .line 16
    .line 17
    const/16 p4, 0x8

    .line 18
    .line 19
    invoke-direct {p3, p4}, Lhxh;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance p4, Lgxh;

    .line 23
    .line 24
    const/4 p5, 0x1

    .line 25
    invoke-direct {p4, p5, v0, p3}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lmxh;

    .line 29
    .line 30
    invoke-direct {p3, p4, p5}, Lmxh;-><init>(Ltxh;I)V

    .line 31
    .line 32
    .line 33
    const/16 p4, 0x1f

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p4, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string p2, "MediaSessionStub"

    .line 41
    .line 42
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 43
    .line 44
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y(Lcae;ILpnp;ILtxh;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Luxh;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v10, v0

    .line 12
    check-cast v10, Landroidx/media3/session/i;

    .line 13
    .line 14
    if-eqz v10, :cond_2

    .line 15
    .line 16
    invoke-virtual {v10}, Landroidx/media3/session/i;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Luxh;->i:Lg16;

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 30
    .line 31
    .line 32
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_1
    iget-object p1, v10, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v3, Lkxh;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    move v7, p2

    .line 45
    move-object v6, p3

    .line 46
    move v8, p4

    .line 47
    move-object/from16 v9, p5

    .line 48
    .line 49
    invoke-direct/range {v3 .. v10}, Lkxh;-><init>(Luxh;Lkuh;Lpnp;IILtxh;Landroidx/media3/session/i;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final Z(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Luxh;->i:Lg16;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lt23;

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    invoke-direct {v0, v1, p0, p1}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->O0(Lkuh;IILtxh;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final a0(Lcae;ILandroid/os/IBinder;IJ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p4, v0, :cond_0

    .line 7
    .line 8
    if-gez p4, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p3}, Ltl3;->a(Landroid/os/IBinder;)Lffe;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {}, Lffe;->t()Lafe;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcqh;->b(Landroid/os/Bundle;)Lcqh;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Lwee;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lafe;->f()Lbvn;

    .line 46
    .line 47
    .line 48
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    new-instance v0, Ljk7;

    .line 50
    .line 51
    invoke-direct {v0, p5, p6, p3, p4}, Ljk7;-><init>(JLjava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lhxh;

    .line 55
    .line 56
    const/16 p4, 0x8

    .line 57
    .line 58
    invoke-direct {p3, p4}, Lhxh;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance p4, Lgxh;

    .line 62
    .line 63
    const/4 p5, 0x1

    .line 64
    invoke-direct {p4, p5, v0, p3}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lmxh;

    .line 68
    .line 69
    invoke-direct {p3, p4, p5}, Lmxh;-><init>(Ltxh;I)V

    .line 70
    .line 71
    .line 72
    const/16 p4, 0x14

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, p4, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception p1

    .line 79
    const-string p2, "MediaSessionStub"

    .line 80
    .line 81
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 82
    .line 83
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Luxh;->i:Lg16;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lflh;

    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lflh;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->O0(Lkuh;IILtxh;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final b0(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lflh;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lflh;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->N0(Lcae;IILtxh;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c0(Lcae;IF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lrsb;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1, p3}, Lrsb;-><init>(IF)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final g0(Lcae;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lnsb;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p3, v1}, Lnsb;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i0(Lcae;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lnsb;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p3, v1}, Lnsb;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j0(Lcae;ILandroid/os/IBinder;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Ltl3;->a(Landroid/os/IBinder;)Lffe;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-static {}, Lffe;->t()Lafe;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcqh;->b(Landroid/os/Bundle;)Lcqh;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lwee;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lafe;->f()Lbvn;

    .line 41
    .line 42
    .line 43
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    new-instance v0, Ld3e;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-direct {v0, p3, p4, v1}, Ld3e;-><init>(Ljava/lang/Object;ZI)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lhxh;

    .line 51
    .line 52
    const/16 p4, 0x8

    .line 53
    .line 54
    invoke-direct {p3, p4}, Lhxh;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lgxh;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {p4, v1, v0, p3}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Lmxh;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {p3, p4, v0}, Lmxh;-><init>(Ltxh;I)V

    .line 67
    .line 68
    .line 69
    const/16 p4, 0x14

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, p4, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const-string p2, "MediaSessionStub"

    .line 77
    .line 78
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 79
    .line 80
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public final k0(Lcae;IIILandroid/os/IBinder;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    if-ltz p3, :cond_2

    .line 6
    .line 7
    if-ge p4, p3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p5}, Ltl3;->a(Landroid/os/IBinder;)Lffe;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    invoke-static {}, Lffe;->t()Lafe;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcqh;->b(Landroid/os/Bundle;)Lcqh;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lwee;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Lafe;->f()Lbvn;

    .line 45
    .line 46
    .line 47
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    new-instance v0, Luvh;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {v0, p5, v1}, Luvh;-><init>(Lffe;I)V

    .line 52
    .line 53
    .line 54
    new-instance p5, Lcxh;

    .line 55
    .line 56
    invoke-direct {p5, p0, p3, p4}, Lcxh;-><init>(Luxh;II)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Lgxh;

    .line 60
    .line 61
    const/4 p4, 0x2

    .line 62
    invoke-direct {p3, p4, v0, p5}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p4, Lmxh;

    .line 66
    .line 67
    const/4 p5, 0x1

    .line 68
    invoke-direct {p4, p3, p5}, Lmxh;-><init>(Ltxh;I)V

    .line 69
    .line 70
    .line 71
    const/16 p3, 0x14

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2, p3, p4}, Luxh;->N0(Lcae;IILtxh;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p1

    .line 78
    const-string p2, "MediaSessionStub"

    .line 79
    .line 80
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 81
    .line 82
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    return-void
.end method

.method public final m(Lcae;III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ltsb;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p3, p4, v1}, Ltsb;-><init>(III)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/16 p4, 0x21

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p4, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final m0(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Luxh;->i:Lg16;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lflh;

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lflh;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->O0(Lkuh;IILtxh;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final n0(Lcae;IIJ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljk7;

    .line 7
    .line 8
    invoke-direct {v0, p4, p5, p0, p3}, Ljk7;-><init>(JLjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lrxg;

    .line 12
    .line 13
    const/16 p4, 0xc

    .line 14
    .line 15
    invoke-direct {p3, p4, v0}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/16 p4, 0xa

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p4, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Lcae;IF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float v0, p3, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lrsb;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1, p3}, Lrsb;-><init>(IF)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final o0(Lcae;ILandroid/os/IBinder;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Ltl3;->a(Landroid/os/IBinder;)Lffe;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-static {}, Lffe;->t()Lafe;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcqh;->b(Landroid/os/Bundle;)Lcqh;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lwee;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lafe;->f()Lbvn;

    .line 41
    .line 42
    .line 43
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    new-instance v0, Lysb;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p3, v1}, Lysb;-><init>(Ljava/util/List;I)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lflh;

    .line 51
    .line 52
    const/16 v1, 0x1b

    .line 53
    .line 54
    invoke-direct {p3, v1}, Lflh;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lgxh;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {v1, v2, v0, p3}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Lmxh;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {p3, v1, v0}, Lmxh;-><init>(Ltxh;I)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x14

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const-string p2, "MediaSessionStub"

    .line 77
    .line 78
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 79
    .line 80
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    .line 1
    const-string v2, "androidx.media3.session.IMediaSession"

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    if-lt p1, v8, :cond_0

    .line 5
    .line 6
    const v3, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v3, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-eq p1, v3, :cond_23

    .line 18
    .line 19
    const-string v2, "Ignoring malformed Bundle for Rating"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "MediaSessionStub"

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string v2, "Ignoring malformed Bundle for LibraryParams"

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string v0, "unsubscribe(): Ignoring empty parentId"

    .line 64
    .line 65
    invoke-static {v4, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v8

    .line 69
    :cond_2
    new-instance v0, Lflh;

    .line 70
    .line 71
    const/16 v1, 0x10

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lflh;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lmxh;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v6, v0, v1}, Lmxh;-><init>(Ltxh;I)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const v5, 0xc352

    .line 84
    .line 85
    .line 86
    move-object v1, p0

    .line 87
    invoke-virtual/range {v1 .. v6}, Luxh;->Y(Lcae;ILpnp;ILtxh;)V

    .line 88
    .line 89
    .line 90
    return v8

    .line 91
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 108
    .line 109
    invoke-static {p2, v6}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroid/os/Bundle;

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    const-string v0, "subscribe(): Ignoring empty parentId"

    .line 126
    .line 127
    invoke-static {v4, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_4
    if-nez v1, :cond_5

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    :try_start_0
    invoke-static {v1}, Lnqh;->a(Landroid/os/Bundle;)Lnqh;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    :goto_0
    new-instance v1, Lhxh;

    .line 139
    .line 140
    const/4 v2, 0x5

    .line 141
    invoke-direct {v1, v2}, Lhxh;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lmxh;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-direct {v6, v1, v2}, Lmxh;-><init>(Ltxh;I)V

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    const v5, 0xc351

    .line 152
    .line 153
    .line 154
    move-object v1, p0

    .line 155
    move-object v2, v0

    .line 156
    invoke-virtual/range {v1 .. v6}, Luxh;->Y(Lcae;ILpnp;ILtxh;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :catch_0
    move-exception v0

    .line 162
    invoke-static {v4, v2, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    .line 193
    invoke-static {p2, v9}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Landroid/os/Bundle;

    .line 198
    .line 199
    if-nez v0, :cond_6

    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_7

    .line 208
    .line 209
    const-string v0, "getSearchResult(): Ignoring empty query"

    .line 210
    .line 211
    invoke-static {v4, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_7
    if-gez v6, :cond_8

    .line 217
    .line 218
    const-string v0, "getSearchResult(): Ignoring negative page"

    .line 219
    .line 220
    invoke-static {v4, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_8
    if-ge v7, v8, :cond_9

    .line 226
    .line 227
    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    .line 228
    .line 229
    invoke-static {v4, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :cond_9
    if-nez v1, :cond_a

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_a
    :try_start_1
    invoke-static {v1}, Lnqh;->a(Landroid/os/Bundle;)Lnqh;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    .line 239
    .line 240
    :goto_1
    new-instance v1, Lhxh;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-direct {v1, v2}, Lhxh;-><init>(I)V

    .line 244
    .line 245
    .line 246
    new-instance v6, Lmxh;

    .line 247
    .line 248
    invoke-direct {v6, v1, v2}, Lmxh;-><init>(Ltxh;I)V

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    const v5, 0xc356

    .line 253
    .line 254
    .line 255
    move-object v1, p0

    .line 256
    move-object v2, v0

    .line 257
    invoke-virtual/range {v1 .. v6}, Luxh;->Y(Lcae;ILpnp;ILtxh;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :catch_1
    move-exception v0

    .line 263
    invoke-static {v4, v2, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 285
    .line 286
    invoke-static {p2, v6}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/os/Bundle;

    .line 291
    .line 292
    if-nez v0, :cond_b

    .line 293
    .line 294
    goto/16 :goto_5

    .line 295
    .line 296
    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_c

    .line 301
    .line 302
    const-string v0, "search(): Ignoring empty query"

    .line 303
    .line 304
    invoke-static {v4, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_c
    if-nez v1, :cond_d

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_d
    :try_start_2
    invoke-static {v1}, Lnqh;->a(Landroid/os/Bundle;)Lnqh;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 313
    .line 314
    .line 315
    :goto_2
    new-instance v1, Lhxh;

    .line 316
    .line 317
    const/4 v2, 0x7

    .line 318
    invoke-direct {v1, v2}, Lhxh;-><init>(I)V

    .line 319
    .line 320
    .line 321
    new-instance v6, Lmxh;

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    invoke-direct {v6, v1, v2}, Lmxh;-><init>(Ltxh;I)V

    .line 325
    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    const v5, 0xc355

    .line 329
    .line 330
    .line 331
    move-object v1, p0

    .line 332
    move-object v2, v0

    .line 333
    invoke-virtual/range {v1 .. v6}, Luxh;->Y(Lcae;ILpnp;ILtxh;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :catch_2
    move-exception v0

    .line 339
    invoke-static {v4, v2, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 369
    .line 370
    invoke-static {p2, v9}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Landroid/os/Bundle;

    .line 375
    .line 376
    if-nez v0, :cond_e

    .line 377
    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_f

    .line 385
    .line 386
    const-string v0, "getChildren(): Ignoring empty parentId"

    .line 387
    .line 388
    invoke-static {v4, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :cond_f
    if-gez v6, :cond_10

    .line 394
    .line 395
    const-string v0, "getChildren(): Ignoring negative page"

    .line 396
    .line 397
    invoke-static {v4, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :cond_10
    if-ge v7, v8, :cond_11

    .line 403
    .line 404
    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    .line 405
    .line 406
    invoke-static {v4, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_5

    .line 410
    .line 411
    :cond_11
    if-nez v1, :cond_12

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_12
    :try_start_3
    invoke-static {v1}, Lnqh;->a(Landroid/os/Bundle;)Lnqh;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 415
    .line 416
    .line 417
    :goto_3
    new-instance v1, Lflh;

    .line 418
    .line 419
    const/16 v2, 0x11

    .line 420
    .line 421
    invoke-direct {v1, v2}, Lflh;-><init>(I)V

    .line 422
    .line 423
    .line 424
    new-instance v6, Lmxh;

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    invoke-direct {v6, v1, v2}, Lmxh;-><init>(Ltxh;I)V

    .line 428
    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    const v5, 0xc353

    .line 432
    .line 433
    .line 434
    move-object v1, p0

    .line 435
    move-object v2, v0

    .line 436
    invoke-virtual/range {v1 .. v6}, Luxh;->Y(Lcae;ILpnp;ILtxh;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :catch_3
    move-exception v0

    .line 442
    invoke-static {v4, v2, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-nez v2, :cond_13

    .line 464
    .line 465
    goto/16 :goto_5

    .line 466
    .line 467
    :cond_13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_14

    .line 472
    .line 473
    const-string v0, "getItem(): Ignoring empty mediaId"

    .line 474
    .line 475
    invoke-static {v4, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return v8

    .line 479
    :cond_14
    new-instance v0, Lflh;

    .line 480
    .line 481
    const/16 v1, 0x18

    .line 482
    .line 483
    invoke-direct {v0, v1}, Lflh;-><init>(I)V

    .line 484
    .line 485
    .line 486
    new-instance v6, Lmxh;

    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    invoke-direct {v6, v0, v1}, Lmxh;-><init>(Ltxh;I)V

    .line 490
    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    const v5, 0xc354

    .line 494
    .line 495
    .line 496
    move-object v1, p0

    .line 497
    invoke-virtual/range {v1 .. v6}, Luxh;->Y(Lcae;ILpnp;ILtxh;)V

    .line 498
    .line 499
    .line 500
    return v8

    .line 501
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 514
    .line 515
    invoke-static {p2, v5}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Landroid/os/Bundle;

    .line 520
    .line 521
    if-nez v0, :cond_15

    .line 522
    .line 523
    goto/16 :goto_5

    .line 524
    .line 525
    :cond_15
    if-nez v1, :cond_16

    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_16
    :try_start_4
    invoke-static {v1}, Lnqh;->a(Landroid/os/Bundle;)Lnqh;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 529
    .line 530
    .line 531
    :goto_4
    new-instance v1, Lhxh;

    .line 532
    .line 533
    const/4 v2, 0x2

    .line 534
    invoke-direct {v1, v2}, Lhxh;-><init>(I)V

    .line 535
    .line 536
    .line 537
    new-instance v6, Lmxh;

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-direct {v6, v1, v2}, Lmxh;-><init>(Ltxh;I)V

    .line 541
    .line 542
    .line 543
    const/4 v4, 0x0

    .line 544
    const v5, 0xc350

    .line 545
    .line 546
    .line 547
    move-object v1, p0

    .line 548
    move-object v2, v0

    .line 549
    invoke-virtual/range {v1 .. v6}, Luxh;->Y(Lcae;ILpnp;ILtxh;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_5

    .line 553
    .line 554
    :catch_4
    move-exception v0

    .line 555
    invoke-static {v4, v2, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_5

    .line 559
    .line 560
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 573
    .line 574
    invoke-static {p2, v4}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Landroid/os/Bundle;

    .line 579
    .line 580
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_17

    .line 585
    .line 586
    move v3, v8

    .line 587
    :cond_17
    invoke-virtual {p0, v0, v2, v4, v3}, Luxh;->V(Lcae;ILandroid/os/Bundle;Z)V

    .line 588
    .line 589
    .line 590
    return v8

    .line 591
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    move-object v1, p0

    .line 616
    invoke-virtual/range {v1 .. v6}, Luxh;->k0(Lcae;IIILandroid/os/IBinder;)V

    .line 617
    .line 618
    .line 619
    return v8

    .line 620
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 637
    .line 638
    invoke-static {p2, v4}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Landroid/os/Bundle;

    .line 643
    .line 644
    invoke-virtual {p0, v0, v2, v3, v1}, Luxh;->J0(Lcae;IILandroid/os/Bundle;)V

    .line 645
    .line 646
    .line 647
    return v8

    .line 648
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-eqz v4, :cond_18

    .line 665
    .line 666
    move v3, v8

    .line 667
    :cond_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-virtual {p0, v0, v2, v3, v1}, Luxh;->M(Lcae;IZI)V

    .line 672
    .line 673
    .line 674
    return v8

    .line 675
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    invoke-virtual {p0, v0, v2, v1}, Luxh;->i0(Lcae;II)V

    .line 692
    .line 693
    .line 694
    return v8

    .line 695
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-virtual {p0, v0, v2, v1}, Luxh;->g0(Lcae;II)V

    .line 712
    .line 713
    .line 714
    return v8

    .line 715
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-virtual {p0, v0, v2, v3, v1}, Luxh;->m(Lcae;III)V

    .line 736
    .line 737
    .line 738
    return v8

    .line 739
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 752
    .line 753
    invoke-static {p2, v6}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Landroid/os/Bundle;

    .line 758
    .line 759
    if-eqz v0, :cond_1d

    .line 760
    .line 761
    if-nez v1, :cond_19

    .line 762
    .line 763
    goto/16 :goto_5

    .line 764
    .line 765
    :cond_19
    :try_start_5
    invoke-static {v1}, Lrkn;->a(Landroid/os/Bundle;)Lrkn;

    .line 766
    .line 767
    .line 768
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 769
    new-instance v2, Lrxg;

    .line 770
    .line 771
    const/16 v4, 0xe

    .line 772
    .line 773
    invoke-direct {v2, v4, v1}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    new-instance v6, Lmxh;

    .line 777
    .line 778
    const/4 v1, 0x1

    .line 779
    invoke-direct {v6, v2, v1}, Lmxh;-><init>(Ltxh;I)V

    .line 780
    .line 781
    .line 782
    const/4 v4, 0x0

    .line 783
    const v5, 0x9c4a

    .line 784
    .line 785
    .line 786
    move-object v1, p0

    .line 787
    move-object v2, v0

    .line 788
    invoke-virtual/range {v1 .. v6}, Luxh;->Y(Lcae;ILpnp;ILtxh;)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_5

    .line 792
    .line 793
    :catch_5
    move-exception v0

    .line 794
    invoke-static {v4, v2, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_5

    .line 798
    .line 799
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 816
    .line 817
    invoke-static {p2, v6}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Landroid/os/Bundle;

    .line 822
    .line 823
    if-eqz v0, :cond_1d

    .line 824
    .line 825
    if-eqz v5, :cond_1d

    .line 826
    .line 827
    if-nez v1, :cond_1a

    .line 828
    .line 829
    goto/16 :goto_5

    .line 830
    .line 831
    :cond_1a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-eqz v6, :cond_1b

    .line 836
    .line 837
    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    .line 838
    .line 839
    invoke-static {v4, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_5

    .line 843
    .line 844
    :cond_1b
    :try_start_6
    invoke-static {v1}, Lrkn;->a(Landroid/os/Bundle;)Lrkn;

    .line 845
    .line 846
    .line 847
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 848
    new-instance v2, Lgxh;

    .line 849
    .line 850
    const/4 v4, 0x0

    .line 851
    invoke-direct {v2, v4, v5, v1}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    new-instance v6, Lmxh;

    .line 855
    .line 856
    const/4 v1, 0x1

    .line 857
    invoke-direct {v6, v2, v1}, Lmxh;-><init>(Ltxh;I)V

    .line 858
    .line 859
    .line 860
    const/4 v4, 0x0

    .line 861
    const v5, 0x9c4a

    .line 862
    .line 863
    .line 864
    move-object v1, p0

    .line 865
    move-object v2, v0

    .line 866
    invoke-virtual/range {v1 .. v6}, Luxh;->Y(Lcae;ILpnp;ILtxh;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_5

    .line 870
    .line 871
    :catch_6
    move-exception v0

    .line 872
    invoke-static {v4, v2, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_5

    .line 876
    .line 877
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 890
    .line 891
    invoke-static {p2, v3}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Landroid/os/Bundle;

    .line 896
    .line 897
    invoke-virtual {p0, v0, v2, v1}, Luxh;->q(Lcae;ILandroid/os/Bundle;)V

    .line 898
    .line 899
    .line 900
    return v8

    .line 901
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    invoke-virtual {p0, v0, v1}, Luxh;->m0(Lcae;I)V

    .line 914
    .line 915
    .line 916
    return v8

    .line 917
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    invoke-virtual {p0, v0, v1}, Luxh;->F0(Lcae;I)V

    .line 930
    .line 931
    .line 932
    return v8

    .line 933
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {p0, v0}, Luxh;->I(Lcae;)V

    .line 942
    .line 943
    .line 944
    return v8

    .line 945
    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    sget-object v3, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 958
    .line 959
    invoke-static {p2, v3}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    check-cast v1, Landroid/view/Surface;

    .line 964
    .line 965
    invoke-virtual {p0, v0, v2, v1}, Luxh;->y0(Lcae;ILandroid/view/Surface;)V

    .line 966
    .line 967
    .line 968
    return v8

    .line 969
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    invoke-virtual {p0, v0, v1}, Luxh;->b0(Lcae;I)V

    .line 982
    .line 983
    .line 984
    return v8

    .line 985
    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    invoke-virtual {p0, v0, v1}, Luxh;->s0(Lcae;I)V

    .line 998
    .line 999
    .line 1000
    return v8

    .line 1001
    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    invoke-virtual {p0, v0, v1}, Luxh;->r(Lcae;I)V

    .line 1014
    .line 1015
    .line 1016
    return v8

    .line 1017
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    invoke-virtual {p0, v0, v1}, Luxh;->u(Lcae;I)V

    .line 1030
    .line 1031
    .line 1032
    return v8

    .line 1033
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v5

    .line 1053
    move-object v1, p0

    .line 1054
    invoke-virtual/range {v1 .. v6}, Luxh;->n0(Lcae;IIJ)V

    .line 1055
    .line 1056
    .line 1057
    return v8

    .line 1058
    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v3

    .line 1074
    invoke-virtual {p0, v0, v2, v3, v4}, Luxh;->u0(Lcae;IJ)V

    .line 1075
    .line 1076
    .line 1077
    return v8

    .line 1078
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    invoke-virtual {p0, v0, v2, v1}, Luxh;->D(Lcae;II)V

    .line 1095
    .line 1096
    .line 1097
    return v8

    .line 1098
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    invoke-virtual {p0, v0, v1}, Luxh;->q0(Lcae;I)V

    .line 1111
    .line 1112
    .line 1113
    return v8

    .line 1114
    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    invoke-virtual {p0, v0, v1}, Luxh;->v0(Lcae;I)V

    .line 1127
    .line 1128
    .line 1129
    return v8

    .line 1130
    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    invoke-virtual {p0, v0, v1}, Luxh;->P(Lcae;I)V

    .line 1143
    .line 1144
    .line 1145
    return v8

    .line 1146
    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1159
    .line 1160
    invoke-static {p2, v3}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Landroid/os/Bundle;

    .line 1165
    .line 1166
    invoke-virtual {p0, v0, v2, v1}, Luxh;->N(Lcae;ILandroid/os/Bundle;)V

    .line 1167
    .line 1168
    .line 1169
    return v8

    .line 1170
    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {p0, v0, v2, v3, v1}, Luxh;->r0(Lcae;IILandroid/os/IBinder;)V

    .line 1191
    .line 1192
    .line 1193
    return v8

    .line 1194
    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-virtual {p0, v0, v2, v1}, Luxh;->o0(Lcae;ILandroid/os/IBinder;)V

    .line 1211
    .line 1212
    .line 1213
    return v8

    .line 1214
    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1231
    .line 1232
    invoke-static {p2, v4}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Landroid/os/Bundle;

    .line 1237
    .line 1238
    invoke-virtual {p0, v0, v2, v3, v1}, Luxh;->s(Lcae;IILandroid/os/Bundle;)V

    .line 1239
    .line 1240
    .line 1241
    return v8

    .line 1242
    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1255
    .line 1256
    invoke-static {p2, v3}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    check-cast v1, Landroid/os/Bundle;

    .line 1261
    .line 1262
    if-eqz v0, :cond_1d

    .line 1263
    .line 1264
    if-nez v1, :cond_1c

    .line 1265
    .line 1266
    goto :goto_5

    .line 1267
    :cond_1c
    :try_start_7
    invoke-static {v1}, Lcqh;->b(Landroid/os/Bundle;)Lcqh;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1271
    new-instance v3, Lexh;

    .line 1272
    .line 1273
    const/4 v4, 0x2

    .line 1274
    invoke-direct {v3, v4, v1}, Lexh;-><init>(ILcqh;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v1, Lflh;

    .line 1278
    .line 1279
    const/16 v4, 0x1d

    .line 1280
    .line 1281
    invoke-direct {v1, v4}, Lflh;-><init>(I)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v4, Lgxh;

    .line 1285
    .line 1286
    const/4 v6, 0x2

    .line 1287
    invoke-direct {v4, v6, v3, v1}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v1, Lmxh;

    .line 1291
    .line 1292
    const/4 v3, 0x1

    .line 1293
    invoke-direct {v1, v4, v3}, Lmxh;-><init>(Ltxh;I)V

    .line 1294
    .line 1295
    .line 1296
    const/16 v3, 0x14

    .line 1297
    .line 1298
    invoke-virtual {p0, v0, v2, v3, v1}, Luxh;->N0(Lcae;IILtxh;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_5

    .line 1302
    :catch_7
    move-exception v0

    .line 1303
    const-string v1, "Ignoring malformed Bundle for MediaItem"

    .line 1304
    .line 1305
    invoke-static {v4, v1, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_1d
    :goto_5
    return v8

    .line 1309
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    invoke-virtual {p0, v0, v2, v1}, Luxh;->c0(Lcae;IF)V

    .line 1326
    .line 1327
    .line 1328
    return v8

    .line 1329
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1342
    .line 1343
    invoke-static {p2, v3}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    check-cast v1, Landroid/os/Bundle;

    .line 1348
    .line 1349
    invoke-virtual {p0, v0, v2, v1}, Luxh;->J(Lcae;ILandroid/os/Bundle;)V

    .line 1350
    .line 1351
    .line 1352
    return v8

    .line 1353
    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    invoke-virtual {p0, v0, v1}, Luxh;->C(Lcae;I)V

    .line 1366
    .line 1367
    .line 1368
    return v8

    .line 1369
    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    invoke-virtual {p0, v0, v1}, Luxh;->b(Lcae;I)V

    .line 1382
    .line 1383
    .line 1384
    return v8

    .line 1385
    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    invoke-virtual {p0, v0, v1}, Luxh;->Z(Lcae;I)V

    .line 1398
    .line 1399
    .line 1400
    return v8

    .line 1401
    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1422
    .line 1423
    .line 1424
    move-result v6

    .line 1425
    move-object v1, p0

    .line 1426
    invoke-virtual/range {v1 .. v6}, Luxh;->Q(Lcae;IIII)V

    .line 1427
    .line 1428
    .line 1429
    return v8

    .line 1430
    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    invoke-virtual {p0, v0, v2, v3, v1}, Luxh;->I0(Lcae;III)V

    .line 1451
    .line 1452
    .line 1453
    return v8

    .line 1454
    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1463
    .line 1464
    .line 1465
    move-result v1

    .line 1466
    invoke-virtual {p0, v0, v1}, Luxh;->L(Lcae;I)V

    .line 1467
    .line 1468
    .line 1469
    return v8

    .line 1470
    :pswitch_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1483
    .line 1484
    .line 1485
    move-result v3

    .line 1486
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    invoke-virtual {p0, v0, v2, v3, v1}, Luxh;->v(Lcae;III)V

    .line 1491
    .line 1492
    .line 1493
    return v8

    .line 1494
    :pswitch_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    invoke-virtual {p0, v0, v2, v1}, Luxh;->w(Lcae;II)V

    .line 1511
    .line 1512
    .line 1513
    return v8

    .line 1514
    :pswitch_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1527
    .line 1528
    .line 1529
    move-result v1

    .line 1530
    if-eqz v1, :cond_1e

    .line 1531
    .line 1532
    move v3, v8

    .line 1533
    :cond_1e
    invoke-virtual {p0, v0, v2, v3}, Luxh;->K0(Lcae;IZ)V

    .line 1534
    .line 1535
    .line 1536
    return v8

    .line 1537
    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1546
    .line 1547
    .line 1548
    move-result v2

    .line 1549
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    invoke-virtual {p0, v0, v2, v1}, Luxh;->G0(Lcae;II)V

    .line 1554
    .line 1555
    .line 1556
    return v8

    .line 1557
    :pswitch_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1570
    .line 1571
    invoke-static {p2, v3}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    check-cast v4, Landroid/os/Bundle;

    .line 1576
    .line 1577
    invoke-static {p2, v3}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    check-cast v1, Landroid/os/Bundle;

    .line 1582
    .line 1583
    invoke-virtual {p0, v0, v2, v4, v1}, Luxh;->K(Lcae;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 1584
    .line 1585
    .line 1586
    return v8

    .line 1587
    :pswitch_31
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1600
    .line 1601
    invoke-static {p2, v3}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    check-cast v1, Landroid/os/Bundle;

    .line 1606
    .line 1607
    invoke-virtual {p0, v0, v2, v1}, Luxh;->z0(Lcae;ILandroid/os/Bundle;)V

    .line 1608
    .line 1609
    .line 1610
    return v8

    .line 1611
    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1624
    .line 1625
    invoke-static {p2, v3}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    check-cast v1, Landroid/os/Bundle;

    .line 1630
    .line 1631
    invoke-virtual {p0, v0, v2, v1}, Luxh;->U(Lcae;ILandroid/os/Bundle;)V

    .line 1632
    .line 1633
    .line 1634
    return v8

    .line 1635
    :pswitch_33
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1648
    .line 1649
    .line 1650
    move-result v1

    .line 1651
    if-eqz v1, :cond_1f

    .line 1652
    .line 1653
    move v3, v8

    .line 1654
    :cond_1f
    invoke-virtual {p0, v0, v2, v3}, Luxh;->F(Lcae;IZ)V

    .line 1655
    .line 1656
    .line 1657
    return v8

    .line 1658
    :pswitch_34
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v4

    .line 1674
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1675
    .line 1676
    .line 1677
    move-result v5

    .line 1678
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v6

    .line 1682
    move-object v1, p0

    .line 1683
    invoke-virtual/range {v1 .. v7}, Luxh;->a0(Lcae;ILandroid/os/IBinder;IJ)V

    .line 1684
    .line 1685
    .line 1686
    return v8

    .line 1687
    :pswitch_35
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    if-eqz v1, :cond_20

    .line 1708
    .line 1709
    move v3, v8

    .line 1710
    :cond_20
    invoke-virtual {p0, v0, v2, v4, v3}, Luxh;->j0(Lcae;ILandroid/os/IBinder;Z)V

    .line 1711
    .line 1712
    .line 1713
    return v8

    .line 1714
    :pswitch_36
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    invoke-virtual {p0, v0, v2, v1, v8}, Luxh;->j0(Lcae;ILandroid/os/IBinder;Z)V

    .line 1731
    .line 1732
    .line 1733
    return v8

    .line 1734
    :pswitch_37
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1743
    .line 1744
    .line 1745
    move-result v2

    .line 1746
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1747
    .line 1748
    invoke-static {p2, v4}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    check-cast v4, Landroid/os/Bundle;

    .line 1753
    .line 1754
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    if-eqz v1, :cond_21

    .line 1759
    .line 1760
    move v3, v8

    .line 1761
    :cond_21
    invoke-virtual {p0, v0, v2, v4, v3}, Luxh;->H(Lcae;ILandroid/os/Bundle;Z)V

    .line 1762
    .line 1763
    .line 1764
    return v8

    .line 1765
    :pswitch_38
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1774
    .line 1775
    .line 1776
    move-result v3

    .line 1777
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1778
    .line 1779
    invoke-static {p2, v0}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    move-object v4, v0

    .line 1784
    check-cast v4, Landroid/os/Bundle;

    .line 1785
    .line 1786
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v5

    .line 1790
    move-object v1, p0

    .line 1791
    invoke-virtual/range {v1 .. v6}, Luxh;->X(Lcae;ILandroid/os/Bundle;J)V

    .line 1792
    .line 1793
    .line 1794
    return v8

    .line 1795
    :pswitch_39
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1804
    .line 1805
    .line 1806
    move-result v2

    .line 1807
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1808
    .line 1809
    invoke-static {p2, v3}, Lgaw;->m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    check-cast v1, Landroid/os/Bundle;

    .line 1814
    .line 1815
    invoke-virtual {p0, v0, v2, v1, v8}, Luxh;->H(Lcae;ILandroid/os/Bundle;Z)V

    .line 1816
    .line 1817
    .line 1818
    return v8

    .line 1819
    :pswitch_3a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1828
    .line 1829
    .line 1830
    move-result v2

    .line 1831
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    if-eqz v1, :cond_22

    .line 1836
    .line 1837
    move v3, v8

    .line 1838
    :cond_22
    invoke-virtual {p0, v0, v2, v3}, Luxh;->O(Lcae;IZ)V

    .line 1839
    .line 1840
    .line 1841
    return v8

    .line 1842
    :pswitch_3b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1851
    .line 1852
    .line 1853
    move-result v1

    .line 1854
    invoke-virtual {p0, v0, v1}, Luxh;->E(Lcae;I)V

    .line 1855
    .line 1856
    .line 1857
    return v8

    .line 1858
    :pswitch_3c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    invoke-virtual {p0, v0, v1}, Luxh;->p(Lcae;I)V

    .line 1871
    .line 1872
    .line 1873
    return v8

    .line 1874
    :pswitch_3d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1887
    .line 1888
    .line 1889
    move-result v1

    .line 1890
    invoke-virtual {p0, v0, v2, v1}, Luxh;->B0(Lcae;II)V

    .line 1891
    .line 1892
    .line 1893
    return v8

    .line 1894
    :pswitch_3e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    invoke-static {v0}, Lvoh;->R(Landroid/os/IBinder;)Lcae;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 1907
    .line 1908
    .line 1909
    move-result v1

    .line 1910
    invoke-virtual {p0, v0, v2, v1}, Luxh;->o(Lcae;IF)V

    .line 1911
    .line 1912
    .line 1913
    return v8

    .line 1914
    :cond_23
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    return v8

    .line 1918
    nop

    .line 1919
    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lflh;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lflh;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->N0(Lcae;IILtxh;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p0(Lmgl;)Lmgl;
    .locals 9

    .line 1
    iget-object v0, p1, Lmgl;->D:Lb6t;

    .line 2
    .line 3
    iget-object v0, v0, Lb6t;->a:Lffe;

    .line 4
    .line 5
    invoke-static {}, Lffe;->t()Lafe;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lsee;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v2, v3}, Lx0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, La6t;

    .line 27
    .line 28
    iget-object v5, v4, La6t;->b:Ltys;

    .line 29
    .line 30
    iget-object v6, p0, Luxh;->k:Lavn;

    .line 31
    .line 32
    invoke-virtual {v6, v5}, Lavn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v7, p0, Luxh;->l:I

    .line 46
    .line 47
    add-int/lit8 v8, v7, 0x1

    .line 48
    .line 49
    iput v8, p0, Luxh;->l:I

    .line 50
    .line 51
    sget v8, Lzxt;->a:I

    .line 52
    .line 53
    const/16 v8, 0x24

    .line 54
    .line 55
    invoke-static {v7, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v7, "-"

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v7, v5, Ltys;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :cond_0
    invoke-virtual {v2, v5, v6}, Lsee;->b0(Ltys;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, La6t;

    .line 80
    .line 81
    iget-object v7, v4, La6t;->b:Ltys;

    .line 82
    .line 83
    new-instance v8, Ltys;

    .line 84
    .line 85
    iget-object v7, v7, Ltys;->d:[Letc;

    .line 86
    .line 87
    invoke-direct {v8, v6, v7}, Ltys;-><init>(Ljava/lang/String;[Letc;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v6, v4, La6t;->c:Z

    .line 91
    .line 92
    iget-object v7, v4, La6t;->d:[I

    .line 93
    .line 94
    iget-object v4, v4, La6t;->e:[Z

    .line 95
    .line 96
    invoke-direct {v5, v8, v6, v7, v4}, La6t;-><init>(Ltys;Z[I[Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lwee;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v2}, Lsee;->a0()Lavn;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Luxh;->k:Lavn;

    .line 110
    .line 111
    new-instance v0, Lb6t;

    .line 112
    .line 113
    invoke-virtual {v1}, Lafe;->f()Lbvn;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Lb6t;-><init>(Lbvn;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lmgl;->b(Lb6t;)Lmgl;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p1, Lmgl;->E:Lt3t;

    .line 125
    .line 126
    iget-object v1, v0, Lt3t;->D:Ljfe;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljfe;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_2
    invoke-virtual {v0}, Lt3t;->a()Ls3t;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ls3t;->c()Ls3t;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v0, v0, Lt3t;->D:Ljfe;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljfe;->f()Lxee;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lxee;->r()Lwnt;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lp3t;

    .line 164
    .line 165
    iget-object v3, v2, Lp3t;->a:Ltys;

    .line 166
    .line 167
    iget-object v4, p0, Luxh;->k:Lavn;

    .line 168
    .line 169
    invoke-virtual {v4, v3}, Lavn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    new-instance v5, Lp3t;

    .line 178
    .line 179
    new-instance v6, Ltys;

    .line 180
    .line 181
    iget-object v3, v3, Ltys;->d:[Letc;

    .line 182
    .line 183
    invoke-direct {v6, v4, v3}, Ltys;-><init>(Ljava/lang/String;[Letc;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v2, Lp3t;->b:Lffe;

    .line 187
    .line 188
    invoke-direct {v5, v6, v2}, Lp3t;-><init>(Ltys;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v5}, Ls3t;->a(Lp3t;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    invoke-virtual {v1, v2}, Ls3t;->a(Lp3t;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    invoke-virtual {v1}, Ls3t;->b()Lt3t;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, v0}, Lmgl;->o(Lt3t;)Lmgl;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1
.end method

.method public final q(Lcae;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lt3t;->b(Landroid/os/Bundle;)Lt3t;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lt23;

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p3}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string p2, "MediaSessionStub"

    .line 29
    .line 30
    const-string p3, "Ignoring malformed Bundle for TrackSelectionParameters"

    .line 31
    .line 32
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final q0(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lhxh;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lhxh;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->N0(Lcae;IILtxh;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Luxh;->i:Lg16;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lflh;

    .line 17
    .line 18
    const/16 v1, 0x19

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lflh;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->O0(Lkuh;IILtxh;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final r0(Lcae;IILandroid/os/IBinder;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p4}, Ltl3;->a(Landroid/os/IBinder;)Lffe;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-static {}, Lffe;->t()Lafe;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcqh;->b(Landroid/os/Bundle;)Lcqh;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lwee;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lafe;->f()Lbvn;

    .line 43
    .line 44
    .line 45
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    new-instance v0, Lysb;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p4, v1}, Lysb;-><init>(Ljava/util/List;I)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Ldxh;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-direct {p4, p0, p3, v1}, Ldxh;-><init>(Luxh;II)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Lgxh;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-direct {p3, v1, v0, p4}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p4, Lmxh;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p4, p3, v0}, Lmxh;-><init>(Ltxh;I)V

    .line 68
    .line 69
    .line 70
    const/16 p3, 0x14

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3, p4}, Luxh;->N0(Lcae;IILtxh;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const-string p2, "MediaSessionStub"

    .line 78
    .line 79
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 80
    .line 81
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public final s(Lcae;IILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p4}, Lcqh;->b(Landroid/os/Bundle;)Lcqh;

    .line 9
    .line 10
    .line 11
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance v0, Lexh;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1, p4}, Lexh;-><init>(ILcqh;)V

    .line 16
    .line 17
    .line 18
    new-instance p4, Ldxh;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p4, p0, p3, v1}, Ldxh;-><init>(Luxh;II)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lgxh;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p3, v1, v0, p4}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p4, Lmxh;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p4, p3, v0}, Lmxh;-><init>(Ltxh;I)V

    .line 34
    .line 35
    .line 36
    const/16 p3, 0x14

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Luxh;->N0(Lcae;IILtxh;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    const-string p2, "MediaSessionStub"

    .line 44
    .line 45
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 46
    .line 47
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final s0(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lflh;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lflh;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->N0(Lcae;IILtxh;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u(Lcae;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Luxh;->i:Lg16;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lflh;

    .line 17
    .line 18
    const/16 v1, 0x15

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lflh;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v1, v0}, Luxh;->O0(Lkuh;IILtxh;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final u0(Lcae;IJ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljxh;

    .line 5
    .line 6
    invoke-direct {v0, p3, p4}, Ljxh;-><init>(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 p4, 0x5

    .line 14
    invoke-virtual {p0, p1, p2, p4, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v(Lcae;III)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-ge p4, p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcxh;

    .line 9
    .line 10
    invoke-direct {v0, p0, p3, p4}, Lcxh;-><init>(Luxh;II)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lrxg;

    .line 14
    .line 15
    const/16 p4, 0xc

    .line 16
    .line 17
    invoke-direct {p3, p4, v0}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 p4, 0x14

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p4, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final v0(Lcae;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    :try_start_0
    iget-object p2, p0, Luxh;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroidx/media3/session/i;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/media3/session/i;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, p2, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v2, Lkvc;

    .line 28
    .line 29
    const/16 v3, 0x1c

    .line 30
    .line 31
    invoke-direct {v2, v3, p0, p1}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v2}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final w(Lcae;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ldxh;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p0, p3, v1}, Ldxh;-><init>(Luxh;II)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Lrxg;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    invoke-direct {p3, v1, v0}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final y0(Lcae;ILandroid/view/Surface;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lrxg;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1, p3}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Luxh;->Q0(Lvb6;)Lrxg;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/16 v0, 0x1b

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0, p3}, Luxh;->N0(Lcae;IILtxh;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z0(Lcae;ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lg76;->a(Landroid/os/Bundle;)Lg76;

    .line 7
    .line 8
    .line 9
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p2, Lg76;->d:I

    .line 26
    .line 27
    :goto_0
    :try_start_1
    new-instance v4, Llwh;

    .line 28
    .line 29
    iget-object v3, p2, Lg76;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v4, v3, v0, p3}, Llwh;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lkuh;

    .line 35
    .line 36
    iget v5, p2, Lg76;->a:I

    .line 37
    .line 38
    iget v6, p2, Lg76;->b:I

    .line 39
    .line 40
    iget-object p3, p0, Luxh;->h:Lnwh;

    .line 41
    .line 42
    invoke-virtual {p3, v4}, Lnwh;->b(Llwh;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    new-instance v8, Lqxh;

    .line 47
    .line 48
    iget p3, p2, Lg76;->b:I

    .line 49
    .line 50
    invoke-direct {v8, p1, p3}, Lqxh;-><init>(Lcae;I)V

    .line 51
    .line 52
    .line 53
    iget-object v9, p2, Lg76;->e:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Lkuh;-><init>(Llwh;IIZLjuh;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v3}, Luxh;->R(Lcae;Lkuh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    const-string p2, "MediaSessionStub"

    .line 74
    .line 75
    const-string p3, "Ignoring malformed Bundle for ConnectionRequest"

    .line 76
    .line 77
    invoke-static {p2, p3, p1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    return-void
.end method
