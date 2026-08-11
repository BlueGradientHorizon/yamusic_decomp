.class public abstract Lpth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld0d;

.field public final c:Lwt1;

.field public d:Lw4a;

.field public e:Lush;

.field public f:Z

.field public g:Lzz2;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld0d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwt1;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lwt1;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpth;->c:Lwt1;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Lpth;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Ld0d;

    .line 20
    .line 21
    new-instance v0, Landroid/content/ComponentName;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0xe

    .line 31
    .line 32
    invoke-direct {p2, p1, v0}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lpth;->b:Ld0d;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p2, p0, Lpth;->b:Ld0d;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p1, "context must not be null"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lnth;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string p1, "initialMemberRouteId cannot be null."

    .line 6
    .line 7
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public abstract d(Ljava/lang/String;)Loth;
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Loth;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpth;->d(Ljava/lang/String;)Loth;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string p1, "routeGroupId cannot be null"

    .line 11
    .line 12
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_1
    const-string p1, "routeId cannot be null"

    .line 18
    .line 19
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0
.end method

.method public abstract f(Lush;)V
.end method

.method public final g(Lzz2;)V
    .locals 1

    .line 1
    invoke-static {}, Lyth;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpth;->g:Lzz2;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lpth;->g:Lzz2;

    .line 9
    .line 10
    iget-boolean p1, p0, Lpth;->h:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lpth;->h:Z

    .line 16
    .line 17
    iget-object v0, p0, Lpth;->c:Lwt1;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final h(Lush;)V
    .locals 1

    .line 1
    invoke-static {}, Lyth;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpth;->e:Lush;

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lpth;->e:Lush;

    .line 14
    .line 15
    iget-boolean p1, p0, Lpth;->f:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lpth;->f:Z

    .line 21
    .line 22
    iget-object p1, p0, Lpth;->c:Lwt1;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
