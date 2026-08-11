.class public final Liyk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/play/audio2/data/PlayAudioApi;


# direct methods
.method public constructor <init>(Lwxk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lt2j;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lt2j;

    .line 20
    .line 21
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 22
    .line 23
    const-class v0, Lcom/yandex/music/shared/play/audio2/data/PlayAudioApi;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yandex/music/shared/play/audio2/data/PlayAudioApi;

    .line 30
    .line 31
    iput-object p1, p0, Liyk;->a:Lcom/yandex/music/shared/play/audio2/data/PlayAudioApi;

    .line 32
    .line 33
    return-void
.end method
