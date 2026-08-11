.class public final Lefg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac7;
.implements Lk1j;


# instance fields
.field public final a:Ljrj;

.field public final b:Z

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljrj;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lefg;->a:Ljrj;

    .line 5
    .line 6
    iput-boolean p2, p0, Lefg;->b:Z

    .line 7
    .line 8
    const-string p1, "LiveSessionDataSourceDecoratorFactory."

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lefg;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lic7;
    .locals 2

    .line 1
    new-instance v0, Ldfg;

    .line 2
    .line 3
    iget-object v1, p0, Lefg;->a:Ljrj;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljrj;->b()Ls7e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Ldfg;-><init>(Lefg;Ls7e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Lru/yandex/video/m3/player/tracks/TrackType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lefg;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lefg;->b:Z

    .line 2
    .line 3
    return v0
.end method
