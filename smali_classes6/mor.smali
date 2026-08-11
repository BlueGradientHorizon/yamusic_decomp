.class public final Lmor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvwe;


# instance fields
.field public final a:Lhdw;

.field public final b:Lhor;


# direct methods
.method public constructor <init>(Lhdw;Lhor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmor;->a:Lhdw;

    .line 5
    .line 6
    iput-object p2, p0, Lmor;->b:Lhor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmor;->b:Lhor;

    .line 2
    .line 3
    invoke-interface {v0}, Lhor;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Lru/yandex/video/m3/player/PreparingParams;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmor;->a:Lhdw;

    .line 2
    .line 3
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->isOffline()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Lmor;->b:Lhor;

    .line 8
    .line 9
    invoke-interface {v1, v0, p2, p1}, Lhor;->h(Lhdw;Ljava/util/Map;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
