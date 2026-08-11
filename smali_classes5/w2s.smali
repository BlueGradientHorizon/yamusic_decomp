.class public final enum Lw2s;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lpte;


# static fields
.field public static final enum b:Lw2s;

.field public static final enum c:Lw2s;

.field public static final enum d:Lw2s;

.field public static final enum e:Lw2s;

.field public static final synthetic f:[Lw2s;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lw2s;

    .line 2
    .line 3
    const-string v1, "OPT_IN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lw2s;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lw2s;->b:Lw2s;

    .line 10
    .line 11
    new-instance v1, Lw2s;

    .line 12
    .line 13
    const-string v2, "OPT_OUT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lw2s;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lw2s;->c:Lw2s;

    .line 20
    .line 21
    new-instance v2, Lw2s;

    .line 22
    .line 23
    const-string v3, "POLICY_FORCED_ENABLED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lw2s;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lw2s;->d:Lw2s;

    .line 30
    .line 31
    new-instance v3, Lw2s;

    .line 32
    .line 33
    const-string v4, "OPT_UNKNOWN"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lw2s;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lw2s;->e:Lw2s;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lw2s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lw2s;->f:[Lw2s;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lw2s;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw2s;
    .locals 1

    .line 1
    const-class v0, Lw2s;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw2s;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw2s;
    .locals 1

    .line 1
    sget-object v0, Lw2s;->f:[Lw2s;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lw2s;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw2s;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lw2s;->a:I

    .line 2
    .line 3
    return v0
.end method
