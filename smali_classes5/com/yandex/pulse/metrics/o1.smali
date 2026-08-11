.class public final enum Lcom/yandex/pulse/metrics/o1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lpte;


# static fields
.field public static final enum b:Lcom/yandex/pulse/metrics/o1;

.field public static final enum c:Lcom/yandex/pulse/metrics/o1;

.field public static final enum d:Lcom/yandex/pulse/metrics/o1;

.field public static final enum e:Lcom/yandex/pulse/metrics/o1;

.field public static final enum f:Lcom/yandex/pulse/metrics/o1;

.field public static final enum g:Lcom/yandex/pulse/metrics/o1;

.field public static final enum h:Lcom/yandex/pulse/metrics/o1;

.field public static final synthetic i:[Lcom/yandex/pulse/metrics/o1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/o1;

    .line 2
    .line 3
    const-string v1, "EFFECTIVE_CONNECTION_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/pulse/metrics/o1;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yandex/pulse/metrics/o1;->b:Lcom/yandex/pulse/metrics/o1;

    .line 10
    .line 11
    new-instance v1, Lcom/yandex/pulse/metrics/o1;

    .line 12
    .line 13
    const-string v2, "DEPRECATED_EFFECTIVE_CONNECTION_TYPE_AMBIGUOUS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/yandex/pulse/metrics/o1;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/yandex/pulse/metrics/o1;->c:Lcom/yandex/pulse/metrics/o1;

    .line 20
    .line 21
    new-instance v2, Lcom/yandex/pulse/metrics/o1;

    .line 22
    .line 23
    const-string v3, "EFFECTIVE_CONNECTION_TYPE_OFFLINE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/yandex/pulse/metrics/o1;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/yandex/pulse/metrics/o1;->d:Lcom/yandex/pulse/metrics/o1;

    .line 30
    .line 31
    new-instance v3, Lcom/yandex/pulse/metrics/o1;

    .line 32
    .line 33
    const-string v4, "EFFECTIVE_CONNECTION_TYPE_SLOW_2G"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/yandex/pulse/metrics/o1;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/yandex/pulse/metrics/o1;->e:Lcom/yandex/pulse/metrics/o1;

    .line 40
    .line 41
    new-instance v4, Lcom/yandex/pulse/metrics/o1;

    .line 42
    .line 43
    const-string v5, "EFFECTIVE_CONNECTION_TYPE_2G"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lcom/yandex/pulse/metrics/o1;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/yandex/pulse/metrics/o1;->f:Lcom/yandex/pulse/metrics/o1;

    .line 50
    .line 51
    new-instance v5, Lcom/yandex/pulse/metrics/o1;

    .line 52
    .line 53
    const-string v6, "EFFECTIVE_CONNECTION_TYPE_3G"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lcom/yandex/pulse/metrics/o1;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/yandex/pulse/metrics/o1;->g:Lcom/yandex/pulse/metrics/o1;

    .line 60
    .line 61
    new-instance v6, Lcom/yandex/pulse/metrics/o1;

    .line 62
    .line 63
    const-string v7, "EFFECTIVE_CONNECTION_TYPE_4G"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lcom/yandex/pulse/metrics/o1;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/yandex/pulse/metrics/o1;->h:Lcom/yandex/pulse/metrics/o1;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lcom/yandex/pulse/metrics/o1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/yandex/pulse/metrics/o1;->i:[Lcom/yandex/pulse/metrics/o1;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yandex/pulse/metrics/o1;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Lcom/yandex/pulse/metrics/o1;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/yandex/pulse/metrics/o1;->h:Lcom/yandex/pulse/metrics/o1;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/yandex/pulse/metrics/o1;->g:Lcom/yandex/pulse/metrics/o1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/yandex/pulse/metrics/o1;->f:Lcom/yandex/pulse/metrics/o1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/yandex/pulse/metrics/o1;->e:Lcom/yandex/pulse/metrics/o1;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/yandex/pulse/metrics/o1;->d:Lcom/yandex/pulse/metrics/o1;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/yandex/pulse/metrics/o1;->c:Lcom/yandex/pulse/metrics/o1;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/yandex/pulse/metrics/o1;->b:Lcom/yandex/pulse/metrics/o1;

    .line 25
    .line 26
    return-object p0

    .line 27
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

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/pulse/metrics/o1;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/pulse/metrics/o1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/pulse/metrics/o1;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o1;->i:[Lcom/yandex/pulse/metrics/o1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yandex/pulse/metrics/o1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/pulse/metrics/o1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o1;->a:I

    .line 2
    .line 3
    return v0
.end method
