.class public final Lf1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya7;
.implements Lsc;
.implements Lqss;
.implements Lm48;
.implements Lsao;
.implements Lvb4;
.implements Lxfu;
.implements Luqb;
.implements Lgwm;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZ)V
    .locals 9

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lg16;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lg16;-><init>(Lf1d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lf1d;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lkxg;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Lkxg;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lf1d;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lf1d;->a:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lx1u;->a:Lmft;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v0, Lvm0;

    .line 49
    .line 50
    new-instance v3, Lym0;

    .line 51
    .line 52
    invoke-direct {v3, p1}, Lym0;-><init>(F)V

    .line 53
    .line 54
    .line 55
    const-wide/high16 v4, -0x8000000000000000L

    .line 56
    .line 57
    const-wide/high16 v6, -0x8000000000000000L

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v0 .. v8}, Lvm0;-><init>(Lmft;Ljava/lang/Object;Lcn0;JJZ)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0xb -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ldhk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1d;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lf1d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Ljava/util/LinkedHashMap;Ljava/util/List;Lon4;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgen;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lxqh;->c:Lyy0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p2, "The "

    .line 20
    .line 21
    const-string v0, " key cannot be used to put a String"

    .line 22
    .line 23
    invoke-static {p2, p1, v0}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public B(Lfhk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public D(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lxqh;->c:Lyy0;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "The "

    .line 20
    .line 21
    const-string v0, " key cannot be used to put a CharSequence"

    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public E(Lki4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt3;

    .line 4
    .line 5
    sget-object v1, Lq9o;->b:Lq9o;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    sget-object v1, Ls9o;->b:Ls9o;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    sget-object v1, Lu9o;->b:Lu9o;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v1, p1, Lr9o;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Lki4;->a:Ljava/lang/String;

    .line 36
    .line 37
    check-cast p1, Lr9o;

    .line 38
    .line 39
    iget-object p1, p1, Lr9o;->b:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-static {v0, v1, p1, v2, v3}, Lgt3;->a(Lgt3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    instance-of v1, p1, Lt9o;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p1, Lki4;->a:Ljava/lang/String;

    .line 51
    .line 52
    check-cast p1, Lt9o;

    .line 53
    .line 54
    iget-object p1, p1, Lt9o;->b:Ly9o;

    .line 55
    .line 56
    iget-object p1, p1, Ly9o;->a:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-static {v0, v1, v2, p1, v3}, Lgt3;->a(Lgt3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    :goto_0
    iget-object p1, p1, Lki4;->a:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    invoke-static {v0, p1, v2, v2, v1}, Lgt3;->a(Lgt3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public F(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/service/media/MediaBrowserService$Result;

    .line 4
    .line 5
    instance-of v1, p1, Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/os/Parcel;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    invoke-interface {v4, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroid/media/browse/MediaBrowser$MediaItem;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, v1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    instance-of v1, p1, Landroid/os/Parcel;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    check-cast p1, Landroid/os/Parcel;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    invoke-virtual {v0, p1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public I(Ly70;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ly70;->b:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p1, Ly70;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "Player"

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Loko;->a:Lcom/google/gson/Gson;

    .line 14
    .line 15
    iget-object v1, p0, Lf1d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/app/Application;

    .line 18
    .line 19
    sget-object v2, Loko;->b:Lbnl;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v2, "YandexMusicAndroid"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-static {p1, v2}, Lio/appmetrica/analytics/RtmClientEvent;->newBuilder(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p2}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->withService(Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v1}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, v1}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->withRequestId(Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v1, Loko;->a:Lcom/google/gson/Gson;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p2, v1}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->withAdditional(Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->build()Lio/appmetrica/analytics/RtmClientEvent;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lio/appmetrica/analytics/AppMetricaYandex;->reportRtmEvent(Lio/appmetrica/analytics/RtmClientEvent;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Lj6b;->a:Lj6b;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {p1, v0}, Lio/appmetrica/analytics/AppMetricaYandex;->reportStatboxEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public J([B)[B
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/nfc/tech/IsoDep;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    array-length v0, p1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-le v0, v1, :cond_1

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    array-length v2, p1

    .line 21
    sub-int/2addr v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_0

    .line 25
    .line 26
    aput-byte v3, v0, v4

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v2, p1

    .line 32
    sub-int/2addr v2, v1

    .line 33
    invoke-static {p1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object p1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    new-instance v0, Lrh5;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public K(FLly7;Lnn6;)V
    .locals 7

    .line 1
    sget v0, Lrvf;->a:F

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lly7;->n0(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Lkgg;->J(Lv4r;)Lv4r;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Lf1d;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lvm0;

    .line 32
    .line 33
    iget-object v3, v3, Lvm0;->b:Lt9k;

    .line 34
    .line 35
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lf1d;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lvm0;

    .line 48
    .line 49
    iget-boolean v5, v4, Lvm0;->f:Z

    .line 50
    .line 51
    const/4 v6, 0x3

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    sub-float/2addr v3, p1

    .line 55
    const/4 p1, 0x0

    .line 56
    const/16 v5, 0x1e

    .line 57
    .line 58
    invoke-static {v4, v3, p1, v5}, Lujh;->u(Lvm0;FFI)Lvm0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lf1d;->a:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p1, Lqvf;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {p1, p0, v0, v3}, Lqvf;-><init>(Lf1d;Lkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, v0, v0, p1, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    new-instance v3, Lvm0;

    .line 77
    .line 78
    sget-object v4, Lx1u;->a:Lmft;

    .line 79
    .line 80
    neg-float p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 v5, 0x3c

    .line 86
    .line 87
    invoke-direct {v3, v4, p1, v0, v5}, Lvm0;-><init>(Lmft;Ljava/lang/Object;Lcn0;I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lf1d;->a:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance p1, Lqvf;

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-direct {p1, p0, v0, v3}, Lqvf;-><init>(Lf1d;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p3, v0, v0, p1, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-static {p2, v2, v1}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_2
    invoke-static {p2, v2, v1}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public M(Leb7;Lnn3;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmfv;

    .line 4
    .line 5
    invoke-virtual {p2}, Lnn3;->d()B

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit16 v0, p2, 0x80

    .line 10
    .line 11
    const/16 v1, 0x80

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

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
    iput-boolean v0, p1, Lmfv;->d:Z

    .line 19
    .line 20
    and-int/lit8 p2, p2, 0x7f

    .line 21
    .line 22
    iput p2, p1, Lmfv;->h:I

    .line 23
    .line 24
    if-ltz p2, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x7d

    .line 27
    .line 28
    if-gt p2, v1, :cond_2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p2, 0x4

    .line 35
    :goto_1
    iput p2, p1, Lmfv;->b:I

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    const/16 v0, 0x7e

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-ne p2, v0, :cond_3

    .line 42
    .line 43
    move p2, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 p2, 0x8

    .line 46
    .line 47
    :goto_2
    iput p2, p1, Lmfv;->g:I

    .line 48
    .line 49
    iput v1, p1, Lmfv;->b:I

    .line 50
    .line 51
    :goto_3
    invoke-virtual {p1}, Lmfv;->h()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public N(Lju7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lytb;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    invoke-direct {v0, v1, p0, p1}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcgq;->A(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public a()Libq;
    .locals 1

    .line 1
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->O()Libq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b(Landroidx/fragment/app/o;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lytd;

    .line 6
    .line 7
    invoke-interface {p1}, Lytd;->b()Lvl7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class p2, Ly89;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 2

    .line 1
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v1, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    new-instance v0, Ldrb;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ldrb;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcgq;->A(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, Lf1d;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(DLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsci;

    .line 4
    .line 5
    iget-object v1, v0, Lsci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 6
    .line 7
    iget-object v2, v0, Lsci;->r:Lio/appmetrica/analytics/impl/Hf;

    .line 8
    .line 9
    const-string v3, "V2"

    .line 10
    .line 11
    move-wide v4, p1

    .line 12
    move-object v6, p3

    .line 13
    invoke-interface/range {v1 .. v6}, La7i;->reportTotalScore(Lzxo;Ljava/lang/String;DLjava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h()Ljyt;
    .locals 2

    .line 1
    new-instance v0, Ljyt;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljyt;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public i(DLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsci;

    .line 4
    .line 5
    iget-object v1, v0, Lsci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 6
    .line 7
    iget-object v2, v0, Lsci;->r:Lio/appmetrica/analytics/impl/Hf;

    .line 8
    .line 9
    const-string v3, "V2"

    .line 10
    .line 11
    const-string v7, "warm"

    .line 12
    .line 13
    move-wide v4, p1

    .line 14
    move-object v6, p3

    .line 15
    invoke-interface/range {v1 .. v7}, La7i;->reportTotalScoreStartupSpecific(Lzxo;Ljava/lang/String;DLjava/util/Map;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j(DLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsci;

    .line 4
    .line 5
    iget-object v1, v0, Lsci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 6
    .line 7
    iget-object v2, v0, Lsci;->r:Lio/appmetrica/analytics/impl/Hf;

    .line 8
    .line 9
    const-string v3, "V2"

    .line 10
    .line 11
    const-string v7, "hot"

    .line 12
    .line 13
    move-wide v4, p1

    .line 14
    move-object v6, p3

    .line 15
    invoke-interface/range {v1 .. v7}, La7i;->reportTotalScoreStartupSpecific(Lzxo;Ljava/lang/String;DLjava/util/Map;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lane;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    return-object v0
.end method

.method public m(DLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsci;

    .line 4
    .line 5
    iget-object v1, v0, Lsci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 6
    .line 7
    iget-object v2, v0, Lsci;->r:Lio/appmetrica/analytics/impl/Hf;

    .line 8
    .line 9
    const-string v3, "V2"

    .line 10
    .line 11
    const-string v7, "cold"

    .line 12
    .line 13
    move-wide v4, p1

    .line 14
    move-object v6, p3

    .line 15
    invoke-interface/range {v1 .. v7}, La7i;->reportTotalScoreStartupSpecific(Lzxo;Ljava/lang/String;DLjava/util/Map;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n(Lrm;Ldh6;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lkmj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkmj;

    .line 7
    .line 8
    iget v1, v0, Lkmj;->l:I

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
    iput v1, v0, Lkmj;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkmj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkmj;-><init>(Lf1d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkmj;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, v0, Lkmj;->l:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lf1d;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lqgr;

    .line 53
    .line 54
    iput v2, v0, Lkmj;->l:I

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public o(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lf1d;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->i(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcjk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf1d;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lv5j;

    .line 9
    .line 10
    iget-object v0, p1, Lix3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lwfv;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lsfv;->a:Lsfv;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lwfv;->o(Lvfv;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p1, Lix3;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Loy3;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lmy3;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Loy3;->j(Lny3;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public q(Lygg;)Ll3q;
    .locals 2

    .line 1
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg16;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, v0, Lg16;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lmzd;

    .line 18
    .line 19
    iget-object p1, p1, Lmzd;->b:Ll3q;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p1, "invalid load type for hints"

    .line 23
    .line 24
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object p1, v0, Lg16;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lmzd;

    .line 32
    .line 33
    iget-object p1, p1, Lmzd;->b:Ll3q;

    .line 34
    .line 35
    return-object p1
.end method

.method public r(FFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpuk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpuk;->d()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lpuk;->e:F

    .line 10
    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    cmpg-float v1, p1, v2

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lpuk;->d()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v3, v0, Lpuk;->c:F

    .line 26
    .line 27
    cmpl-float v1, v1, v3

    .line 28
    .line 29
    if-gtz v1, :cond_2

    .line 30
    .line 31
    cmpl-float v1, p1, v2

    .line 32
    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    :goto_0
    iget-object v1, v0, Lpuk;->m:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-virtual {v1, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lpuk;->a()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public s(Lgrd;Landroidx/compose/ui/platform/AndroidComposeView;)Lqoq;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lf1d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkxg;

    .line 8
    .line 9
    new-instance v3, Lkxg;

    .line 10
    .line 11
    iget-object v4, v0, Lgrd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v5}, Lkxg;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_0
    if-ge v7, v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lfim;

    .line 37
    .line 38
    iget-wide v9, v8, Lfim;->a:J

    .line 39
    .line 40
    invoke-virtual {v2, v9, v10}, Lkxg;->c(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    check-cast v11, Leim;

    .line 45
    .line 46
    if-nez v11, :cond_0

    .line 47
    .line 48
    iget-wide v11, v8, Lfim;->b:J

    .line 49
    .line 50
    iget-wide v13, v8, Lfim;->d:J

    .line 51
    .line 52
    move/from16 v16, v7

    .line 53
    .line 54
    move-wide/from16 v26, v11

    .line 55
    .line 56
    move-wide/from16 v28, v13

    .line 57
    .line 58
    const/16 v30, 0x0

    .line 59
    .line 60
    move-object/from16 v11, p2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-wide v12, v11, Leim;->a:J

    .line 64
    .line 65
    iget-boolean v14, v11, Leim;->c:Z

    .line 66
    .line 67
    move/from16 v16, v7

    .line 68
    .line 69
    iget-wide v6, v11, Leim;->b:J

    .line 70
    .line 71
    move-object/from16 v11, p2

    .line 72
    .line 73
    invoke-virtual {v11, v6, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->H(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    move-wide/from16 v28, v6

    .line 78
    .line 79
    move-wide/from16 v26, v12

    .line 80
    .line 81
    move/from16 v30, v14

    .line 82
    .line 83
    :goto_1
    iget-wide v6, v8, Lfim;->a:J

    .line 84
    .line 85
    new-instance v17, Ldim;

    .line 86
    .line 87
    iget-wide v12, v8, Lfim;->b:J

    .line 88
    .line 89
    move-object v14, v4

    .line 90
    move/from16 v37, v5

    .line 91
    .line 92
    iget-wide v4, v8, Lfim;->d:J

    .line 93
    .line 94
    iget-boolean v15, v8, Lfim;->e:Z

    .line 95
    .line 96
    iget v1, v8, Lfim;->f:F

    .line 97
    .line 98
    move/from16 v25, v1

    .line 99
    .line 100
    iget v1, v8, Lfim;->g:I

    .line 101
    .line 102
    move/from16 v31, v1

    .line 103
    .line 104
    iget-object v1, v8, Lfim;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    move-wide/from16 v22, v4

    .line 107
    .line 108
    iget-wide v4, v8, Lfim;->j:J

    .line 109
    .line 110
    move-wide/from16 v33, v4

    .line 111
    .line 112
    iget-wide v4, v8, Lfim;->k:J

    .line 113
    .line 114
    move-object/from16 v32, v1

    .line 115
    .line 116
    move-wide/from16 v35, v4

    .line 117
    .line 118
    move-wide/from16 v18, v6

    .line 119
    .line 120
    move-wide/from16 v20, v12

    .line 121
    .line 122
    move/from16 v24, v15

    .line 123
    .line 124
    invoke-direct/range {v17 .. v36}, Ldim;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, v17

    .line 128
    .line 129
    move-wide/from16 v4, v18

    .line 130
    .line 131
    invoke-virtual {v3, v4, v5, v1}, Lkxg;->f(JLjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v1, v8, Lfim;->e:Z

    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    new-instance v17, Leim;

    .line 139
    .line 140
    iget-wide v4, v8, Lfim;->b:J

    .line 141
    .line 142
    iget-wide v6, v8, Lfim;->c:J

    .line 143
    .line 144
    move/from16 v18, v1

    .line 145
    .line 146
    move-wide/from16 v19, v4

    .line 147
    .line 148
    move-wide/from16 v21, v6

    .line 149
    .line 150
    invoke-direct/range {v17 .. v22}, Leim;-><init>(ZJJ)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v17

    .line 154
    .line 155
    invoke-virtual {v2, v9, v10, v1}, Lkxg;->f(JLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    invoke-virtual {v2, v9, v10}, Lkxg;->g(J)V

    .line 160
    .line 161
    .line 162
    :goto_2
    add-int/lit8 v7, v16, 0x1

    .line 163
    .line 164
    move-object/from16 v1, p0

    .line 165
    .line 166
    move-object v4, v14

    .line 167
    move/from16 v5, v37

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_2
    new-instance v1, Lqoq;

    .line 172
    .line 173
    invoke-direct {v1, v3, v0}, Lqoq;-><init>(Lkxg;Lgrd;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public t()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    neg-float v0, v0

    .line 10
    return v0
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/core/widget/NestedScrollView;->d:Landroid/widget/OverScroller;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    sget-object v0, Lxqh;->c:Lyy0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p2, "The "

    .line 20
    .line 21
    const-string v0, " key cannot be used to put a Bitmap"

    .line 22
    .line 23
    invoke-static {p2, p1, v0}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lxhk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv5j;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lix3;->i(Lxhk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public y(Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-object v0, Lxqh;->c:Lyy0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p2, "The "

    .line 19
    .line 20
    const-string p3, " key cannot be used to put a long"

    .line 21
    .line 22
    invoke-static {p2, p1, p3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lf1d;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public z(Ljava/lang/String;Ltkn;)V
    .locals 7

    .line 1
    iget v0, p2, Ltkn;->b:F

    .line 2
    .line 3
    sget-object v1, Lxqh;->c:Lyy0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p2, "The "

    .line 22
    .line 23
    const-string v0, " key cannot be used to put a Rating"

    .line 24
    .line 25
    invoke-static {p2, p1, v0}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object v1, p0, Lf1d;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/os/Bundle;

    .line 36
    .line 37
    iget-object v2, p2, Ltkn;->c:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v2, :cond_9

    .line 40
    .line 41
    invoke-virtual {p2}, Ltkn;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p2, Ltkn;->a:I

    .line 46
    .line 47
    if-eqz v2, :cond_8

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    packed-switch v3, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    goto :goto_4

    .line 58
    :pswitch_0
    const/4 v2, 0x6

    .line 59
    if-ne v3, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Ltkn;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    .line 68
    .line 69
    :cond_3
    invoke-static {v0}, Landroid/media/Rating;->newPercentageRating(F)Landroid/media/Rating;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p2, Ltkn;->c:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :pswitch_1
    invoke-virtual {p2}, Ltkn;->d()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v3, v0}, Landroid/media/Rating;->newStarRating(IF)Landroid/media/Rating;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p2, Ltkn;->c:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_2
    const/4 v6, 0x2

    .line 88
    if-eq v3, v6, :cond_5

    .line 89
    .line 90
    :cond_4
    move v2, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    cmpl-float v0, v0, v4

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    :goto_1
    invoke-static {v2}, Landroid/media/Rating;->newThumbRating(Z)Landroid/media/Rating;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p2, Ltkn;->c:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :pswitch_3
    if-eq v3, v2, :cond_7

    .line 104
    .line 105
    :cond_6
    move v2, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    cmpl-float v0, v0, v4

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    :goto_2
    invoke-static {v2}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p2, Ltkn;->c:Ljava/lang/Object;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    invoke-static {v3}, Landroid/media/Rating;->newUnratedRating(I)Landroid/media/Rating;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p2, Ltkn;->c:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_9
    :goto_3
    iget-object p2, p2, Ltkn;->c:Ljava/lang/Object;

    .line 125
    .line 126
    :goto_4
    check-cast p2, Landroid/os/Parcelable;

    .line 127
    .line 128
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
