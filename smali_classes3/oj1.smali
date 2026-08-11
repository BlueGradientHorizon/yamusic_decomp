.class public final enum Loj1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Loj1;

.field public static final enum c:Loj1;

.field public static final enum d:Loj1;

.field public static final enum e:Loj1;

.field public static final enum f:Loj1;

.field public static final synthetic g:[Loj1;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Loj1;

    .line 2
    .line 3
    const-string v1, "Share"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Loj1;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Loj1;->b:Loj1;

    .line 11
    .line 12
    new-instance v1, Loj1;

    .line 13
    .line 14
    const-string v4, "DevicePicker"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v3}, Loj1;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Loj1;->c:Loj1;

    .line 20
    .line 21
    new-instance v4, Loj1;

    .line 22
    .line 23
    const-string v5, "AboutArtist"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v3}, Loj1;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Loj1;->d:Loj1;

    .line 30
    .line 31
    new-instance v3, Loj1;

    .line 32
    .line 33
    const-string v5, "Dislike"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v3, v5, v6, v2}, Loj1;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Loj1;->e:Loj1;

    .line 40
    .line 41
    new-instance v5, Loj1;

    .line 42
    .line 43
    const-string v6, "UnDislike"

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v5, v6, v7, v2}, Loj1;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Loj1;->f:Loj1;

    .line 50
    .line 51
    filled-new-array {v0, v1, v4, v3, v5}, [Loj1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Loj1;->g:[Loj1;

    .line 56
    .line 57
    new-instance v0, Lweb;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Loj1;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loj1;
    .locals 1

    .line 1
    const-class v0, Loj1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loj1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Loj1;
    .locals 1

    .line 1
    sget-object v0, Loj1;->g:[Loj1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loj1;

    .line 8
    .line 9
    return-object v0
.end method
