.class public final enum Laib;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Laib;

.field public static final enum c:Laib;

.field public static final enum d:Laib;

.field public static final enum e:Laib;

.field public static final enum f:Laib;

.field public static final enum g:Laib;

.field public static final synthetic h:[Laib;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Laib;

    .line 2
    .line 3
    const-string v1, "Network"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Laib;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laib;->b:Laib;

    .line 10
    .line 11
    new-instance v1, Laib;

    .line 12
    .line 13
    const-string v2, "Storage"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Laib;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Laib;->c:Laib;

    .line 20
    .line 21
    new-instance v2, Laib;

    .line 22
    .line 23
    const-string v3, "Corrupted"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v3}, Laib;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Laib;->d:Laib;

    .line 30
    .line 31
    new-instance v3, Laib;

    .line 32
    .line 33
    const-string v4, "CacheOnlyExpected"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v4}, Laib;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Laib;->e:Laib;

    .line 40
    .line 41
    new-instance v4, Laib;

    .line 42
    .line 43
    const-string v5, "UnknownIo"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v5}, Laib;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Laib;->f:Laib;

    .line 50
    .line 51
    new-instance v5, Laib;

    .line 52
    .line 53
    const-string v6, "Unknown"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v6}, Laib;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Laib;->g:Laib;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Laib;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Laib;->h:[Laib;

    .line 66
    .line 67
    new-instance v0, Lweb;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laib;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laib;
    .locals 1

    .line 1
    const-class v0, Laib;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laib;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Laib;
    .locals 1

    .line 1
    sget-object v0, Laib;->h:[Laib;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laib;

    .line 8
    .line 9
    return-object v0
.end method
