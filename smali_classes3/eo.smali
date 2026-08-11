.class public final Leo;
.super Lcom/google/crypto/tink/shaded/protobuf/c;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Leo;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x2

.field public static final PARAMS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Liak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liak;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyValue_:Lko3;

.field private params_:Lko;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leo;

    .line 2
    .line 3
    invoke-direct {v0}, Leo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leo;->DEFAULT_INSTANCE:Leo;

    .line 7
    .line 8
    const-class v1, Leo;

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
    sget-object v0, Lko3;->b:Lho3;

    .line 5
    .line 6
    iput-object v0, p0, Leo;->keyValue_:Lko3;

    .line 7
    .line 8
    return-void
.end method

.method public static m(Leo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leo;->version_:I

    .line 3
    .line 4
    return-void
.end method

.method public static n(Leo;Lho3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leo;->keyValue_:Lko3;

    .line 5
    .line 6
    return-void
.end method

.method public static o(Leo;Lko;)V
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
    iput-object p1, p0, Leo;->params_:Lko;

    .line 8
    .line 9
    return-void
.end method

.method public static s()Lco;
    .locals 1

    .line 1
    sget-object v0, Leo;->DEFAULT_INSTANCE:Leo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->e()Lh4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco;

    .line 8
    .line 9
    return-object v0
.end method

.method public static t(Lko3;Le2c;)Leo;
    .locals 1

    .line 1
    sget-object v0, Leo;->DEFAULT_INSTANCE:Leo;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->j(Lcom/google/crypto/tink/shaded/protobuf/c;Lko3;Le2c;)Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leo;

    .line 8
    .line 9
    return-object p0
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
    sget-object p1, Leo;->PARSER:Liak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class v0, Leo;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object p1, Leo;->PARSER:Liak;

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
    sput-object p1, Leo;->PARSER:Liak;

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
    sget-object p1, Leo;->DEFAULT_INSTANCE:Leo;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, Lco;

    .line 43
    .line 44
    sget-object v0, Leo;->DEFAULT_INSTANCE:Leo;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lh4d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/c;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Leo;

    .line 51
    .line 52
    invoke-direct {p1}, Leo;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    const-string p1, "version_"

    .line 57
    .line 58
    const-string v0, "keyValue_"

    .line 59
    .line 60
    const-string v1, "params_"

    .line 61
    .line 62
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003\t"

    .line 67
    .line 68
    sget-object v1, Leo;->DEFAULT_INSTANCE:Leo;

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

.method public final p()Lko3;
    .locals 1

    .line 1
    iget-object v0, p0, Leo;->keyValue_:Lko3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lko;
    .locals 1

    .line 1
    iget-object v0, p0, Leo;->params_:Lko;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lko;->m()Lko;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Leo;->version_:I

    .line 2
    .line 3
    return v0
.end method
