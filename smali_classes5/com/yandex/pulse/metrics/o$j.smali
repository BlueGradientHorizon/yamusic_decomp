.class public final Lcom/yandex/pulse/metrics/o$j;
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
    name = "j"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

.field public static final IS_INSTANT_TETHERING_ENABLED_FIELD_NUMBER:I = 0x3

.field public static final IS_MESSAGES_ENABLED_FIELD_NUMBER:I = 0x4

.field public static final IS_SMARTLOCK_ENABLED_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final PHONE_MODEL_NAME_HASH_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private isInstantTetheringEnabled_:Z

.field private isMessagesEnabled_:Z

.field private isSmartlockEnabled_:Z

.field private phoneModelNameHash_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/o$j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/o$j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/pulse/metrics/o$j;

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

.method private clearIsInstantTetheringEnabled()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/o$j;->isInstantTetheringEnabled_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearIsMessagesEnabled()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/o$j;->isMessagesEnabled_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearIsSmartlockEnabled()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/o$j;->isSmartlockEnabled_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearPhoneModelNameHash()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$j;->phoneModelNameHash_:I

    .line 9
    .line 10
    return-void
.end method

.method public static getDefaultInstance()Lcom/yandex/pulse/metrics/o$j;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/yandex/pulse/metrics/j1;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/pulse/metrics/j1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/yandex/pulse/metrics/o$j;)Lcom/yandex/pulse/metrics/j1;
    .locals 1

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/j1;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    invoke-static {v0, p0, p1}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$j;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$j;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$j;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yandex/pulse/metrics/o$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf2c;)Lcom/yandex/pulse/metrics/o$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$j;

    return-object p0
.end method

.method public static parseFrom(Llo3;)Lcom/yandex/pulse/metrics/o$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Llo3;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$j;

    return-object p0
.end method

.method public static parseFrom(Llo3;Lf2c;)Lcom/yandex/pulse/metrics/o$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Llo3;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$j;

    return-object p0
.end method

.method public static parseFrom(Lrs4;)Lcom/yandex/pulse/metrics/o$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Lrs4;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$j;

    return-object p0
.end method

.method public static parseFrom(Lrs4;Lf2c;)Lcom/yandex/pulse/metrics/o$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$j;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yandex/pulse/metrics/o$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$j;

    return-object p0
.end method

.method public static parseFrom([BLf2c;)Lcom/yandex/pulse/metrics/o$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;[BLf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$j;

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
    sget-object v0, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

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

.method private setIsInstantTetheringEnabled(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/o$j;->isInstantTetheringEnabled_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setIsMessagesEnabled(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/o$j;->isMessagesEnabled_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setIsSmartlockEnabled(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/o$j;->isSmartlockEnabled_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setPhoneModelNameHash(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$j;->phoneModelNameHash_:I

    .line 8
    .line 9
    return-void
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
    sget-object p1, Lcom/yandex/pulse/metrics/o$j;->PARSER:Ljak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class p2, Lcom/yandex/pulse/metrics/o$j;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    sget-object p1, Lcom/yandex/pulse/metrics/o$j;->PARSER:Ljak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ll4d;

    .line 25
    .line 26
    sget-object p3, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/yandex/pulse/metrics/o$j;->PARSER:Ljak;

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
    sget-object p1, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lcom/yandex/pulse/metrics/j1;

    .line 45
    .line 46
    sget-object p2, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, Lcom/yandex/pulse/metrics/o$j;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/yandex/pulse/metrics/o$j;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1006\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003"

    .line 59
    .line 60
    sget-object p2, Lcom/yandex/pulse/metrics/o$j;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$j;

    .line 61
    .line 62
    const-string p3, "bitField0_"

    .line 63
    .line 64
    const-string v0, "phoneModelNameHash_"

    .line 65
    .line 66
    const-string v1, "isSmartlockEnabled_"

    .line 67
    .line 68
    const-string v2, "isInstantTetheringEnabled_"

    .line 69
    .line 70
    const-string v3, "isMessagesEnabled_"

    .line 71
    .line 72
    filled-new-array {p3, v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_5
    return-object p2

    .line 82
    :pswitch_6
    const/4 p1, 0x1

    .line 83
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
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

.method public getIsInstantTetheringEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/o$j;->isInstantTetheringEnabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsMessagesEnabled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/o$j;->isMessagesEnabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSmartlockEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/o$j;->isSmartlockEnabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPhoneModelNameHash()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->phoneModelNameHash_:I

    .line 2
    .line 3
    return v0
.end method

.method public hasIsInstantTetheringEnabled()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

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

.method public hasIsMessagesEnabled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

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

.method public hasIsSmartlockEnabled()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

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

.method public hasPhoneModelNameHash()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$j;->bitField0_:I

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
