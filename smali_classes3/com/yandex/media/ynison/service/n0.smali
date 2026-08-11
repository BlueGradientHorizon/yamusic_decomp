.class public final Lcom/yandex/media/ynison/service/n0;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/n0;

.field public static final DEVICE_FIELD_NUMBER:I = 0x3

.field public static final IS_CURRENTLY_ACTIVE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final PLAYER_STATE_FIELD_NUMBER:I = 0x1

.field public static final SYNC_STATE_FROM_EOV_OPTIONAL_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private device_:Lcom/yandex/media/ynison/service/m0;

.field private isCurrentlyActive_:Z

.field private playerState_:Lcom/yandex/media/ynison/service/a0;

.field private syncStateFromEovOptional_:Lcom/yandex/media/ynison/service/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/media/ynison/service/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lq4d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/media/ynison/service/n0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/n0;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/media/ynison/service/n0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lq4d;->registerDefaultInstance(Ljava/lang/Class;Lq4d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static f(Lcom/yandex/media/ynison/service/n0;Lcom/yandex/media/ynison/service/m0;)V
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
    iput-object p1, p0, Lcom/yandex/media/ynison/service/n0;->device_:Lcom/yandex/media/ynison/service/m0;

    .line 8
    .line 9
    iget p1, p0, Lcom/yandex/media/ynison/service/n0;->bitField0_:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    iput p1, p0, Lcom/yandex/media/ynison/service/n0;->bitField0_:I

    .line 14
    .line 15
    return-void
.end method

.method public static g(Lcom/yandex/media/ynison/service/n0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yandex/media/ynison/service/n0;->isCurrentlyActive_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static h(Lcom/yandex/media/ynison/service/n0;Lcom/yandex/media/ynison/service/a0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/n0;->playerState_:Lcom/yandex/media/ynison/service/a0;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/media/ynison/service/n0;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/media/ynison/service/n0;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static i()Lcom/yandex/media/ynison/service/n0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/n0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static k()Lkqt;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/n0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkqt;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    sget-object p1, Lcom/yandex/media/ynison/service/n0;->PARSER:Ljak;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class p2, Lcom/yandex/media/ynison/service/n0;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/yandex/media/ynison/service/n0;->PARSER:Ljak;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ll4d;

    .line 34
    .line 35
    sget-object p3, Lcom/yandex/media/ynison/service/n0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/n0;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/yandex/media/ynison/service/n0;->PARSER:Ljak;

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
    sget-object p1, Lcom/yandex/media/ynison/service/n0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/n0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_4
    new-instance p1, Lkqt;

    .line 56
    .line 57
    sget-object p2, Lcom/yandex/media/ynison/service/n0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/n0;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_5
    new-instance p1, Lcom/yandex/media/ynison/service/n0;

    .line 64
    .line 65
    invoke-direct {p1}, Lq4d;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_6
    const-string p1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u0007\u0003\u1009\u0001\u0004\u1009\u0002"

    .line 70
    .line 71
    sget-object p2, Lcom/yandex/media/ynison/service/n0;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/n0;

    .line 72
    .line 73
    const-string p3, "bitField0_"

    .line 74
    .line 75
    const-string v0, "playerState_"

    .line 76
    .line 77
    const-string v1, "isCurrentlyActive_"

    .line 78
    .line 79
    const-string v2, "device_"

    .line 80
    .line 81
    const-string v3, "syncStateFromEovOptional_"

    .line 82
    .line 83
    filled-new-array {p3, v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_7
    const/4 p1, 0x1

    .line 93
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public final j()Lcom/yandex/media/ynison/service/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/n0;->playerState_:Lcom/yandex/media/ynison/service/a0;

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
