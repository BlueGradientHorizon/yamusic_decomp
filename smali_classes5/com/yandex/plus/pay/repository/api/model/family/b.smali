.class public final Lcom/yandex/plus/pay/repository/api/model/family/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/repository/api/model/family/d;


# instance fields
.field public final a:Lcom/yandex/plus/pay/repository/api/model/family/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/repository/api/model/family/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/pay/repository/api/model/family/b;->a:Lcom/yandex/plus/pay/repository/api/model/family/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/pay/repository/api/model/family/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/family/b;

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/family/b;->a:Lcom/yandex/plus/pay/repository/api/model/family/a;

    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/family/b;->a:Lcom/yandex/plus/pay/repository/api/model/family/a;

    if-eq v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/family/b;->a:Lcom/yandex/plus/pay/repository/api/model/family/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cancelled(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/family/b;->a:Lcom/yandex/plus/pay/repository/api/model/family/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
