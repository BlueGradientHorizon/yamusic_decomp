.class public final Lh4u;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh4u;->r:I

    iput-object p1, p0, Lh4u;->s:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh4u;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbsa;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh4u;->s:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 12
    .line 13
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lh4u;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v0, v3}, Lh4u;-><init>(Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lbsa;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Ldsa;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p1, Ldsa;->b:Ljava/lang/Long;

    .line 42
    .line 43
    iget-object v1, p0, Lh4u;->s:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 44
    .line 45
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getSessionId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const-string v0, "***"

    .line 56
    .line 57
    :cond_0
    iput-object v0, p1, Ldsa;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
