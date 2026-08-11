.class public final Lcom/yandex/pulse/metrics/m;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field public static final AFTER_CRASH_RESUME_COUNT_FIELD_NUMBER:I = 0x3

.field public static final CLEAN_RESUME_COUNT_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

.field public static final IS_EXITED_CLEANLY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ljak;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field


# instance fields
.field private afterCrashResumeCount_:I

.field private bitField0_:I

.field private cleanResumeCount_:I

.field private isExitedCleanly_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/pulse/metrics/m;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lq4d;->registerDefaultInstance(Ljava/lang/Class;Lq4d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq4d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearAfterCrashResumeCount()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/m;->afterCrashResumeCount_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearCleanResumeCount()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/m;->cleanResumeCount_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearIsExitedCleanly()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/m;->isExitedCleanly_:Z

    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic f(Lcom/yandex/pulse/metrics/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/m;->setAfterCrashResumeCount(I)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/yandex/pulse/metrics/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/m;->setCleanResumeCount(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/yandex/pulse/metrics/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/yandex/pulse/metrics/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/m;->setIsExitedCleanly(Z)V

    return-void
.end method

.method public static newBuilder()Lo7i;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo7i;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/yandex/pulse/metrics/m;)Lo7i;
    .locals 1

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    move-result-object p0

    check-cast p0, Lo7i;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/m;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    invoke-static {v0, p0, p1}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/m;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/m;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/m;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yandex/pulse/metrics/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/m;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf2c;)Lcom/yandex/pulse/metrics/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/m;

    return-object p0
.end method

.method public static parseFrom(Llo3;)Lcom/yandex/pulse/metrics/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Llo3;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/m;

    return-object p0
.end method

.method public static parseFrom(Llo3;Lf2c;)Lcom/yandex/pulse/metrics/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Llo3;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/m;

    return-object p0
.end method

.method public static parseFrom(Lrs4;)Lcom/yandex/pulse/metrics/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Lrs4;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/m;

    return-object p0
.end method

.method public static parseFrom(Lrs4;Lf2c;)Lcom/yandex/pulse/metrics/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/m;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yandex/pulse/metrics/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/m;

    return-object p0
.end method

.method public static parseFrom([BLf2c;)Lcom/yandex/pulse/metrics/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;[BLf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/m;

    return-object p0
.end method

.method public static parser()Ljak;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljak;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->getParserForType()Ljak;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private setAfterCrashResumeCount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/m;->afterCrashResumeCount_:I

    .line 8
    .line 9
    return-void
.end method

.method private setCleanResumeCount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/m;->cleanResumeCount_:I

    .line 8
    .line 9
    return-void
.end method

.method private setIsExitedCleanly(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/m;->isExitedCleanly_:Z

    .line 8
    .line 9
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
    const/4 p2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroidx/core/app/q;->h()V

    .line 10
    .line 11
    .line 12
    return-object p2

    .line 13
    :pswitch_0
    sget-object p1, Lcom/yandex/pulse/metrics/m;->PARSER:Ljak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class p2, Lcom/yandex/pulse/metrics/m;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    sget-object p1, Lcom/yandex/pulse/metrics/m;->PARSER:Ljak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ll4d;

    .line 25
    .line 26
    sget-object p3, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/yandex/pulse/metrics/m;->PARSER:Ljak;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p2

    .line 37
    return-object p1

    .line 38
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-object p1

    .line 41
    :pswitch_1
    sget-object p1, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lo7i;

    .line 45
    .line 46
    sget-object p2, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, Lcom/yandex/pulse/metrics/m;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/yandex/pulse/metrics/m;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1004\u0001\u0003\u1004\u0002"

    .line 59
    .line 60
    sget-object p2, Lcom/yandex/pulse/metrics/m;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/m;

    .line 61
    .line 62
    const-string p3, "bitField0_"

    .line 63
    .line 64
    const-string v0, "isExitedCleanly_"

    .line 65
    .line 66
    const-string v1, "cleanResumeCount_"

    .line 67
    .line 68
    const-string v2, "afterCrashResumeCount_"

    .line 69
    .line 70
    filled-new-array {p3, v0, v1, v2}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_5
    return-object p2

    .line 80
    :pswitch_6
    const/4 p1, 0x1

    .line 81
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAfterCrashResumeCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/m;->afterCrashResumeCount_:I

    .line 2
    .line 3
    return v0
.end method

.method public getCleanResumeCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/m;->cleanResumeCount_:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsExitedCleanly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/m;->isExitedCleanly_:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasAfterCrashResumeCount()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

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

.method public hasCleanResumeCount()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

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

.method public hasIsExitedCleanly()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/m;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
