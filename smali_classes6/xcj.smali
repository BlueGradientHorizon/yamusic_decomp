.class public final Lxcj;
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
    iput-object p1, p0, Lxcj;->a:Lj23;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lnn6;Lzzi;)Lmui;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v2, Ljo9;

    .line 5
    .line 6
    const-class v0, Lru/yandex/music/common/media/context/e;

    .line 7
    .line 8
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lxcj;->a:Lj23;

    .line 13
    .line 14
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 15
    .line 16
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 17
    .line 18
    invoke-virtual {v3, v0, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lru/yandex/music/common/media/context/e;

    .line 23
    .line 24
    const-class v3, Lv8l;

    .line 25
    .line 26
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v5, v1, Lj23;->a:Lvec;

    .line 31
    .line 32
    invoke-virtual {v5, v3, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lv8l;

    .line 37
    .line 38
    invoke-direct {v2, p1, v0, v3, p2}, Ljo9;-><init>(Lnn6;Lru/yandex/music/common/media/context/e;Lv8l;Lzzi;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lmui;

    .line 42
    .line 43
    const-class p2, Lsr7;

    .line 44
    .line 45
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v5, p2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v3, p2

    .line 54
    check-cast v3, Lsr7;

    .line 55
    .line 56
    const-class p2, Le4l;

    .line 57
    .line 58
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v5, p2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Le4l;

    .line 67
    .line 68
    const-class v6, Lxfj;

    .line 69
    .line 70
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lxfj;

    .line 79
    .line 80
    const-class v7, Lm4l;

    .line 81
    .line 82
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v5, v7, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lm4l;

    .line 91
    .line 92
    move-object v4, p2

    .line 93
    move-object v5, v6

    .line 94
    move-object v6, v1

    .line 95
    move-object v1, p1

    .line 96
    invoke-direct/range {v0 .. v6}, Lmui;-><init>(Lnn6;Ljo9;Lsr7;Le4l;Lxfj;Lm4l;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method
