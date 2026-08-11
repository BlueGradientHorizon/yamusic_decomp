.class public final Lvk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcl2;
.implements Lz1j;


# instance fields
.field public final a:Ly4j;

.field public final b:Lxk2;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly4j;->d:Lfyn;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfyn;->H(Landroid/content/Context;)Ly4j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lxk2;->b:Lj5i;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lj5i;->O(Landroid/content/Context;)Lxk2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lvk2;->a:Ly4j;

    .line 20
    .line 21
    iput-object v1, p0, Lvk2;->b:Lxk2;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ly4j;->c(Landroid/content/Context;)Lru/yandex/video/m3/player/utils/network/NetworkType;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lru/yandex/video/m3/player/utils/network/NetworkType;->getNetworkTypeName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lvk2;->c:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/video/m3/player/utils/network/NetworkType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lru/yandex/video/m3/player/utils/network/NetworkType;->getNetworkTypeName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvk2;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public final b(IJJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvk2;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lvk2;->b:Lxk2;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lxk2;->a:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2, p1, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
