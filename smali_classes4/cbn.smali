.class public final Lcbn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lchs;

.field public final b:Lchs;

.field public final c:J


# direct methods
.method public constructor <init>(Lchs;Lchs;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcbn;->a:Lchs;

    .line 5
    .line 6
    iput-object p2, p0, Lcbn;->b:Lchs;

    .line 7
    .line 8
    iput-wide p3, p0, Lcbn;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcbn;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcbn;

    .line 10
    .line 11
    iget-object v0, p0, Lcbn;->a:Lchs;

    .line 12
    .line 13
    iget-object v1, p1, Lcbn;->a:Lchs;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lchs;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcbn;->b:Lchs;

    .line 23
    .line 24
    iget-object v1, p1, Lcbn;->b:Lchs;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lchs;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Lcbn;->c:J

    .line 34
    .line 35
    iget-wide v2, p1, Lcbn;->c:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Le95;->c(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcbn;->a:Lchs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lchs;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcbn;->b:Lchs;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lejm;->d(Lchs;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v2, Le95;->o:I

    .line 17
    .line 18
    sget-object v2, Llht;->b:Lkht;

    .line 19
    .line 20
    iget-wide v2, p0, Lcbn;->c:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    const v0, 0x62bb7871

    .line 29
    .line 30
    .line 31
    add-int/2addr v2, v0

    .line 32
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcbn;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Le95;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "QueueCarouselConfig(artistTitle="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcbn;->a:Lchs;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", backgroundTitle="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcbn;->b:Lchs;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", placeholderBgColor="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", noCoverPlaceholder=https://avatars.mds.yandex.net/get-music-misc/29541/img.69a1a762f5e70a2c205f855f/%%)"

    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
