.class public final Lcom/yandex/pulse/metrics/o$k;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/pulse/metrics/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final CONNECTION_TYPE_FIELD_NUMBER:I = 0x2

.field public static final CONNECTION_TYPE_IS_AMBIGUOUS_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

.field public static final MAX_EFFECTIVE_CONNECTION_TYPE_FIELD_NUMBER:I = 0x8

.field public static final MIN_EFFECTIVE_CONNECTION_TYPE_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Ljak;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private connectionTypeIsAmbiguous_:Z

.field private connectionType_:I

.field private maxEffectiveConnectionType_:I

.field private minEffectiveConnectionType_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/o$k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/o$k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/pulse/metrics/o$k;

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

.method private clearConnectionType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$k;->connectionType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearConnectionTypeIsAmbiguous()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/o$k;->connectionTypeIsAmbiguous_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearMaxEffectiveConnectionType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$k;->maxEffectiveConnectionType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearMinEffectiveConnectionType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$k;->minEffectiveConnectionType_:I

    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic f(Lcom/yandex/pulse/metrics/o$k;Lcom/yandex/pulse/metrics/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/o$k;->setConnectionType(Lcom/yandex/pulse/metrics/m1;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/yandex/pulse/metrics/o$k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/o$k;->setConnectionTypeIsAmbiguous(Z)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/yandex/pulse/metrics/o$k;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/yandex/pulse/metrics/k1;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/pulse/metrics/k1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/yandex/pulse/metrics/o$k;)Lcom/yandex/pulse/metrics/k1;
    .locals 1

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/k1;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    invoke-static {v0, p0, p1}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$k;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$k;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$k;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yandex/pulse/metrics/o$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf2c;)Lcom/yandex/pulse/metrics/o$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$k;

    return-object p0
.end method

.method public static parseFrom(Llo3;)Lcom/yandex/pulse/metrics/o$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Llo3;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$k;

    return-object p0
.end method

.method public static parseFrom(Llo3;Lf2c;)Lcom/yandex/pulse/metrics/o$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Llo3;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$k;

    return-object p0
.end method

.method public static parseFrom(Lrs4;)Lcom/yandex/pulse/metrics/o$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Lrs4;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$k;

    return-object p0
.end method

.method public static parseFrom(Lrs4;Lf2c;)Lcom/yandex/pulse/metrics/o$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$k;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yandex/pulse/metrics/o$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$k;

    return-object p0
.end method

.method public static parseFrom([BLf2c;)Lcom/yandex/pulse/metrics/o$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;[BLf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$k;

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
    sget-object v0, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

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

.method private setConnectionType(Lcom/yandex/pulse/metrics/m1;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/yandex/pulse/metrics/m1;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o$k;->connectionType_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setConnectionTypeIsAmbiguous(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/o$k;->connectionTypeIsAmbiguous_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setMaxEffectiveConnectionType(Lcom/yandex/pulse/metrics/o1;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/yandex/pulse/metrics/o1;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o$k;->maxEffectiveConnectionType_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setMinEffectiveConnectionType(Lcom/yandex/pulse/metrics/o1;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/yandex/pulse/metrics/o1;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o$k;->minEffectiveConnectionType_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

    .line 10
    .line 11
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
    sget-object p1, Lcom/yandex/pulse/metrics/o$k;->PARSER:Ljak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class p2, Lcom/yandex/pulse/metrics/o$k;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    sget-object p1, Lcom/yandex/pulse/metrics/o$k;->PARSER:Ljak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ll4d;

    .line 25
    .line 26
    sget-object p3, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/yandex/pulse/metrics/o$k;->PARSER:Ljak;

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
    sget-object p1, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/yandex/pulse/metrics/k1;

    .line 46
    .line 47
    sget-object p2, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_3
    new-instance p1, Lcom/yandex/pulse/metrics/o$k;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/yandex/pulse/metrics/o$k;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_4
    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0008\u0004\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u180c\u0001\u0007\u180c\u0002\u0008\u180c\u0003"

    .line 60
    .line 61
    sget-object p2, Lcom/yandex/pulse/metrics/o$k;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$k;

    .line 62
    .line 63
    const-string v0, "bitField0_"

    .line 64
    .line 65
    const-string v1, "connectionTypeIsAmbiguous_"

    .line 66
    .line 67
    const-string v2, "connectionType_"

    .line 68
    .line 69
    sget-object v3, Lcom/yandex/pulse/metrics/l1;->a:Lcom/yandex/pulse/metrics/l1;

    .line 70
    .line 71
    const-string v4, "minEffectiveConnectionType_"

    .line 72
    .line 73
    sget-object v5, Lcom/yandex/pulse/metrics/n1;->a:Lcom/yandex/pulse/metrics/n1;

    .line 74
    .line 75
    const-string v6, "maxEffectiveConnectionType_"

    .line 76
    .line 77
    move-object v7, v5

    .line 78
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_5
    return-object p2

    .line 88
    :pswitch_6
    const/4 p1, 0x1

    .line 89
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    nop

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

.method public getConnectionType()Lcom/yandex/pulse/metrics/m1;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$k;->connectionType_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/pulse/metrics/m1;->b(I)Lcom/yandex/pulse/metrics/m1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/pulse/metrics/m1;->b:Lcom/yandex/pulse/metrics/m1;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getConnectionTypeIsAmbiguous()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/o$k;->connectionTypeIsAmbiguous_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMaxEffectiveConnectionType()Lcom/yandex/pulse/metrics/o1;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$k;->maxEffectiveConnectionType_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o1;->b(I)Lcom/yandex/pulse/metrics/o1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/pulse/metrics/o1;->b:Lcom/yandex/pulse/metrics/o1;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getMinEffectiveConnectionType()Lcom/yandex/pulse/metrics/o1;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$k;->minEffectiveConnectionType_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o1;->b(I)Lcom/yandex/pulse/metrics/o1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/pulse/metrics/o1;->b:Lcom/yandex/pulse/metrics/o1;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public hasConnectionType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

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

.method public hasConnectionTypeIsAmbiguous()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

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

.method public hasMaxEffectiveConnectionType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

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

.method public hasMinEffectiveConnectionType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$k;->bitField0_:I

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
