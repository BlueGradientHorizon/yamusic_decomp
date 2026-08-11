.class public final enum Lf6n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lnsl;

.field public static final enum d:Lf6n;

.field public static final enum e:Lf6n;

.field public static final enum f:Lf6n;

.field public static final synthetic g:[Lf6n;

.field public static final synthetic h:Lweb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lf6n;

    .line 2
    .line 3
    const-string v1, "payment_cancel"

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-string v3, "PAYMENT_CANCEL"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lf6n;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lf6n;->d:Lf6n;

    .line 14
    .line 15
    new-instance v1, Lf6n;

    .line 16
    .line 17
    const-string v2, "payment_failure"

    .line 18
    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    const-string v4, "PAYMENT_FAILURE"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lf6n;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lf6n;->e:Lf6n;

    .line 28
    .line 29
    new-instance v2, Lf6n;

    .line 30
    .line 31
    const-string v3, "payment_success"

    .line 32
    .line 33
    const/high16 v4, 0x40400000    # 3.0f

    .line 34
    .line 35
    const-string v5, "PAYMENT_SUCCESS"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lf6n;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lf6n;->f:Lf6n;

    .line 42
    .line 43
    filled-new-array {v0, v1, v2}, [Lf6n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lf6n;->g:[Lf6n;

    .line 48
    .line 49
    new-instance v1, Lweb;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lweb;-><init>([Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lf6n;->h:Lweb;

    .line 55
    .line 56
    new-instance v0, Lnsl;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lf6n;->c:Lnsl;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lf6n;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lf6n;->b:F

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf6n;
    .locals 1

    .line 1
    const-class v0, Lf6n;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf6n;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf6n;
    .locals 1

    .line 1
    sget-object v0, Lf6n;->g:[Lf6n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf6n;

    .line 8
    .line 9
    return-object v0
.end method
