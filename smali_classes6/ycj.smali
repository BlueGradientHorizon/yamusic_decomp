.class public final Lycj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj23;


# direct methods
.method public constructor <init>(Lj23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lycj;->a:Lj23;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroidx/fragment/app/t;Lzzi;)Lcxi;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcxi;

    .line 5
    .line 6
    invoke-static {}, Lru/yandex/music/common/media/context/d;->v()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1, p1}, Lcxi;-><init>(Landroidx/fragment/app/t;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final b()Lpbc;
    .locals 7

    .line 1
    new-instance v0, Lpbc;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lycj;->a:Lj23;

    .line 10
    .line 11
    iget-object v3, v2, Lj23;->a:Lvec;

    .line 12
    .line 13
    iget-object v4, v2, Lj23;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/content/Context;

    .line 20
    .line 21
    const-class v3, Lbut;

    .line 22
    .line 23
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v5, v2, Lj23;->a:Lvec;

    .line 28
    .line 29
    invoke-virtual {v5, v3, v2, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lbut;

    .line 34
    .line 35
    const-class v6, Lhd7;

    .line 36
    .line 37
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v5, v6, v2, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lhd7;

    .line 46
    .line 47
    invoke-direct {v0, v1, v3, v2}, Lpbc;-><init>(Landroid/content/Context;Lbut;Lhd7;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
