.class public final enum Lnde;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnde;

.field public static final enum c:Lnde;

.field public static final enum d:Lnde;

.field public static final synthetic e:[Lnde;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnde;

    .line 2
    .line 3
    const/16 v1, 0x48

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "HEADER"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lnde;-><init>(FILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lnde;->b:Lnde;

    .line 13
    .line 14
    new-instance v1, Lnde;

    .line 15
    .line 16
    const/16 v3, 0x50

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const-string v5, "GRID"

    .line 21
    .line 22
    invoke-direct {v1, v3, v4, v5}, Lnde;-><init>(FILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lnde;->c:Lnde;

    .line 26
    .line 27
    new-instance v3, Lnde;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    int-to-float v2, v2

    .line 31
    const-string v5, "UNSPECIFIED"

    .line 32
    .line 33
    invoke-direct {v3, v2, v4, v5}, Lnde;-><init>(FILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lnde;->d:Lnde;

    .line 37
    .line 38
    filled-new-array {v0, v1, v3}, [Lnde;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lnde;->e:[Lnde;

    .line 43
    .line 44
    new-instance v0, Lweb;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(FILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnde;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnde;
    .locals 1

    .line 1
    const-class v0, Lnde;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnde;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnde;
    .locals 1

    .line 1
    sget-object v0, Lnde;->e:[Lnde;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnde;

    .line 8
    .line 9
    return-object v0
.end method
