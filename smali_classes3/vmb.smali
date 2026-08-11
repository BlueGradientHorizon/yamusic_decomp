.class public final enum Lvmb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lvmb;

.field public static final enum c:Lvmb;

.field public static final enum d:Lvmb;

.field public static final enum e:Lvmb;

.field public static final synthetic f:[Lvmb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lvmb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "native"

    .line 5
    .line 6
    const-string v3, "Native"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lvmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvmb;->b:Lvmb;

    .line 12
    .line 13
    new-instance v1, Lvmb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "mediabilling"

    .line 17
    .line 18
    const-string v4, "Mediabilling"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lvmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lvmb;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "network"

    .line 27
    .line 28
    const-string v5, "Network"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lvmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lvmb;->c:Lvmb;

    .line 34
    .line 35
    new-instance v3, Lvmb;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "store"

    .line 39
    .line 40
    const-string v6, "Store"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lvmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lvmb;->d:Lvmb;

    .line 46
    .line 47
    new-instance v4, Lvmb;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "other"

    .line 51
    .line 52
    const-string v7, "Other"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Lvmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lvmb;->e:Lvmb;

    .line 58
    .line 59
    filled-new-array {v0, v1, v2, v3, v4}, [Lvmb;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lvmb;->f:[Lvmb;

    .line 64
    .line 65
    new-instance v0, Lweb;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvmb;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvmb;
    .locals 1

    .line 1
    const-class v0, Lvmb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvmb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvmb;
    .locals 1

    .line 1
    sget-object v0, Lvmb;->f:[Lvmb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvmb;

    .line 8
    .line 9
    return-object v0
.end method
