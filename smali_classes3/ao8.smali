.class public final enum Lao8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lao8;

.field public static final enum c:Lao8;

.field public static final enum d:Lao8;

.field public static final enum e:Lao8;

.field public static final enum f:Lao8;

.field public static final enum g:Lao8;

.field public static final synthetic h:[Lao8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lao8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "linear"

    .line 5
    .line 6
    const-string v3, "LINEAR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lao8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lao8;->b:Lao8;

    .line 12
    .line 13
    new-instance v1, Lao8;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "ease"

    .line 17
    .line 18
    const-string v4, "EASE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lao8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lao8;->c:Lao8;

    .line 24
    .line 25
    new-instance v2, Lao8;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "ease_in"

    .line 29
    .line 30
    const-string v5, "EASE_IN"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lao8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lao8;->d:Lao8;

    .line 36
    .line 37
    new-instance v3, Lao8;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "ease_out"

    .line 41
    .line 42
    const-string v6, "EASE_OUT"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lao8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lao8;->e:Lao8;

    .line 48
    .line 49
    new-instance v4, Lao8;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "ease_in_out"

    .line 53
    .line 54
    const-string v7, "EASE_IN_OUT"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lao8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lao8;->f:Lao8;

    .line 60
    .line 61
    new-instance v5, Lao8;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "spring"

    .line 65
    .line 66
    const-string v8, "SPRING"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lao8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lao8;->g:Lao8;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lao8;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lao8;->h:[Lao8;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lao8;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lao8;
    .locals 1

    .line 1
    const-class v0, Lao8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lao8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lao8;
    .locals 1

    .line 1
    sget-object v0, Lao8;->h:[Lao8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lao8;

    .line 8
    .line 9
    return-object v0
.end method
