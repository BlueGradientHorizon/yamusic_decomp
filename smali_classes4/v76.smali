.class public final Lv76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic7;


# instance fields
.field public final a:Lic7;

.field public final b:Lz76;

.field public c:Lsc7;


# direct methods
.method public constructor <init>(Lic7;Lz76;)V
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
    iput-object p1, p0, Lv76;->a:Lic7;

    .line 8
    .line 9
    iput-object p2, p0, Lv76;->b:Lz76;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lsc7;)J
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv76;->c:Lsc7;

    .line 5
    .line 6
    iget-object v0, p0, Lv76;->b:Lz76;

    .line 7
    .line 8
    invoke-virtual {v0}, Lz76;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lv76;->a:Lic7;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lic7;->a(Lsc7;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    new-instance v1, Luhg;

    .line 22
    .line 23
    new-instance v2, Lcom/yandex/music/video/NoConnectionDataSourceException;

    .line 24
    .line 25
    invoke-virtual {v0}, Lz76;->a()Lx76;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "No internet connection "

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x1

    .line 44
    const/16 v4, 0x7d0

    .line 45
    .line 46
    invoke-direct {v2, v0, p1, v4, v3}, Lo7e;-><init>(Ljava/lang/String;Lsc7;II)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Luhg;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv76;->a:Lic7;

    .line 2
    .line 3
    invoke-interface {v0}, Lic7;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lv76;->a:Lic7;

    .line 2
    .line 3
    invoke-interface {v0}, Lic7;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q(Lp9t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv76;->a:Lic7;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lic7;->q(Lp9t;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv76;->b:Lz76;

    .line 5
    .line 6
    invoke-virtual {v0}, Lz76;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance p1, Luhg;

    .line 13
    .line 14
    new-instance p2, Lcom/yandex/music/video/NoConnectionDataSourceException;

    .line 15
    .line 16
    invoke-virtual {v0}, Lz76;->a()Lx76;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "No internet connection "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget-object v0, p0, Lv76;->c:Lsc7;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string p1, "dataSpec"

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    const/16 v2, 0x7d0

    .line 47
    .line 48
    invoke-direct {p2, p3, v0, v2, v1}, Lo7e;-><init>(Ljava/lang/String;Lsc7;II)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Luhg;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    iget-object v0, p0, Lv76;->a:Lic7;

    .line 56
    .line 57
    invoke-interface {v0, p1, p2, p3}, Lqb7;->read([BII)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method
