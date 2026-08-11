.class public final Lxjd;
.super Lebn;
.source "SourceFile"


# instance fields
.field public final c:Lefd;


# direct methods
.method public constructor <init>(Lru/yandex/music/common/media/context/c;Lefd;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lebn;-><init>(Lru/yandex/music/common/media/context/c;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxjd;->c:Lefd;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lfbn;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lfbn;->c(Lxjd;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lxjd;->c:Lefd;

    .line 2
    .line 3
    iget-object v0, v0, Lefd;->b:Lw78;

    .line 4
    .line 5
    invoke-interface {v0}, Lw78;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "GlagolRemoteQueueDescriptor{station="

    .line 10
    .line 11
    const-string v2, "}"

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
