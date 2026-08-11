.class public final Lyvq;
.super Lk5;
.source "SourceFile"


# static fields
.field public static final d:Lyvq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyvq;

    .line 2
    .line 3
    const v1, 0x7f130271

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lie6;->b:Lg98;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lk5;-><init>(Lke6;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyvq;->d:Lyvq;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lyvq;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, 0x1ed94402

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Toolbar"

    .line 2
    .line 3
    return-object v0
.end method
