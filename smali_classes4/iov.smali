.class public final Liov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkov;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Liov;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Liov;->c:J

    .line 7
    .line 8
    iput-wide p5, p0, Liov;->d:J

    .line 9
    .line 10
    iput-wide p7, p0, Liov;->e:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Liov;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Liov;

    .line 12
    .line 13
    iget-wide v3, p0, Liov;->b:J

    .line 14
    .line 15
    iget-wide v5, p1, Liov;->b:J

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Le95;->c(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Liov;->c:J

    .line 25
    .line 26
    iget-wide v5, p1, Liov;->c:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Le95;->c(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Liov;->d:J

    .line 36
    .line 37
    iget-wide v5, p1, Liov;->d:J

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Le95;->c(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Liov;->e:J

    .line 47
    .line 48
    iget-wide v5, p1, Liov;->e:J

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Le95;->c(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Le95;->o:I

    .line 2
    .line 3
    sget-object v0, Llht;->b:Lkht;

    .line 4
    .line 5
    iget-wide v0, p0, Liov;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-wide v2, p0, Liov;->c:J

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Liov;->d:J

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v1, p0, Liov;->e:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    .locals 7

    .line 1
    iget-wide v0, p0, Liov;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Le95;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Liov;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Le95;->i(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Liov;->d:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Le95;->i(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Liov;->e:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Le95;->i(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", secondaryContainerColor="

    .line 26
    .line 27
    const-string v5, ", primaryColor="

    .line 28
    .line 29
    const-string v6, "CoverBased(primaryContainerColor="

    .line 30
    .line 31
    invoke-static {v6, v0, v4, v1, v5}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", disabledColor="

    .line 36
    .line 37
    const-string v4, ")"

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v4}, Lhxj;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
