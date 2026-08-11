.class public final Lwyv;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p1, p1, Lwyv;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const v0, 0x7f13147d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    mul-int/2addr v0, v1

    .line 11
    const v2, 0x7f13147e

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f13147c

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", chooseLaterRes="

    .line 2
    .line 3
    const-string v1, ", backButtonRes="

    .line 4
    .line 5
    const-string v2, "WizardFooterStringResources(saveButtonRes="

    .line 6
    .line 7
    const v3, 0x7f13147d

    .line 8
    .line 9
    .line 10
    const v4, 0x7f13147e

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v4, v0, v1}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    const v2, 0x7f13147c

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lg2d;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
