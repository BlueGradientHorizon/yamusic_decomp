.class public final enum Lsf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lsf;

.field public static final enum d:Lsf;

.field public static final enum e:Lsf;

.field public static final enum f:Lsf;

.field public static final synthetic g:[Lsf;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lsf;

    .line 2
    .line 3
    const v1, 0x7f130590

    .line 4
    .line 5
    .line 6
    const-string v2, "TrailerAction.ALBUM"

    .line 7
    .line 8
    const-string v3, "ALBUM"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lsf;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lsf;->c:Lsf;

    .line 15
    .line 16
    new-instance v1, Lsf;

    .line 17
    .line 18
    const v2, 0x7f130593

    .line 19
    .line 20
    .line 21
    const-string v3, "TrailerAction.SINGLE"

    .line 22
    .line 23
    const-string v4, "SINGLE"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v1, v4, v5, v2, v3}, Lsf;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lsf;->d:Lsf;

    .line 30
    .line 31
    new-instance v2, Lsf;

    .line 32
    .line 33
    const v3, 0x7f130591

    .line 34
    .line 35
    .line 36
    const-string v4, "TrailerAction.ARTIST"

    .line 37
    .line 38
    const-string v5, "ARTIST"

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-direct {v2, v5, v6, v3, v4}, Lsf;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lsf;->e:Lsf;

    .line 45
    .line 46
    new-instance v3, Lsf;

    .line 47
    .line 48
    const v4, 0x7f130592

    .line 49
    .line 50
    .line 51
    const-string v5, "TrailerAction.PLAYLIST"

    .line 52
    .line 53
    const-string v6, "PLAYLIST"

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-direct {v3, v6, v7, v4, v5}, Lsf;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v3, Lsf;->f:Lsf;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3}, [Lsf;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lsf;->g:[Lsf;

    .line 66
    .line 67
    new-instance v0, Lweb;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lsf;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lsf;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsf;
    .locals 1

    .line 1
    const-class v0, Lsf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsf;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsf;
    .locals 1

    .line 1
    sget-object v0, Lsf;->g:[Lsf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsf;

    .line 8
    .line 9
    return-object v0
.end method
