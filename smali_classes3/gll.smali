.class public final Lgll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lill;


# static fields
.field public static final a:Lgll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgll;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgll;->a:Lgll;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/media/ynison/service/x;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/x;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/x;->r()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/x;->r()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v0, "PlayerQueue.isValid() if playableList is empty currentPlayableIndex must be equal -1 (but now "

    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "YnisonRequestValidator"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-static {p1}, Lill;->a(Lcom/yandex/media/ynison/service/x;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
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
    instance-of p1, p1, Lgll;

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
    const v0, -0x77c44312

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UpdateFullState"

    .line 2
    .line 3
    return-object v0
.end method
