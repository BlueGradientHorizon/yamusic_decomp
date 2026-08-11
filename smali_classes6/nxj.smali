.class public final synthetic Lnxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltxj;

.field public final synthetic b:Lru/yandex/video/m3/data/dto/VideoData;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Z

.field public final synthetic e:Lru/yandex/video/m3/player/PreparingParams;

.field public final synthetic f:J

.field public final synthetic g:Le56;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lru/yandex/video/m3/data/PlaybackParameters;


# direct methods
.method public synthetic constructor <init>(Ltxj;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JLe56;Ljava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxj;->a:Ltxj;

    iput-object p2, p0, Lnxj;->b:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object p3, p0, Lnxj;->c:Ljava/lang/Long;

    iput-boolean p4, p0, Lnxj;->d:Z

    iput-object p5, p0, Lnxj;->e:Lru/yandex/video/m3/player/PreparingParams;

    iput-wide p6, p0, Lnxj;->f:J

    iput-object p8, p0, Lnxj;->g:Le56;

    iput-object p9, p0, Lnxj;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lnxj;->i:Z

    iput-object p11, p0, Lnxj;->j:Lru/yandex/video/m3/data/PlaybackParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    new-instance v1, Llpf;

    .line 2
    .line 3
    iget-object v0, p0, Lnxj;->b:Lru/yandex/video/m3/data/dto/VideoData;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Llpf;-><init>(Lru/yandex/video/m3/data/dto/VideoData;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnxj;->g:Le56;

    .line 9
    .line 10
    iget v7, v0, Le56;->a:I

    .line 11
    .line 12
    iget v8, v0, Le56;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lnxj;->a:Ltxj;

    .line 15
    .line 16
    iget-object v2, p0, Lnxj;->c:Ljava/lang/Long;

    .line 17
    .line 18
    iget-boolean v3, p0, Lnxj;->d:Z

    .line 19
    .line 20
    iget-object v4, p0, Lnxj;->e:Lru/yandex/video/m3/player/PreparingParams;

    .line 21
    .line 22
    iget-wide v5, p0, Lnxj;->f:J

    .line 23
    .line 24
    iget-object v9, p0, Lnxj;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v10, p0, Lnxj;->i:Z

    .line 27
    .line 28
    iget-object v11, p0, Lnxj;->j:Lru/yandex/video/m3/data/PlaybackParameters;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v11}, Ltxj;->X(Lgud;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JIILjava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
