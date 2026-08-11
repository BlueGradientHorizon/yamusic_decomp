.class public final Lhll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lill;


# static fields
.field public static final a:Lhll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhll;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhll;->a:Lhll;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/media/ynison/service/x;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/x;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "YnisonRequestValidator"

    .line 8
    .line 9
    const-string v0, "PlayerQueue.isValid() playable list is empty while updatePlayerState is called"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {p1}, Lill;->a(Lcom/yandex/media/ynison/service/x;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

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
    instance-of p1, p1, Lhll;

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
    const v0, 0x3e19ecdc

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UpdatePlayerState"

    .line 2
    .line 3
    return-object v0
.end method
