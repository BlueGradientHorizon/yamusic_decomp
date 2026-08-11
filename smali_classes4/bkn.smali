.class public final enum Lbkn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbkn;

.field public static final enum b:Lbkn;

.field public static final synthetic c:[Lbkn;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbkn;

    .line 2
    .line 3
    const-string v1, "Read"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbkn;->a:Lbkn;

    .line 10
    .line 11
    new-instance v1, Lbkn;

    .line 12
    .line 13
    const-string v2, "ReadWrite"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbkn;->b:Lbkn;

    .line 20
    .line 21
    new-instance v2, Lbkn;

    .line 22
    .line 23
    const-string v3, "ReadWriteFullSync"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lbkn;

    .line 30
    .line 31
    const-string v4, "ReadWriteDataSync"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lbkn;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lbkn;->c:[Lbkn;

    .line 42
    .line 43
    new-instance v0, Lweb;

    .line 44
    .line 45
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbkn;
    .locals 1

    .line 1
    const-class v0, Lbkn;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkn;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbkn;
    .locals 1

    .line 1
    sget-object v0, Lbkn;->c:[Lbkn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbkn;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-string v0, "rwd"

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string v0, "rws"

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    const-string v0, "rw"

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_3
    const-string v0, "r"

    .line 31
    .line 32
    return-object v0
.end method
