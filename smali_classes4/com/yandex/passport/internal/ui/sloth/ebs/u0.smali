.class public final Lcom/yandex/passport/internal/ui/sloth/ebs/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/ui/sloth/ebs/e1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/yandex/passport/internal/ui/sloth/ebs/u0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0xab09fad

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BiometricInitializationError(error=biometric_module_connection_error)"

    return-object v0
.end method
