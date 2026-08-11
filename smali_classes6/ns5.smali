.class public final Lns5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcl;


# instance fields
.field public final a:Lfe6;

.field public final b:Lwk2;

.field public final c:Lqh7;

.field public final d:Lyra;

.field public final e:Leta;

.field public final f:Lohg;

.field public final g:Lrju;


# direct methods
.method public constructor <init>(Lfe6;Lwk2;Lqh7;Lyra;Leta;Lohg;Lrju;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns5;->a:Lfe6;

    .line 5
    .line 6
    iput-object p2, p0, Lns5;->b:Lwk2;

    .line 7
    .line 8
    iput-object p3, p0, Lns5;->c:Lqh7;

    .line 9
    .line 10
    iput-object p4, p0, Lns5;->d:Lyra;

    .line 11
    .line 12
    iput-object p5, p0, Lns5;->e:Leta;

    .line 13
    .line 14
    iput-object p6, p0, Lns5;->f:Lohg;

    .line 15
    .line 16
    iput-object p7, p0, Lns5;->g:Lrju;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lns5;->f:Lohg;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lohg;->B(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lns5;->b:Lwk2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lwk2;->F(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(JLru/yandex/video/m3/player/tracks/TrackType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lns5;->f:Lohg;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lohg;->G(JLru/yandex/video/m3/player/tracks/TrackType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(Lru/yandex/video/m3/player/tracking/LoadError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lns5;->f:Lohg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lohg;->I(Lru/yandex/video/m3/player/tracking/LoadError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lns5;->c:Lqh7;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lqh7;->K(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(IJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lns5;->f:Lohg;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lohg;->b(IJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lns5;->a:Lfe6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfe6;->g(Lru/yandex/video/m3/player/PreparingParams;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lns5;->e:Leta;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Leta;->m(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lns5;->c:Lqh7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lqh7;->n(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o0(Lru/yandex/video/m3/data/Size;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lns5;->g:Lrju;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrju;->o0(Lru/yandex/video/m3/data/Size;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lns5;->c:Lqh7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lqh7;->q(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lns5;->a:Lfe6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lfe6;->r(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Lru/yandex/video/m3/data/DrmType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lns5;->d:Lyra;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lyra;->y(Lru/yandex/video/m3/data/DrmType;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
