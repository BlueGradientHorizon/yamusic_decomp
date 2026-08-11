.class public final Lcom/yandex/music/shared/auth/proto/a;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field public static final l:Lcom/yandex/music/shared/auth/proto/a;

.field public static volatile m:Ll4d;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Lzte;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/music/shared/auth/proto/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/music/shared/auth/proto/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/music/shared/auth/proto/a;->l:Lcom/yandex/music/shared/auth/proto/a;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/music/shared/auth/proto/a;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lq4d;->registerDefaultInstance(Ljava/lang/Class;Lq4d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq4d;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yandex/music/shared/auth/proto/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yandex/music/shared/auth/proto/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yandex/music/shared/auth/proto/a;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/yandex/music/shared/auth/proto/a;->h:Lzte;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yandex/music/shared/auth/proto/a;->i:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yandex/music/shared/auth/proto/a;->k:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p1, Lcom/yandex/music/shared/auth/proto/a;->m:Ll4d;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class p2, Lcom/yandex/music/shared/auth/proto/a;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/yandex/music/shared/auth/proto/a;->m:Ll4d;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ll4d;

    .line 34
    .line 35
    sget-object p3, Lcom/yandex/music/shared/auth/proto/a;->l:Lcom/yandex/music/shared/auth/proto/a;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/yandex/music/shared/auth/proto/a;->m:Ll4d;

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
    sget-object p1, Lcom/yandex/music/shared/auth/proto/a;->l:Lcom/yandex/music/shared/auth/proto/a;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lykr;

    .line 57
    .line 58
    sget-object p2, Lcom/yandex/music/shared/auth/proto/a;->l:Lcom/yandex/music/shared/auth/proto/a;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_5
    new-instance p1, Lcom/yandex/music/shared/auth/proto/a;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/yandex/music/shared/auth/proto/a;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_6
    const-string p1, "\u0000\u000b\u0000\u0000\u0001\u0017\u000b\u0000\u0001\u0000\u0001\u0208\u0002\u0004\u0003\u0208\u0007\u0007\t\u0007\u000b\u0007\r\u0208\u0011\u021a\u0013\u0208\u0015\u0007\u0017\u0208"

    .line 71
    .line 72
    sget-object p2, Lcom/yandex/music/shared/auth/proto/a;->l:Lcom/yandex/music/shared/auth/proto/a;

    .line 73
    .line 74
    const-string v0, "a"

    .line 75
    .line 76
    const-string v1, "b"

    .line 77
    .line 78
    const-string v2, "c"

    .line 79
    .line 80
    const-string v3, "d"

    .line 81
    .line 82
    const-string v4, "e"

    .line 83
    .line 84
    const-string v5, "f"

    .line 85
    .line 86
    const-string v6, "g"

    .line 87
    .line 88
    const-string v7, "h"

    .line 89
    .line 90
    const-string v8, "i"

    .line 91
    .line 92
    const-string v9, "j"

    .line 93
    .line 94
    const-string v10, "k"

    .line 95
    .line 96
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_7
    const/4 p1, 0x1

    .line 106
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method
