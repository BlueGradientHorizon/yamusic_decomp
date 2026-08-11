.class public final Lio/opentelemetry/proto/common/v1/e;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field public static final a:Lio/opentelemetry/proto/common/v1/e;

.field public static volatile b:Ll4d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/opentelemetry/proto/common/v1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/opentelemetry/proto/common/v1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/opentelemetry/proto/common/v1/e;->a:Lio/opentelemetry/proto/common/v1/e;

    .line 7
    .line 8
    const-class v1, Lio/opentelemetry/proto/common/v1/e;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lq4d;->registerDefaultInstance(Ljava/lang/Class;Lq4d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq4d;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p1, Lio/opentelemetry/proto/common/v1/e;->b:Ll4d;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class p2, Lio/opentelemetry/proto/common/v1/e;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    sget-object p1, Lio/opentelemetry/proto/common/v1/e;->b:Ll4d;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ll4d;

    .line 25
    .line 26
    sget-object p3, Lio/opentelemetry/proto/common/v1/e;->a:Lio/opentelemetry/proto/common/v1/e;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lio/opentelemetry/proto/common/v1/e;->b:Ll4d;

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
    sget-object p1, Lio/opentelemetry/proto/common/v1/e;->a:Lio/opentelemetry/proto/common/v1/e;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Li4d;

    .line 45
    .line 46
    sget-object p2, Lio/opentelemetry/proto/common/v1/e;->a:Lio/opentelemetry/proto/common/v1/e;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, Lio/opentelemetry/proto/common/v1/e;

    .line 53
    .line 54
    invoke-direct {p1}, Lio/opentelemetry/proto/common/v1/e;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const-string p1, "\u0000\u0000"

    .line 59
    .line 60
    sget-object p2, Lio/opentelemetry/proto/common/v1/e;->a:Lio/opentelemetry/proto/common/v1/e;

    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    new-array p3, p3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_5
    return-object p2

    .line 71
    :pswitch_6
    const/4 p1, 0x1

    .line 72
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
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
