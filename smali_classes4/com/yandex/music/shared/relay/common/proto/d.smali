.class public final Lcom/yandex/music/shared/relay/common/proto/d;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field public static final c:Lcom/yandex/music/shared/relay/common/proto/d;

.field public static volatile d:Ll4d;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/music/shared/relay/common/proto/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/music/shared/relay/common/proto/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/music/shared/relay/common/proto/d;->c:Lcom/yandex/music/shared/relay/common/proto/d;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/music/shared/relay/common/proto/d;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yandex/music/shared/relay/common/proto/d;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    sget-object p1, Lcom/yandex/music/shared/relay/common/proto/d;->d:Ll4d;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class p2, Lcom/yandex/music/shared/relay/common/proto/d;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/yandex/music/shared/relay/common/proto/d;->d:Ll4d;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ll4d;

    .line 34
    .line 35
    sget-object p3, Lcom/yandex/music/shared/relay/common/proto/d;->c:Lcom/yandex/music/shared/relay/common/proto/d;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/yandex/music/shared/relay/common/proto/d;->d:Ll4d;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p2

    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-object p1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :cond_3
    sget-object p1, Lcom/yandex/music/shared/relay/common/proto/d;->c:Lcom/yandex/music/shared/relay/common/proto/d;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Li4d;

    .line 57
    .line 58
    sget-object p2, Lcom/yandex/music/shared/relay/common/proto/d;->c:Lcom/yandex/music/shared/relay/common/proto/d;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_5
    new-instance p1, Lcom/yandex/music/shared/relay/common/proto/d;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/yandex/music/shared/relay/common/proto/d;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_6
    const-string p1, "\u0000\n\u0001\u0000\u0001\n\n\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000"

    .line 71
    .line 72
    sget-object p2, Lcom/yandex/music/shared/relay/common/proto/d;->c:Lcom/yandex/music/shared/relay/common/proto/d;

    .line 73
    .line 74
    const-string v0, "b"

    .line 75
    .line 76
    const-string v1, "a"

    .line 77
    .line 78
    const-class v2, Lcom/yandex/music/shared/relay/common/proto/b;

    .line 79
    .line 80
    const-class v3, Lcom/yandex/music/shared/relay/common/proto/k;

    .line 81
    .line 82
    const-class v4, Lr5b;

    .line 83
    .line 84
    const-class v5, Lcom/yandex/music/shared/relay/common/proto/e;

    .line 85
    .line 86
    const-class v6, Lcom/yandex/music/shared/relay/common/proto/l;

    .line 87
    .line 88
    const-class v7, Lcom/yandex/music/shared/relay/common/proto/m;

    .line 89
    .line 90
    const-class v8, Lcom/yandex/music/shared/relay/common/proto/n;

    .line 91
    .line 92
    const-class v9, Lcom/yandex/music/remote/proto/g;

    .line 93
    .line 94
    const-class v10, Lr5b;

    .line 95
    .line 96
    const-class v11, Lr5b;

    .line 97
    .line 98
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_7
    const/4 p1, 0x1

    .line 108
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method
