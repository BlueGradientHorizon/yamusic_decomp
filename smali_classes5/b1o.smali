.class public final enum Lb1o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lual;

.field public static final enum d:Lb1o;

.field public static final enum e:Lb1o;

.field public static final enum f:Lb1o;

.field public static final synthetic g:[Lb1o;

.field public static final synthetic h:Lweb;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lb1o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "repeatOne"

    .line 5
    .line 6
    const-string v3, "ONE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lb1o;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lb1o;->d:Lb1o;

    .line 12
    .line 13
    new-instance v1, Lb1o;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "repeatAll"

    .line 17
    .line 18
    const-string v4, "ALL"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v2, v3}, Lb1o;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lb1o;->e:Lb1o;

    .line 24
    .line 25
    new-instance v2, Lb1o;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "repeatOff"

    .line 29
    .line 30
    const-string v5, "NONE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v3, v4}, Lb1o;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lb1o;->f:Lb1o;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lb1o;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lb1o;->g:[Lb1o;

    .line 42
    .line 43
    new-instance v1, Lweb;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lweb;-><init>([Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lb1o;->h:Lweb;

    .line 49
    .line 50
    new-instance v0, Lual;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, v1}, Lual;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lb1o;->c:Lual;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lb1o;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lb1o;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb1o;
    .locals 1

    .line 1
    const-class v0, Lb1o;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb1o;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lb1o;
    .locals 1

    .line 1
    sget-object v0, Lb1o;->g:[Lb1o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb1o;

    .line 8
    .line 9
    return-object v0
.end method
