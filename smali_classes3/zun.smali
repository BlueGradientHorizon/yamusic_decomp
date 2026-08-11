.class public final Lzun;
.super Lcom/google/crypto/tink/shaded/protobuf/c;
.source "SourceFile"


# static fields
.field public static final CONFIG_NAME_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lzun;

.field public static final ENTRY_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Liak;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liak;"
        }
    .end annotation
.end field


# instance fields
.field private configName_:Ljava/lang/String;

.field private entry_:Lyte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyte;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzun;

    .line 2
    .line 3
    invoke-direct {v0}, Lzun;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzun;->DEFAULT_INSTANCE:Lzun;

    .line 7
    .line 8
    const-class v1, Lzun;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->l(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lzun;->configName_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lm1n;->d:Lm1n;

    .line 9
    .line 10
    iput-object v0, p0, Lzun;->entry_:Lyte;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lhxj;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/core/app/q;->h()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p1, Lzun;->PARSER:Liak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class v0, Lzun;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object p1, Lzun;->PARSER:Liak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lk4d;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object p1, Lzun;->PARSER:Liak;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-object p1

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_1
    return-object p1

    .line 39
    :pswitch_1
    sget-object p1, Lzun;->DEFAULT_INSTANCE:Lzun;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, Lfo;

    .line 43
    .line 44
    sget-object v0, Lzun;->DEFAULT_INSTANCE:Lzun;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lh4d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/c;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lzun;

    .line 51
    .line 52
    invoke-direct {p1}, Lzun;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    const-string p1, "configName_"

    .line 57
    .line 58
    const-string v0, "entry_"

    .line 59
    .line 60
    const-class v1, Lwcf;

    .line 61
    .line 62
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u001b"

    .line 67
    .line 68
    sget-object v1, Lzun;->DEFAULT_INSTANCE:Lzun;

    .line 69
    .line 70
    new-instance v2, Lmln;

    .line 71
    .line 72
    invoke-direct {v2, v1, v0, p1}, Lmln;-><init>(Le8;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_5
    const/4 p1, 0x0

    .line 77
    return-object p1

    .line 78
    :pswitch_6
    const/4 p1, 0x1

    .line 79
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    nop

    .line 85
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
