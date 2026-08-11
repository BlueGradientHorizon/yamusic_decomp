.class public final Lcom/yandex/music/shared/relay/common/proto/g;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field public static final m:Lcom/yandex/music/shared/relay/common/proto/g;

.field public static volatile n:Ll4d;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lzte;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/music/shared/relay/common/proto/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/music/shared/relay/common/proto/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/music/shared/relay/common/proto/g;->m:Lcom/yandex/music/shared/relay/common/proto/g;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/music/shared/relay/common/proto/g;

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
    iput-object v0, p0, Lcom/yandex/music/shared/relay/common/proto/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yandex/music/shared/relay/common/proto/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yandex/music/shared/relay/common/proto/g;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yandex/music/shared/relay/common/proto/g;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yandex/music/shared/relay/common/proto/g;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/music/shared/relay/common/proto/g;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yandex/music/shared/relay/common/proto/g;->i:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yandex/music/shared/relay/common/proto/g;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yandex/music/shared/relay/common/proto/g;->k:Lzte;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_6

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_5

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/yandex/music/shared/relay/common/proto/g;->n:Ll4d;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-class v1, Lcom/yandex/music/shared/relay/common/proto/g;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v0, Lcom/yandex/music/shared/relay/common/proto/g;->n:Ll4d;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ll4d;

    .line 34
    .line 35
    sget-object v2, Lcom/yandex/music/shared/relay/common/proto/g;->m:Lcom/yandex/music/shared/relay/common/proto/g;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ll4d;-><init>(Lq4d;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/yandex/music/shared/relay/common/proto/g;->n:Ll4d;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v1

    .line 46
    return-object v0

    .line 47
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v0

    .line 49
    :cond_1
    return-object v0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    throw v0

    .line 52
    :cond_3
    sget-object v0, Lcom/yandex/music/shared/relay/common/proto/g;->m:Lcom/yandex/music/shared/relay/common/proto/g;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_4
    new-instance v0, Luvn;

    .line 56
    .line 57
    sget-object v1, Lcom/yandex/music/shared/relay/common/proto/g;->m:Lcom/yandex/music/shared/relay/common/proto/g;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Li4d;-><init>(Lq4d;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_5
    new-instance v0, Lcom/yandex/music/shared/relay/common/proto/g;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/yandex/music/shared/relay/common/proto/g;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_6
    const-string v0, "\u0000\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1002\u0002\u0004\u1208\u0003\u0005\u1208\u0004\u0006\u1208\u0005\u0007\u1208\u0006\u0008\u1208\u0007\t\u1208\u0008\n\u001b\u000b\u1004\t"

    .line 70
    .line 71
    sget-object v1, Lcom/yandex/music/shared/relay/common/proto/g;->m:Lcom/yandex/music/shared/relay/common/proto/g;

    .line 72
    .line 73
    const-string v2, "a"

    .line 74
    .line 75
    const-string v3, "b"

    .line 76
    .line 77
    const-string v4, "c"

    .line 78
    .line 79
    const-string v5, "d"

    .line 80
    .line 81
    const-string v6, "e"

    .line 82
    .line 83
    const-string v7, "f"

    .line 84
    .line 85
    const-string v8, "g"

    .line 86
    .line 87
    const-string v9, "h"

    .line 88
    .line 89
    const-string v10, "i"

    .line 90
    .line 91
    const-string v11, "j"

    .line 92
    .line 93
    const-string v12, "k"

    .line 94
    .line 95
    const-class v13, Lcom/yandex/music/shared/relay/common/proto/f;

    .line 96
    .line 97
    const-string v14, "l"

    .line 98
    .line 99
    filled-new-array/range {v2 .. v14}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v0, v2}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_7
    const/4 v0, 0x1

    .line 109
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method
