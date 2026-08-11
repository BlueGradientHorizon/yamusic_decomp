.class public final enum Lo3j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lo3j;

.field public static final enum c:Lo3j;

.field public static final synthetic d:[Lo3j;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo3j;

    .line 2
    .line 3
    const-string v1, "MOBILE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lo3j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo3j;->b:Lo3j;

    .line 10
    .line 11
    new-instance v1, Lo3j;

    .line 12
    .line 13
    const-string v2, "WIFI_ONLY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Lo3j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lo3j;

    .line 20
    .line 21
    const-string v3, "OFFLINE"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v3}, Lo3j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lo3j;->c:Lo3j;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Lo3j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lo3j;->d:[Lo3j;

    .line 34
    .line 35
    new-instance v0, Lweb;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo3j;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo3j;
    .locals 1

    .line 1
    const-class v0, Lo3j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo3j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo3j;
    .locals 1

    .line 1
    sget-object v0, Lo3j;->d:[Lo3j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo3j;

    .line 8
    .line 9
    return-object v0
.end method
