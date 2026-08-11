.class public final enum Lw64;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lw64;

.field public static final enum c:Lw64;

.field public static final synthetic d:[Lw64;


# instance fields
.field public final a:Lolb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lw64;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lolb;->b:Lolb;

    .line 5
    .line 6
    const-string v3, "PULT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lw64;-><init>(Ljava/lang/String;ILolb;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lw64;->b:Lw64;

    .line 12
    .line 13
    new-instance v1, Lw64;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget-object v3, Lolb;->c:Lolb;

    .line 17
    .line 18
    const-string v4, "PULT_WITH_STATIONS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lw64;-><init>(Ljava/lang/String;ILolb;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lw64;->c:Lw64;

    .line 24
    .line 25
    new-instance v2, Lw64;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    sget-object v4, Lolb;->d:Lolb;

    .line 29
    .line 30
    const-string v5, "FULL_SCREEN"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lw64;-><init>(Ljava/lang/String;ILolb;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Lw64;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lw64;->d:[Lw64;

    .line 40
    .line 41
    new-instance v0, Lweb;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILolb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lw64;->a:Lolb;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw64;
    .locals 1

    .line 1
    const-class v0, Lw64;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw64;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw64;
    .locals 1

    .line 1
    sget-object v0, Lw64;->d:[Lw64;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw64;

    .line 8
    .line 9
    return-object v0
.end method
