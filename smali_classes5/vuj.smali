.class public final enum Lvuj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvuj;

.field public static final enum b:Lvuj;

.field public static final enum c:Lvuj;

.field public static final enum d:Lvuj;

.field public static final enum e:Lvuj;

.field public static final enum f:Lvuj;

.field public static final synthetic g:[Lvuj;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lvuj;

    .line 2
    .line 3
    const-string v1, "CONTINUOUS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvuj;->a:Lvuj;

    .line 10
    .line 11
    new-instance v1, Lvuj;

    .line 12
    .line 13
    const-string v2, "TEXT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lvuj;->b:Lvuj;

    .line 20
    .line 21
    new-instance v2, Lvuj;

    .line 22
    .line 23
    const-string v3, "BINARY"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lvuj;->c:Lvuj;

    .line 30
    .line 31
    new-instance v3, Lvuj;

    .line 32
    .line 33
    const-string v4, "PING"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lvuj;->d:Lvuj;

    .line 40
    .line 41
    new-instance v4, Lvuj;

    .line 42
    .line 43
    const-string v5, "PONG"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lvuj;->e:Lvuj;

    .line 50
    .line 51
    new-instance v5, Lvuj;

    .line 52
    .line 53
    const-string v6, "CLOSING"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lvuj;->f:Lvuj;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lvuj;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lvuj;->g:[Lvuj;

    .line 66
    .line 67
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvuj;
    .locals 1

    .line 1
    const-class v0, Lvuj;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvuj;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvuj;
    .locals 1

    .line 1
    sget-object v0, Lvuj;->g:[Lvuj;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvuj;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvuj;

    .line 8
    .line 9
    return-object v0
.end method
