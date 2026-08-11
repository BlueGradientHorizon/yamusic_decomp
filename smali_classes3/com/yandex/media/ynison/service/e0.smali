.class public final Lcom/yandex/media/ynison/service/e0;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field public static final ACTIVE_DEVICE_ID_OPTIONAL_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/e0;

.field public static final DEVICES_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final PLAYER_STATE_FIELD_NUMBER:I = 0x1

.field public static final RID_FIELD_NUMBER:I = 0x5

.field public static final TIMESTAMP_MS_FIELD_NUMBER:I = 0x4


# instance fields
.field private activeDeviceIdOptional_:Lwnr;

.field private bitField0_:I

.field private devices_:Lzte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzte;"
        }
    .end annotation
.end field

.field private playerState_:Lcom/yandex/media/ynison/service/a0;

.field private rid_:Ljava/lang/String;

.field private timestampMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/media/ynison/service/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/media/ynison/service/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/media/ynison/service/e0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/e0;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/media/ynison/service/e0;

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
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yandex/media/ynison/service/e0;->devices_:Lzte;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yandex/media/ynison/service/e0;->rid_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static f(Lcom/yandex/media/ynison/service/e0;Lcom/yandex/media/ynison/service/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/media/ynison/service/e0;->devices_:Lzte;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lv8;

    .line 8
    .line 9
    iget-boolean v1, v1, Lv8;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lq4d;->mutableCopy(Lzte;)Lzte;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/media/ynison/service/e0;->devices_:Lzte;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/yandex/media/ynison/service/e0;->devices_:Lzte;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static g(Lcom/yandex/media/ynison/service/e0;Lwnr;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/e0;->activeDeviceIdOptional_:Lwnr;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/media/ynison/service/e0;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/media/ynison/service/e0;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static h(Lcom/yandex/media/ynison/service/e0;Lcom/yandex/media/ynison/service/a0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/media/ynison/service/e0;->playerState_:Lcom/yandex/media/ynison/service/a0;

    .line 8
    .line 9
    iget p1, p0, Lcom/yandex/media/ynison/service/e0;->bitField0_:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, p0, Lcom/yandex/media/ynison/service/e0;->bitField0_:I

    .line 14
    .line 15
    return-void
.end method

.method public static i(Lcom/yandex/media/ynison/service/e0;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yandex/media/ynison/service/e0;->timestampMs_:J

    .line 2
    .line 3
    return-void
.end method

.method public static k()Lcom/yandex/media/ynison/service/e0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/e0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static r()Ll7n;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/e0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll7n;

    .line 8
    .line 9
    return-object v0
.end method

.method public static s(Lcom/yandex/media/ynison/service/e0;)Ll7n;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/e0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/e0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll7n;

    .line 8
    .line 9
    return-object p0
.end method

.method public static t([B)Lcom/yandex/media/ynison/service/e0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/e0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/e0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/media/ynison/service/e0;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    sget-object p1, Lcom/yandex/media/ynison/service/e0;->PARSER:Ljak;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class p2, Lcom/yandex/media/ynison/service/e0;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/yandex/media/ynison/service/e0;->PARSER:Ljak;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ll4d;

    .line 34
    .line 35
    sget-object p3, Lcom/yandex/media/ynison/service/e0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/e0;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/yandex/media/ynison/service/e0;->PARSER:Ljak;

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
    sget-object p1, Lcom/yandex/media/ynison/service/e0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/e0;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Ll7n;

    .line 57
    .line 58
    sget-object p2, Lcom/yandex/media/ynison/service/e0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/e0;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_5
    new-instance p1, Lcom/yandex/media/ynison/service/e0;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/yandex/media/ynison/service/e0;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_6
    const-string p1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u0002\u0005\u0208"

    .line 71
    .line 72
    sget-object p2, Lcom/yandex/media/ynison/service/e0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/e0;

    .line 73
    .line 74
    const-string v0, "bitField0_"

    .line 75
    .line 76
    const-string v1, "playerState_"

    .line 77
    .line 78
    const-string v2, "devices_"

    .line 79
    .line 80
    const-class v3, Lcom/yandex/media/ynison/service/a;

    .line 81
    .line 82
    const-string v4, "activeDeviceIdOptional_"

    .line 83
    .line 84
    const-string v5, "timestampMs_"

    .line 85
    .line 86
    const-string v6, "rid_"

    .line 87
    .line 88
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_7
    const/4 p1, 0x1

    .line 98
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method public final j()Lwnr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/e0;->activeDeviceIdOptional_:Lwnr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwnr;->f()Lwnr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/e0;->devices_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m()Lzte;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/e0;->devices_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lcom/yandex/media/ynison/service/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/e0;->playerState_:Lcom/yandex/media/ynison/service/a0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/media/ynison/service/a0;->i()Lcom/yandex/media/ynison/service/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/e0;->rid_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/media/ynison/service/e0;->timestampMs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/e0;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
