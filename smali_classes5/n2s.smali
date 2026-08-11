.class public final enum Ln2s;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lpte;


# static fields
.field public static final enum b:Ln2s;

.field public static final enum c:Ln2s;

.field public static final enum d:Ln2s;

.field public static final enum e:Ln2s;

.field public static final enum f:Ln2s;

.field public static final synthetic g:[Ln2s;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ln2s;

    .line 2
    .line 3
    const-string v1, "CHANNEL_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ln2s;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ln2s;->b:Ln2s;

    .line 10
    .line 11
    new-instance v1, Ln2s;

    .line 12
    .line 13
    const-string v2, "CHANNEL_CANARY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ln2s;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ln2s;->c:Ln2s;

    .line 20
    .line 21
    new-instance v2, Ln2s;

    .line 22
    .line 23
    const-string v3, "CHANNEL_DEV"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Ln2s;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ln2s;->d:Ln2s;

    .line 30
    .line 31
    new-instance v3, Ln2s;

    .line 32
    .line 33
    const-string v4, "CHANNEL_BETA"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Ln2s;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ln2s;->e:Ln2s;

    .line 40
    .line 41
    new-instance v4, Ln2s;

    .line 42
    .line 43
    const-string v5, "CHANNEL_STABLE"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Ln2s;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ln2s;->f:Ln2s;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Ln2s;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ln2s;->g:[Ln2s;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ln2s;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Ln2s;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ln2s;->f:Ln2s;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Ln2s;->e:Ln2s;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Ln2s;->d:Ln2s;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Ln2s;->c:Ln2s;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_4
    sget-object p0, Ln2s;->b:Ln2s;

    .line 30
    .line 31
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ln2s;
    .locals 1

    .line 1
    const-class v0, Ln2s;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln2s;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ln2s;
    .locals 1

    .line 1
    sget-object v0, Ln2s;->g:[Ln2s;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ln2s;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln2s;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ln2s;->a:I

    .line 2
    .line 3
    return v0
.end method
