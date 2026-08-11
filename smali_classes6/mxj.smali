.class public final synthetic Lmxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltxj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Z

.field public final synthetic e:Lru/yandex/video/m3/player/PreparingParams;

.field public final synthetic f:J

.field public final synthetic g:Le56;

.field public final synthetic h:Z

.field public final synthetic i:Lru/yandex/video/m3/data/PlaybackParameters;


# direct methods
.method public synthetic constructor <init>(Ltxj;Ljava/lang/String;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JLe56;ZLru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxj;->a:Ltxj;

    iput-object p2, p0, Lmxj;->b:Ljava/lang/String;

    iput-object p3, p0, Lmxj;->c:Ljava/lang/Long;

    iput-boolean p4, p0, Lmxj;->d:Z

    iput-object p5, p0, Lmxj;->e:Lru/yandex/video/m3/player/PreparingParams;

    iput-wide p6, p0, Lmxj;->f:J

    iput-object p8, p0, Lmxj;->g:Le56;

    iput-boolean p9, p0, Lmxj;->h:Z

    iput-object p10, p0, Lmxj;->i:Lru/yandex/video/m3/data/PlaybackParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    new-instance v1, Lkpf;

    .line 2
    .line 3
    iget-object v0, p0, Lmxj;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lkpf;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmxj;->g:Le56;

    .line 9
    .line 10
    iget v7, v0, Le56;->a:I

    .line 11
    .line 12
    iget v8, v0, Le56;->b:I

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v0, p0, Lmxj;->a:Ltxj;

    .line 16
    .line 17
    iget-object v2, p0, Lmxj;->c:Ljava/lang/Long;

    .line 18
    .line 19
    iget-boolean v3, p0, Lmxj;->d:Z

    .line 20
    .line 21
    iget-object v4, p0, Lmxj;->e:Lru/yandex/video/m3/player/PreparingParams;

    .line 22
    .line 23
    iget-wide v5, p0, Lmxj;->f:J

    .line 24
    .line 25
    iget-boolean v10, p0, Lmxj;->h:Z

    .line 26
    .line 27
    iget-object v11, p0, Lmxj;->i:Lru/yandex/video/m3/data/PlaybackParameters;

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v11}, Ltxj;->X(Lgud;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JIILjava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
