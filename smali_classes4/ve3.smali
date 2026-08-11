.class public final Lve3;
.super Lxe3;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    invoke-direct {p0, v0}, Lxe3;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iput-object p5, p0, Lve3;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p1, p0, Lve3;->c:J

    .line 13
    .line 14
    iput-wide p3, p0, Lve3;->d:J

    .line 15
    .line 16
    iput-object p6, p0, Lve3;->e:Ljava/lang/String;

    .line 17
    .line 18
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
    instance-of v0, p1, Lve3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lve3;

    .line 10
    .line 11
    iget-object v0, p0, Lve3;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lve3;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-wide v0, p0, Lve3;->c:J

    .line 23
    .line 24
    iget-wide v2, p1, Lve3;->c:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Le95;->c(JJ)Z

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
    iget-wide v0, p0, Lve3;->d:J

    .line 34
    .line 35
    iget-wide v2, p1, Lve3;->d:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Le95;->c(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lve3;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Lve3;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lve3;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    sget v2, Le95;->o:I

    .line 11
    .line 12
    sget-object v2, Llht;->b:Lkht;

    .line 13
    .line 14
    iget-wide v2, p0, Lve3;->c:J

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lve3;->d:J

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lve3;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lve3;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Le95;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lve3;->d:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Le95;->i(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", bgColor="

    .line 14
    .line 15
    const-string v3, ", textColor="

    .line 16
    .line 17
    const-string v4, "SimpleButton(title="

    .line 18
    .line 19
    iget-object v5, p0, Lve3;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v4, v5, v2, v0, v3}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, ", deeplink="

    .line 26
    .line 27
    const-string v3, ")"

    .line 28
    .line 29
    iget-object v4, p0, Lve3;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v4, v3}, Lhxj;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
