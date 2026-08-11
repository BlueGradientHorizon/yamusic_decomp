.class public final Lv5d;
.super Lebn;
.source "SourceFile"


# instance fields
.field public final c:Lru/yandex/music/common/media/context/c;

.field public final d:Lwir;

.field public final e:Lgyc;


# direct methods
.method public constructor <init>(Lru/yandex/music/common/media/context/c;Lwir;Lgyc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lebn;-><init>(Lru/yandex/music/common/media/context/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5d;->c:Lru/yandex/music/common/media/context/c;

    .line 5
    .line 6
    iput-object p2, p0, Lv5d;->d:Lwir;

    .line 7
    .line 8
    iput-object p3, p0, Lv5d;->e:Lgyc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lfbn;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lfbn;->t(Lv5d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GenerativeQueueDescriptor{}"

    .line 2
    .line 3
    return-object v0
.end method
