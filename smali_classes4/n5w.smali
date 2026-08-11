.class public final Ln5w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx2w;


# direct methods
.method public constructor <init>(Lx2w;)V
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
    iput-object p1, p0, Ln5w;->a:Lx2w;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lruv;)Li2w;
    .locals 4

    .line 1
    new-instance v0, Li2w;

    .line 2
    .line 3
    invoke-interface {p0}, Lwuv;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0}, Lruv;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0}, Lruv;->a()Lru/yandex/music/data/stores/CoverPath;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-nez v3, :cond_1

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    :cond_1
    invoke-direct {v0, v1, v2, v3, p0}, Li2w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lruv;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
