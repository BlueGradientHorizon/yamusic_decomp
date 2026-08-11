.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr5f;


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 1

    const-class v0, Lr5f;

    return-object v0
.end method

.method public final synthetic discriminator()Ljava/lang/String;
    .locals 1

    const-string v0, "typename"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lr5f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lr5f;

    .line 7
    .line 8
    const-string v0, "typename"

    .line 9
    .line 10
    invoke-interface {p1}, Lr5f;->discriminator()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x274245f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "@kotlinx.serialization.json.JsonClassDiscriminator(discriminator=typename)"

    return-object v0
.end method
