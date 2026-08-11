.class public final Lnnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmjl;


# instance fields
.field public final a:Lhdw;

.field public final b:Leks;


# direct methods
.method public constructor <init>(Lhdw;Leks;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnnu;->a:Lhdw;

    .line 8
    .line 9
    iput-object p2, p0, Lnnu;->b:Leks;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final P(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnnu;->b:Leks;

    .line 2
    .line 3
    invoke-virtual {p1}, Leks;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnnu;->b:Leks;

    .line 2
    .line 3
    invoke-virtual {v0}, Leks;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnnu;->b:Leks;

    .line 2
    .line 3
    invoke-virtual {v0}, Leks;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnnu;->b:Leks;

    .line 2
    .line 3
    invoke-virtual {v0}, Leks;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnnu;->b:Leks;

    .line 2
    .line 3
    invoke-virtual {v0}, Leks;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnnu;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lhdw;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lnnu;->b:Leks;

    .line 16
    .line 17
    invoke-virtual {v0}, Leks;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
