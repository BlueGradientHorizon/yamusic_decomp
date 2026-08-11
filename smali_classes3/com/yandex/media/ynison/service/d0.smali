.class public final Lcom/yandex/media/ynison/service/d0;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field public static final ACTIVITY_INTERCEPTION_TYPE_FIELD_NUMBER:I = 0xa

.field private static final DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/d0;

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final PLAYER_ACTION_TIMESTAMP_MS_FIELD_NUMBER:I = 0x7

.field public static final RID_FIELD_NUMBER:I = 0x8

.field public static final SYNC_STATE_FROM_EOV_FIELD_NUMBER:I = 0xc

.field public static final UPDATE_ACTIVE_DEVICE_FIELD_NUMBER:I = 0x2

.field public static final UPDATE_FULL_STATE_FIELD_NUMBER:I = 0x1

.field public static final UPDATE_PLAYER_QUEUE_INJECT_FIELD_NUMBER:I = 0x6

.field public static final UPDATE_PLAYER_STATE_FIELD_NUMBER:I = 0x4

.field public static final UPDATE_PLAYING_STATUS_FIELD_NUMBER:I = 0x3

.field public static final UPDATE_SESSION_PARAMS_FIELD_NUMBER:I = 0x9

.field public static final UPDATE_VOLUME_FIELD_NUMBER:I = 0x5

.field public static final UPDATE_VOLUME_INFO_FIELD_NUMBER:I = 0xb


# instance fields
.field private activityInterceptionType_:I

.field private parametersCase_:I

.field private parameters_:Ljava/lang/Object;

.field private playerActionTimestampMs_:J

.field private rid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/media/ynison/service/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/media/ynison/service/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/media/ynison/service/d0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/d0;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/media/ynison/service/d0;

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
    iput v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/media/ynison/service/d0;->rid_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static I()Lk7n;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/d0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk7n;

    .line 8
    .line 9
    return-object v0
.end method

.method public static f(Lcom/yandex/media/ynison/service/d0;Lj7n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lj7n;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/yandex/media/ynison/service/d0;->activityInterceptionType_:I

    .line 9
    .line 10
    return-void
.end method

.method public static g(Lcom/yandex/media/ynison/service/d0;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yandex/media/ynison/service/d0;->playerActionTimestampMs_:J

    .line 2
    .line 3
    return-void
.end method

.method public static h(Lcom/yandex/media/ynison/service/d0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/d0;->rid_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static i(Lcom/yandex/media/ynison/service/d0;Lcom/yandex/media/ynison/service/l0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static j(Lcom/yandex/media/ynison/service/d0;Lcom/yandex/media/ynison/service/n0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static k(Lcom/yandex/media/ynison/service/d0;Lcom/yandex/media/ynison/service/p0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static l(Lcom/yandex/media/ynison/service/d0;Lcom/yandex/media/ynison/service/q0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static m(Lcom/yandex/media/ynison/service/d0;Lcom/yandex/media/ynison/service/r0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x9

    .line 7
    .line 8
    iput p1, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 9
    .line 10
    return-void
.end method

.method public static n(Lcom/yandex/media/ynison/service/d0;Lcom/yandex/media/ynison/service/u0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0xb

    .line 7
    .line 8
    iput p1, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 9
    .line 10
    return-void
.end method

.method public static o()Lcom/yandex/media/ynison/service/d0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/d0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/d0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final B()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final E()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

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

.method public final G()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final H()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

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

.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    sget-object v0, Lcom/yandex/media/ynison/service/d0;->PARSER:Ljak;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-class v1, Lcom/yandex/media/ynison/service/d0;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v0, Lcom/yandex/media/ynison/service/d0;->PARSER:Ljak;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ll4d;

    .line 34
    .line 35
    sget-object v2, Lcom/yandex/media/ynison/service/d0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/d0;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ll4d;-><init>(Lq4d;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/yandex/media/ynison/service/d0;->PARSER:Ljak;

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
    sget-object v0, Lcom/yandex/media/ynison/service/d0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/d0;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_4
    new-instance v0, Lk7n;

    .line 56
    .line 57
    sget-object v1, Lcom/yandex/media/ynison/service/d0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/d0;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Li4d;-><init>(Lq4d;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_5
    new-instance v0, Lcom/yandex/media/ynison/service/d0;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/yandex/media/ynison/service/d0;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_6
    const-string v0, "\u0000\u000c\u0001\u0000\u0001\u000c\u000c\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007\u0002\u0008\u0208\t<\u0000\n\u000c\u000b<\u0000\u000c<\u0000"

    .line 70
    .line 71
    sget-object v1, Lcom/yandex/media/ynison/service/d0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/d0;

    .line 72
    .line 73
    const-string v2, "parameters_"

    .line 74
    .line 75
    const-string v3, "parametersCase_"

    .line 76
    .line 77
    const-class v4, Lcom/yandex/media/ynison/service/n0;

    .line 78
    .line 79
    const-class v5, Lcom/yandex/media/ynison/service/l0;

    .line 80
    .line 81
    const-class v6, Lcom/yandex/media/ynison/service/q0;

    .line 82
    .line 83
    const-class v7, Lcom/yandex/media/ynison/service/p0;

    .line 84
    .line 85
    const-class v8, Lcom/yandex/media/ynison/service/t0;

    .line 86
    .line 87
    const-class v9, Lcom/yandex/media/ynison/service/o0;

    .line 88
    .line 89
    const-string v10, "playerActionTimestampMs_"

    .line 90
    .line 91
    const-string v11, "rid_"

    .line 92
    .line 93
    const-class v12, Lcom/yandex/media/ynison/service/r0;

    .line 94
    .line 95
    const-string v13, "activityInterceptionType_"

    .line 96
    .line 97
    const-class v14, Lcom/yandex/media/ynison/service/u0;

    .line 98
    .line 99
    const-class v15, Lcom/yandex/media/ynison/service/j0;

    .line 100
    .line 101
    filled-new-array/range {v2 .. v15}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, v0, v2}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_7
    const/4 v0, 0x1

    .line 111
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/d0;->rid_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lcom/yandex/media/ynison/service/j0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/media/ynison/service/j0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/j0;->g()Lcom/yandex/media/ynison/service/j0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final r()Lcom/yandex/media/ynison/service/l0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/l0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/l0;->g()Lcom/yandex/media/ynison/service/l0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final s()Lcom/yandex/media/ynison/service/n0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/n0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/n0;->i()Lcom/yandex/media/ynison/service/n0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final t()Lcom/yandex/media/ynison/service/o0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/o0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/o0;->f()Lcom/yandex/media/ynison/service/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final u()Lcom/yandex/media/ynison/service/p0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/p0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/p0;->g()Lcom/yandex/media/ynison/service/p0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final v()Lcom/yandex/media/ynison/service/q0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/q0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/q0;->g()Lcom/yandex/media/ynison/service/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final w()Lcom/yandex/media/ynison/service/r0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/media/ynison/service/r0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/r0;->h()Lcom/yandex/media/ynison/service/r0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final x()Lcom/yandex/media/ynison/service/t0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/t0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/t0;->f()Lcom/yandex/media/ynison/service/t0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final y()Lcom/yandex/media/ynison/service/u0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/media/ynison/service/d0;->parameters_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/media/ynison/service/u0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/u0;->h()Lcom/yandex/media/ynison/service/u0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/d0;->parametersCase_:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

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
