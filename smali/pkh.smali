.class public abstract Lpkh;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final g:Z


# instance fields
.field public a:Ljo9;

.field public final b:Lr9b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lyy0;

.field public final e:Lwt1;

.field public f:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MBServiceCompat"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lpkh;->g:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr9b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lr9b;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpkh;->b:Lr9b;

    .line 10
    .line 11
    new-instance v1, Lyjh;

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v3, "android.media.session.MediaController"

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lyjh;-><init>(Lpkh;Ljava/lang/String;IILzgd;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lpkh;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Lyy0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v2, Lpkh;->d:Lyy0;

    .line 36
    .line 37
    new-instance v0, Lwt1;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, v1}, Lwt1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lwt1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, v2, Lpkh;->e:Lwt1;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "android.media.browse.extra.PAGE"

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "android.media.browse.extra.PAGE_SIZE"

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    mul-int v1, p1, v0

    .line 24
    .line 25
    add-int v2, v1, p1

    .line 26
    .line 27
    if-ltz v0, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-lt p1, v0, :cond_4

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lt v1, p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-le v2, p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :cond_3
    invoke-interface {p0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public abstract b(ILjava/lang/String;)Ltod;
.end method

.method public abstract c(Ljava/lang/String;Likh;)V
.end method

.method public abstract d(Ljava/lang/String;Likh;)V
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;Lyjh;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Lvjh;

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lvjh;-><init>(Lpkh;Ljava/lang/String;Lyjh;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, Lpkh;->c(Ljava/lang/String;Likh;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    iput p1, v0, Likh;->d:I

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Lpkh;->c(Ljava/lang/String;Likh;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0}, Likh;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p2, "onLoadChildren must call detach() or sendResult() before returning for package="

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, v3, Lyjh;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string p3, " id="

    .line 40
    .line 41
    invoke-static {p1, p2, p3, v2}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lpkh;->a:Ljo9;

    .line 2
    .line 3
    iget-object v0, v0, Ljo9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lakh;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lhkh;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lfkh;-><init>(Lpkh;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lpkh;->a:Ljo9;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x1a

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Lfkh;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lfkh;-><init>(Lpkh;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lpkh;->a:Ljo9;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Ljo9;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljo9;-><init>(Lpkh;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lpkh;->a:Ljo9;

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lpkh;->a:Ljo9;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljo9;->q()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpkh;->e:Lwt1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lwt1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
