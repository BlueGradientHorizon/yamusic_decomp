.class public abstract enum Lvjg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsjg;

.field public static final enum b:Ltjg;

.field public static final enum c:Lujg;

.field public static final synthetic d:[Lvjg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsjg;

    .line 2
    .line 3
    invoke-direct {v0}, Lsjg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvjg;->a:Lsjg;

    .line 7
    .line 8
    new-instance v1, Ltjg;

    .line 9
    .line 10
    invoke-direct {v1}, Ltjg;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lvjg;->b:Ltjg;

    .line 14
    .line 15
    new-instance v2, Lujg;

    .line 16
    .line 17
    invoke-direct {v2}, Lujg;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lvjg;->c:Lujg;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Lvjg;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v3, v0

    .line 33
    .line 34
    sput-object v3, Lvjg;->d:[Lvjg;

    .line 35
    .line 36
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvjg;
    .locals 1

    .line 1
    const-class v0, Lvjg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvjg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvjg;
    .locals 1

    .line 1
    sget-object v0, Lvjg;->d:[Lvjg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvjg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvjg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a()Lvfb;
.end method

.method public abstract b(Lcom/google/common/cache/a;Lotn;Ljava/lang/Object;)Lakg;
.end method
