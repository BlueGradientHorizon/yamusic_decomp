.class public final enum Lji1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lji1;

.field public static final enum b:Lji1;

.field public static final synthetic c:[Lji1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lji1;

    .line 2
    .line 3
    const-string v1, "COLLECTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lji1;->a:Lji1;

    .line 10
    .line 11
    new-instance v1, Lji1;

    .line 12
    .line 13
    const-string v2, "WAVE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lji1;->b:Lji1;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lji1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lji1;->c:[Lji1;

    .line 26
    .line 27
    new-instance v0, Lweb;

    .line 28
    .line 29
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lji1;
    .locals 1

    .line 1
    const-class v0, Lji1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lji1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lji1;
    .locals 1

    .line 1
    sget-object v0, Lji1;->c:[Lji1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lji1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lemb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lemb;->c:Lemb;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_1
    sget-object v0, Lemb;->b:Lemb;

    .line 19
    .line 20
    return-object v0
.end method
