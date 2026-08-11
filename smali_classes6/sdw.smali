.class public final Lsdw;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Z

.field public final synthetic r:Ludw;

.field public final synthetic s:Lru/yandex/video/m3/data/dto/VideoData;

.field public final synthetic t:Ljava/lang/Long;

.field public final synthetic u:Z

.field public final synthetic v:Lru/yandex/video/m3/player/PreparingParams;

.field public final synthetic w:Lru/yandex/video/m3/data/PlaybackParameters;

.field public final synthetic x:Le56;

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ludw;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Le56;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsdw;->r:Ludw;

    .line 2
    .line 3
    iput-object p2, p0, Lsdw;->s:Lru/yandex/video/m3/data/dto/VideoData;

    .line 4
    .line 5
    iput-object p3, p0, Lsdw;->t:Ljava/lang/Long;

    .line 6
    .line 7
    iput-boolean p4, p0, Lsdw;->u:Z

    .line 8
    .line 9
    iput-object p5, p0, Lsdw;->v:Lru/yandex/video/m3/player/PreparingParams;

    .line 10
    .line 11
    iput-object p6, p0, Lsdw;->w:Lru/yandex/video/m3/data/PlaybackParameters;

    .line 12
    .line 13
    iput-object p7, p0, Lsdw;->x:Le56;

    .line 14
    .line 15
    iput-wide p8, p0, Lsdw;->y:J

    .line 16
    .line 17
    iput-object p10, p0, Lsdw;->z:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p11, p0, Lsdw;->A:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v1, Llpf;

    .line 2
    .line 3
    iget-object v0, p0, Lsdw;->s:Lru/yandex/video/m3/data/dto/VideoData;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Llpf;-><init>(Lru/yandex/video/m3/data/dto/VideoData;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsdw;->x:Le56;

    .line 9
    .line 10
    iget v6, v0, Le56;->a:I

    .line 11
    .line 12
    iget v7, v0, Le56;->b:I

    .line 13
    .line 14
    iget-object v5, p0, Lsdw;->w:Lru/yandex/video/m3/data/PlaybackParameters;

    .line 15
    .line 16
    invoke-virtual {v5}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    .line 17
    .line 18
    .line 19
    move-result v12

    .line 20
    invoke-virtual {v5}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    invoke-virtual {v5}, Lru/yandex/video/m3/data/PlaybackParameters;->getDrmParameters()Lru/yandex/video/m3/data/DrmParameters;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    iget-object v0, p0, Lsdw;->r:Ludw;

    .line 29
    .line 30
    iget-object v2, p0, Lsdw;->t:Ljava/lang/Long;

    .line 31
    .line 32
    iget-boolean v3, p0, Lsdw;->u:Z

    .line 33
    .line 34
    iget-object v4, p0, Lsdw;->v:Lru/yandex/video/m3/player/PreparingParams;

    .line 35
    .line 36
    iget-wide v8, p0, Lsdw;->y:J

    .line 37
    .line 38
    iget-object v10, p0, Lsdw;->z:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v11, p0, Lsdw;->A:Z

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v14}, Ludw;->U(Lgud;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;IIJLjava/lang/String;ZZZLru/yandex/video/m3/data/DrmParameters;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
