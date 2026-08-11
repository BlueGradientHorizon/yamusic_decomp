.class public final Lcom/yandex/pulse/metrics/o$f$a;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/pulse/metrics/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/pulse/metrics/o$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final AUDIO_FORMAT_FIELD_NUMBER:I = 0x1

.field public static final BIT_DEPTH_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

.field public static final MAX_BIT_RATE_PER_SECOND_FIELD_NUMBER:I = 0x4

.field public static final NUM_CHANNELS_FIELD_NUMBER:I = 0x2

.field public static final OUTPUT_MODE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final SAMPLE_FREQUENCY_HZ_FIELD_NUMBER:I = 0x3


# instance fields
.field private audioFormat_:I

.field private bitDepth_:I

.field private bitField0_:I

.field private maxBitRatePerSecond_:I

.field private numChannels_:I

.field private outputMode_:I

.field private sampleFrequencyHz_:Lute;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/o$f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/o$f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/pulse/metrics/o$f$a;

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
    invoke-static {}, Lq4d;->emptyIntList()Lute;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->sampleFrequencyHz_:Lute;

    .line 9
    .line 10
    return-void
.end method

.method private addAllSampleFrequencyHz(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f$a;->ensureSampleFrequencyHzIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->sampleFrequencyHz_:Lute;

    .line 5
    .line 6
    invoke-static {p1, v0}, Ld8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addSampleFrequencyHz(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f$a;->ensureSampleFrequencyHzIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->sampleFrequencyHz_:Lute;

    .line 5
    .line 6
    check-cast v0, Lqqe;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lqqe;->g(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private clearAudioFormat()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->audioFormat_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearBitDepth()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitDepth_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearMaxBitRatePerSecond()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->maxBitRatePerSecond_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearNumChannels()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->numChannels_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearOutputMode()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->outputMode_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearSampleFrequencyHz()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyIntList()Lute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->sampleFrequencyHz_:Lute;

    .line 6
    .line 7
    return-void
.end method

.method private ensureSampleFrequencyHzIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->sampleFrequencyHz_:Lute;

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
    invoke-static {v0}, Lq4d;->mutableCopy(Lute;)Lute;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->sampleFrequencyHz_:Lute;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/yandex/pulse/metrics/d0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/pulse/metrics/d0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/yandex/pulse/metrics/o$f$a;)Lcom/yandex/pulse/metrics/d0;
    .locals 1

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/d0;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$f$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    invoke-static {v0, p0, p1}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$f$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf2c;)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f$a;

    return-object p0
.end method

.method public static parseFrom(Llo3;)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Llo3;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f$a;

    return-object p0
.end method

.method public static parseFrom(Llo3;Lf2c;)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Llo3;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f$a;

    return-object p0
.end method

.method public static parseFrom(Lrs4;)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Lrs4;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f$a;

    return-object p0
.end method

.method public static parseFrom(Lrs4;Lf2c;)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f$a;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f$a;

    return-object p0
.end method

.method public static parseFrom([BLf2c;)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;[BLf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f$a;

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
    sget-object v0, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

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

.method private setAudioFormat(Lcom/yandex/pulse/metrics/c0;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/yandex/pulse/metrics/c0;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f$a;->audioFormat_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setBitDepth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitDepth_:I

    .line 8
    .line 9
    return-void
.end method

.method private setMaxBitRatePerSecond(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f$a;->maxBitRatePerSecond_:I

    .line 8
    .line 9
    return-void
.end method

.method private setNumChannels(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f$a;->numChannels_:I

    .line 8
    .line 9
    return-void
.end method

.method private setOutputMode(Lcom/yandex/pulse/metrics/f0;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/yandex/pulse/metrics/f0;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f$a;->outputMode_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setSampleFrequencyHz(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f$a;->ensureSampleFrequencyHzIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->sampleFrequencyHz_:Lute;

    .line 5
    .line 6
    check-cast v0, Lqqe;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lqqe;->p(II)I

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p1, Lcom/yandex/pulse/metrics/o$f$a;->PARSER:Ljak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class p2, Lcom/yandex/pulse/metrics/o$f$a;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    sget-object p1, Lcom/yandex/pulse/metrics/o$f$a;->PARSER:Ljak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ll4d;

    .line 25
    .line 26
    sget-object p3, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/yandex/pulse/metrics/o$f$a;->PARSER:Ljak;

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
    sget-object p1, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/yandex/pulse/metrics/d0;

    .line 46
    .line 47
    sget-object p2, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_3
    new-instance p1, Lcom/yandex/pulse/metrics/o$f$a;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/yandex/pulse/metrics/o$f$a;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_4
    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u0016\u0004\u1004\u0002\u0005\u1004\u0003\u0006\u180c\u0004"

    .line 60
    .line 61
    sget-object p2, Lcom/yandex/pulse/metrics/o$f$a;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f$a;

    .line 62
    .line 63
    const-string v0, "bitField0_"

    .line 64
    .line 65
    const-string v1, "audioFormat_"

    .line 66
    .line 67
    sget-object v2, Lcom/yandex/pulse/metrics/b0;->a:Lcom/yandex/pulse/metrics/b0;

    .line 68
    .line 69
    const-string v3, "numChannels_"

    .line 70
    .line 71
    const-string v4, "sampleFrequencyHz_"

    .line 72
    .line 73
    const-string v5, "maxBitRatePerSecond_"

    .line 74
    .line 75
    const-string v6, "bitDepth_"

    .line 76
    .line 77
    const-string v7, "outputMode_"

    .line 78
    .line 79
    sget-object v8, Lcom/yandex/pulse/metrics/e0;->a:Lcom/yandex/pulse/metrics/e0;

    .line 80
    .line 81
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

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
    :pswitch_5
    return-object p2

    .line 91
    :pswitch_6
    const/4 p1, 0x1

    .line 92
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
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

.method public getAudioFormat()Lcom/yandex/pulse/metrics/c0;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->audioFormat_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/pulse/metrics/c0;->b(I)Lcom/yandex/pulse/metrics/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/pulse/metrics/c0;->b:Lcom/yandex/pulse/metrics/c0;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getBitDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitDepth_:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxBitRatePerSecond()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->maxBitRatePerSecond_:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumChannels()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->numChannels_:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutputMode()Lcom/yandex/pulse/metrics/f0;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->outputMode_:I

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/pulse/metrics/f0;->b:Lcom/yandex/pulse/metrics/f0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/yandex/pulse/metrics/f0;->c:Lcom/yandex/pulse/metrics/f0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_2
    return-object v0
.end method

.method public getSampleFrequencyHz(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->sampleFrequencyHz_:Lute;

    .line 2
    .line 3
    check-cast v0, Lqqe;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lqqe;->m(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getSampleFrequencyHzCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->sampleFrequencyHz_:Lute;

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

.method public getSampleFrequencyHzList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->sampleFrequencyHz_:Lute;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasAudioFormat()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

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

.method public hasBitDepth()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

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

.method public hasMaxBitRatePerSecond()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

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

.method public hasNumChannels()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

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

.method public hasOutputMode()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f$a;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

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
