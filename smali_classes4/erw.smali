.class public final Lerw;
.super Ljrw;
.source "SourceFile"


# instance fields
.field public final a:Lru/yandex/music/data/wave/recommendations/StationId;

.field public final b:Lf6d;

.field public final c:Lgyc;

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(Lru/yandex/music/data/wave/recommendations/StationId;Lf6d;Lgyc;ZJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lerw;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 14
    .line 15
    iput-object p2, p0, Lerw;->b:Lf6d;

    .line 16
    .line 17
    iput-object p3, p0, Lerw;->c:Lgyc;

    .line 18
    .line 19
    iput-boolean p4, p0, Lerw;->d:Z

    .line 20
    .line 21
    iput-wide p5, p0, Lerw;->e:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Lv6q;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lerw;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lerw;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Launch.Generative("

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
