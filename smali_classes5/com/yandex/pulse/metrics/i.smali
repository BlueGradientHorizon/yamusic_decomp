.class public final Lcom/yandex/pulse/metrics/i;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/pulse/metrics/i$a;,
        Lcom/yandex/pulse/metrics/i$b;
    }
.end annotation


# static fields
.field public static final APP_PACKAGE_NAME_FIELD_NUMBER:I = 0x1

.field public static final APP_VERSION_FIELD_NUMBER:I = 0x2

.field public static final CHANNEL_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

.field public static final FIELD_TRIAL_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final YA_FIELD_NUMBER:I = 0x5


# instance fields
.field private appPackageName_:Ljava/lang/String;

.field private appVersion_:Ljava/lang/String;

.field private bitField0_:I

.field private channel_:I

.field private fieldTrial_:Lzte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzte;"
        }
    .end annotation
.end field

.field private ya_:Lcom/yandex/pulse/metrics/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/pulse/metrics/i;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lq4d;->registerDefaultInstance(Ljava/lang/Class;Lq4d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq4d;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yandex/pulse/metrics/i;->appPackageName_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yandex/pulse/metrics/i;->appVersion_:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    .line 15
    .line 16
    return-void
.end method

.method private addAllFieldTrial(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yandex/pulse/metrics/i$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/i;->ensureFieldTrialIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    .line 5
    .line 6
    invoke-static {p1, v0}, Ld8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addFieldTrial(ILcom/yandex/pulse/metrics/i$a;)V
    .locals 1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/i;->ensureFieldTrialIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addFieldTrial(Lcom/yandex/pulse/metrics/i$a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/i;->ensureFieldTrialIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private clearAppPackageName()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/i;->getDefaultInstance()Lcom/yandex/pulse/metrics/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/i;->getAppPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/i;->appPackageName_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearAppVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/i;->getDefaultInstance()Lcom/yandex/pulse/metrics/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/i;->getAppVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/i;->appVersion_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearChannel()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/i;->channel_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearFieldTrial()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    .line 6
    .line 7
    return-void
.end method

.method private clearYa()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/i;->ya_:Lcom/yandex/pulse/metrics/i$b;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x9

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private ensureFieldTrialIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv8;

    .line 5
    .line 6
    iget-boolean v1, v1, Lv8;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lq4d;->mutableCopy(Lzte;)Lzte;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lcom/yandex/pulse/metrics/i;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/i;->addAllFieldTrial(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/yandex/pulse/metrics/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/i;->setAppPackageName(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/yandex/pulse/metrics/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/yandex/pulse/metrics/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/i;->setAppVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/yandex/pulse/metrics/i;Lvyf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/i;->setChannel(Lvyf;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/yandex/pulse/metrics/i;Lcom/yandex/pulse/metrics/i$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/i;->setYa(Lcom/yandex/pulse/metrics/i$b;)V

    return-void
.end method

.method private mergeYa(Lcom/yandex/pulse/metrics/i$b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->ya_:Lcom/yandex/pulse/metrics/i$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/i$b;->getDefaultInstance()Lcom/yandex/pulse/metrics/i$b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->ya_:Lcom/yandex/pulse/metrics/i$b;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/i$b;->newBuilder(Lcom/yandex/pulse/metrics/i$b;)Lcom/yandex/pulse/metrics/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Li4d;->e(Lq4d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li4d;->c()Lq4d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/pulse/metrics/i$b;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/i;->ya_:Lcom/yandex/pulse/metrics/i$b;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/i;->ya_:Lcom/yandex/pulse/metrics/i$b;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x8

    .line 37
    .line 38
    iput p1, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 39
    .line 40
    return-void
.end method

.method public static newBuilder()Lcom/yandex/pulse/metrics/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/pulse/metrics/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/yandex/pulse/metrics/i;)Lcom/yandex/pulse/metrics/g;
    .locals 1

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/g;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    invoke-static {v0, p0, p1}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/i;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/i;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/i;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yandex/pulse/metrics/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf2c;)Lcom/yandex/pulse/metrics/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/i;

    return-object p0
.end method

.method public static parseFrom(Llo3;)Lcom/yandex/pulse/metrics/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Llo3;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/i;

    return-object p0
.end method

.method public static parseFrom(Llo3;Lf2c;)Lcom/yandex/pulse/metrics/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Llo3;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/i;

    return-object p0
.end method

.method public static parseFrom(Lrs4;)Lcom/yandex/pulse/metrics/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Lrs4;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/i;

    return-object p0
.end method

.method public static parseFrom(Lrs4;Lf2c;)Lcom/yandex/pulse/metrics/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/i;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yandex/pulse/metrics/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/i;

    return-object p0
.end method

.method public static parseFrom([BLf2c;)Lcom/yandex/pulse/metrics/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;[BLf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/i;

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
    sget-object v0, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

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

.method private removeFieldTrial(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/i;->ensureFieldTrialIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setAppPackageName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/i;->appPackageName_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setAppPackageNameBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/i;->appPackageName_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setAppVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/i;->appVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setAppVersionBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/i;->appVersion_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setChannel(Lvyf;)V
    .locals 0

    .line 1
    iget p1, p1, Lvyf;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/i;->channel_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setFieldTrial(ILcom/yandex/pulse/metrics/i$a;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/i;->ensureFieldTrialIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setYa(Lcom/yandex/pulse/metrics/i$b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/i;->ya_:Lcom/yandex/pulse/metrics/i$b;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object p1, Lcom/yandex/pulse/metrics/i;->PARSER:Ljak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class p2, Lcom/yandex/pulse/metrics/i;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    sget-object p1, Lcom/yandex/pulse/metrics/i;->PARSER:Ljak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ll4d;

    .line 25
    .line 26
    sget-object p3, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/yandex/pulse/metrics/i;->PARSER:Ljak;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p2

    .line 38
    return-object p1

    .line 39
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    return-object p1

    .line 42
    :pswitch_1
    sget-object p1, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/yandex/pulse/metrics/g;

    .line 46
    .line 47
    sget-object p2, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_3
    new-instance p1, Lcom/yandex/pulse/metrics/i;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/yandex/pulse/metrics/i;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_4
    const-string p1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u001b\u0005\u1009\u0003"

    .line 60
    .line 61
    sget-object p2, Lcom/yandex/pulse/metrics/i;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/i;

    .line 62
    .line 63
    const-string v0, "bitField0_"

    .line 64
    .line 65
    const-string v1, "appPackageName_"

    .line 66
    .line 67
    const-string v2, "appVersion_"

    .line 68
    .line 69
    const-string v3, "channel_"

    .line 70
    .line 71
    sget-object v4, Luyf;->b:Luyf;

    .line 72
    .line 73
    const-string v5, "fieldTrial_"

    .line 74
    .line 75
    const-class v6, Lcom/yandex/pulse/metrics/i$a;

    .line 76
    .line 77
    const-string v7, "ya_"

    .line 78
    .line 79
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    return-object p2

    .line 89
    :pswitch_6
    const/4 p1, 0x1

    .line 90
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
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

.method public getAppPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->appPackageName_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppPackageNameBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->appPackageName_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llo3;->n(Ljava/lang/String;)Lio3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->appVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppVersionBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->appVersion_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llo3;->n(Ljava/lang/String;)Lio3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getChannel()Lvyf;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/i;->channel_:I

    .line 2
    .line 3
    invoke-static {v0}, Lvyf;->b(I)Lvyf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lvyf;->b:Lvyf;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getFieldTrial(I)Lcom/yandex/pulse/metrics/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/pulse/metrics/i$a;

    .line 8
    .line 9
    return-object p1
.end method

.method public getFieldTrialCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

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

.method public getFieldTrialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/pulse/metrics/i$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldTrialOrBuilder(I)Lwyf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lwyf;

    .line 8
    .line 9
    return-object p1
.end method

.method public getFieldTrialOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lwyf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->fieldTrial_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYa()Lcom/yandex/pulse/metrics/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/i;->ya_:Lcom/yandex/pulse/metrics/i$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/i$b;->getDefaultInstance()Lcom/yandex/pulse/metrics/i$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public hasAppPackageName()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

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

.method public hasAppVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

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

.method public hasChannel()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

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

.method public hasYa()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/i;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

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
