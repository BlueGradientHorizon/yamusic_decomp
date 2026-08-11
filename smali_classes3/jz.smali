.class public final Ljz;
.super Lqmp;
.source "SourceFile"


# instance fields
.field public final g:Ljava/util/List;

.field public final h:Lru/yandex/music/data/audio/Album$AlbumType;

.field public final i:Lyxo;


# direct methods
.method public constructor <init>(Ljava/util/List;Lru/yandex/music/data/audio/Album$AlbumType;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljz;->g:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Ljz;->h:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 10
    .line 11
    new-instance p1, Lyxo;

    .line 12
    .line 13
    sget-object p2, Lalb;->c:Lalb;

    .line 14
    .line 15
    sget-object v0, Lulb;->d:Lulb;

    .line 16
    .line 17
    new-instance v1, Lpbb;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v0, v2, v2, v3}, Lpbb;-><init>(Lulb;III)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2, v1}, Lyxo;-><init>(Lalb;Ltbb;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ljz;->i:Lyxo;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A()Lyxo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljz;->i:Lyxo;

    .line 2
    .line 3
    return-object v0
.end method
