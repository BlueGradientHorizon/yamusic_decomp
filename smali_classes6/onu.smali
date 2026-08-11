.class public final Lonu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcl;
.implements Lvy7;


# static fields
.field public static final c:Lnml;


# instance fields
.field public volatile a:Lnnu;

.field public volatile b:Lhdw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnml;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lonu;->c:Lnml;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lhdw;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lonu;->b:Lhdw;

    .line 2
    .line 3
    iget-object v0, p0, Lonu;->a:Lnnu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lonu;->b:Lhdw;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lhdw;->F(Lmjl;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lonu;->a:Lnnu;

    .line 16
    .line 17
    iget-object v0, p0, Lonu;->b:Lhdw;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lnnu;

    .line 22
    .line 23
    new-instance v2, Leks;

    .line 24
    .line 25
    sget-object v3, Lonu;->c:Lnml;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Leks;-><init>(Lnml;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, Lnnu;-><init>(Lhdw;Leks;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lonu;->a:Lnnu;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lhdw;->I(Lmjl;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lonu;->a:Lnnu;

    .line 39
    .line 40
    :cond_1
    invoke-interface {p1, p0}, Lhdw;->w(Lpcl;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f(Lhdw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lonu;->a:Lnnu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lonu;->b:Lhdw;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lhdw;->F(Lmjl;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lonu;->a:Lnnu;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lhdw;->q(Lpcl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lonu;->b:Lhdw;

    .line 19
    .line 20
    return-void
.end method

.method public final g(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lonu;->a:Lnnu;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lonu;->b:Lhdw;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lhdw;->F(Lmjl;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lonu;->a:Lnnu;

    .line 17
    .line 18
    iget-object p1, p0, Lonu;->b:Lhdw;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance v0, Lnnu;

    .line 23
    .line 24
    new-instance v1, Leks;

    .line 25
    .line 26
    sget-object v2, Lonu;->c:Lnml;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Leks;-><init>(Lnml;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lnnu;-><init>(Lhdw;Leks;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lonu;->a:Lnnu;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lhdw;->I(Lmjl;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lonu;->a:Lnnu;

    .line 40
    .line 41
    :cond_1
    return-void
.end method
