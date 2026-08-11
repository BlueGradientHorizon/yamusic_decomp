.class public final Landroidx/media3/session/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lymh;
.implements Labl;


# instance fields
.field public final a:Landroidx/media3/session/MediaSessionService;

.field public final b:Ls0c;

.field public final synthetic c:Landroidx/media3/session/MediaNotificationManager;


# direct methods
.method public constructor <init>(Ls0c;Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaSessionService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/session/h;->c:Landroidx/media3/session/MediaNotificationManager;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/session/h;->a:Landroidx/media3/session/MediaSessionService;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/media3/session/h;->b:Ls0c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final N(Ldbl;Lzal;)V
    .locals 3

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x5

    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    filled-new-array {p1, v0, v1, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p2, Lzal;->a:Lzhc;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lzhc;->a([I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/session/h;->a:Landroidx/media3/session/MediaSessionService;

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/media3/session/h;->b:Ls0c;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v2}, Landroidx/media3/session/MediaSessionService;->h(Ls0c;Z)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/h;->b:Ls0c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/media3/session/h;->a:Landroidx/media3/session/MediaSessionService;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroidx/media3/session/MediaSessionService;->h(Ls0c;Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/h;->b:Ls0c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/media3/session/h;->a:Landroidx/media3/session/MediaSessionService;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroidx/media3/session/MediaSessionService;->h(Ls0c;Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Lanh;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/media3/session/h;->a:Landroidx/media3/session/MediaSessionService;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/session/h;->b:Ls0c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/media3/session/MediaSessionService;->e(Ls0c;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/media3/session/MediaSessionService;->i(Ls0c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/media3/session/MediaSessionService;->h(Ls0c;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Lpnp;)Lree;
    .locals 1

    .line 1
    iget-object p1, p1, Lpnp;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/media3/session/h;->b:Ls0c;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/session/h;->c:Landroidx/media3/session/MediaNotificationManager;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/session/MediaNotificationManager;->g:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Larh;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p1, Larh;->b:Z

    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, -0x6

    .line 31
    :goto_0
    new-instance v0, Ljpp;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljpp;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
