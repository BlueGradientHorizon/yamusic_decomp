.class public final Lcom/yandex/music/shared/offline/recommender/proto/a;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field public static final e:Lcom/yandex/music/shared/offline/recommender/proto/a;

.field public static volatile f:Ll4d;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lute;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/music/shared/offline/recommender/proto/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/music/shared/offline/recommender/proto/a;->e:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lq4d;->registerDefaultInstance(Ljava/lang/Class;Lq4d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq4d;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yandex/music/shared/offline/recommender/proto/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lq4d;->emptyIntList()Lute;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yandex/music/shared/offline/recommender/proto/a;->c:Lute;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    if-eq p1, p2, :cond_6

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    if-eq p1, p2, :cond_5

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    if-eq p1, p2, :cond_4

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    if-eq p1, p2, :cond_3

    .line 18
    .line 19
    const/4 p2, 0x6

    .line 20
    if-ne p1, p2, :cond_2

    .line 21
    .line 22
    sget-object p1, Lcom/yandex/music/shared/offline/recommender/proto/a;->f:Ll4d;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class p2, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/yandex/music/shared/offline/recommender/proto/a;->f:Ll4d;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ll4d;

    .line 34
    .line 35
    sget-object p3, Lcom/yandex/music/shared/offline/recommender/proto/a;->e:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/yandex/music/shared/offline/recommender/proto/a;->f:Ll4d;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p2

    .line 46
    return-object p1

    .line 47
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1

    .line 49
    :cond_1
    return-object p1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :cond_3
    sget-object p1, Lcom/yandex/music/shared/offline/recommender/proto/a;->e:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_4
    new-instance p1, Lzms;

    .line 56
    .line 57
    sget-object p2, Lcom/yandex/music/shared/offline/recommender/proto/a;->e:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_5
    new-instance p1, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/yandex/music/shared/offline/recommender/proto/a;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_6
    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\u0004\u0003\'\u0004\u0002"

    .line 70
    .line 71
    sget-object p2, Lcom/yandex/music/shared/offline/recommender/proto/a;->e:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 72
    .line 73
    const-string p3, "a"

    .line 74
    .line 75
    const-string v0, "b"

    .line 76
    .line 77
    const-string v1, "c"

    .line 78
    .line 79
    const-string v2, "d"

    .line 80
    .line 81
    filled-new-array {p3, v0, v1, v2}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_7
    const/4 p1, 0x1

    .line 91
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method
