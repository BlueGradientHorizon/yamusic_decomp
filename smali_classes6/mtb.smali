.class public final Lmtb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lmtb;


# instance fields
.field public final a:Lru/yandex/video/m3/player/tracks/TrackType;

.field public final b:Ldmr;

.field public final c:Letc;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lmtb;

    .line 2
    .line 3
    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 4
    .line 5
    new-instance v3, Ldmr;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, v1, v1, v1}, Ldmr;-><init>(III)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lctc;

    .line 12
    .line 13
    invoke-direct {v1}, Lctc;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Letc;

    .line 17
    .line 18
    invoke-direct {v4, v1}, Letc;-><init>(Lctc;)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, Lmtb;-><init>(Ljava/lang/String;Lru/yandex/video/m3/player/tracks/TrackType;Ldmr;Letc;Lru/yandex/video/m3/data/StreamType;Z)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lmtb;->e:Lmtb;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lru/yandex/video/m3/player/tracks/TrackType;Ldmr;Letc;Lru/yandex/video/m3/data/StreamType;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lmtb;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 11
    .line 12
    iput-object p3, p0, Lmtb;->b:Ldmr;

    .line 13
    .line 14
    iput-object p4, p0, Lmtb;->c:Letc;

    .line 15
    .line 16
    iput-boolean p6, p0, Lmtb;->d:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1h;->p(Lmtb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
