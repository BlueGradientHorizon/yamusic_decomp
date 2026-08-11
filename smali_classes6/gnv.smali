.class public final Lgnv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/UUID;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lso3;->d:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgnv;->b:Ljava/util/UUID;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgnv;->a:Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Ltod;)Llrb;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v3, Lv86;

    .line 8
    .line 9
    iget-object v0, p0, Lgnv;->a:Lokhttp3/OkHttpClient;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Llrj;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Llrj;-><init>(Lokhttp3/OkHttpClient;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v3, Lv86;->a:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lsco;

    .line 22
    .line 23
    new-instance v1, Lmp7;

    .line 24
    .line 25
    invoke-direct {v1}, Lmp7;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lsco;-><init>(Lfph;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v3, Lv86;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Ln20;

    .line 34
    .line 35
    sget-object v0, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Low:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eq p1, v0, :cond_0

    .line 39
    .line 40
    move p1, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x1

    .line 43
    :goto_0
    invoke-direct {v2, p1}, Ln20;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lhgg;

    .line 47
    .line 48
    invoke-direct {v8}, Lhgg;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lso3;->a:Ljava/util/UUID;

    .line 57
    .line 58
    new-array v6, v1, [I

    .line 59
    .line 60
    sget-object v1, Lgnv;->b:Ljava/util/UUID;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lxm7;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v7, 0x1

    .line 69
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-direct/range {v0 .. v10}, Lxm7;-><init>(Ljava/util/UUID;Lrrb;Leph;Ljava/util/HashMap;Z[IZLggg;J)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Llrb;

    .line 78
    .line 79
    invoke-direct {p1, v3, v0, p2}, Llrb;-><init>(Lv86;Lxm7;Ltod;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method
