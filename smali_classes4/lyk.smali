.class public final enum Llyk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llyk;

.field public static final enum b:Llyk;

.field public static final enum c:Llyk;

.field public static final synthetic d:[Llyk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llyk;

    .line 2
    .line 3
    const-string v1, "Idle"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llyk;->a:Llyk;

    .line 10
    .line 11
    new-instance v1, Llyk;

    .line 12
    .line 13
    const-string v2, "Prepared"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Llyk;->b:Llyk;

    .line 20
    .line 21
    new-instance v2, Llyk;

    .line 22
    .line 23
    const-string v3, "Started"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Llyk;->c:Llyk;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Llyk;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Llyk;->d:[Llyk;

    .line 36
    .line 37
    new-instance v0, Lweb;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llyk;
    .locals 1

    .line 1
    const-class v0, Llyk;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llyk;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llyk;
    .locals 1

    .line 1
    sget-object v0, Llyk;->d:[Llyk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llyk;

    .line 8
    .line 9
    return-object v0
.end method
