.class public final Lozv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Le95;


# direct methods
.method public constructor <init>(JJLe95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lozv;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lozv;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lozv;->c:Le95;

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
    instance-of v0, p1, Lozv;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lozv;

    .line 10
    .line 11
    iget-wide v0, p0, Lozv;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lozv;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Le95;->c(JJ)Z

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
    iget-wide v0, p0, Lozv;->b:J

    .line 23
    .line 24
    iget-wide v2, p1, Lozv;->b:J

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
    iget-object v0, p0, Lozv;->c:Le95;

    .line 34
    .line 35
    iget-object p1, p1, Lozv;->c:Le95;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Le95;->equals(Ljava/lang/Object;)Z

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
    sget v0, Le95;->o:I

    .line 2
    .line 3
    sget-object v0, Llht;->b:Lkht;

    .line 4
    .line 5
    iget-wide v0, p0, Lozv;->a:J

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
    iget-wide v2, p0, Lozv;->b:J

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lozv;->c:Le95;

    .line 21
    .line 22
    iget-wide v2, v2, Le95;->a:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lozv;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Le95;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lozv;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Le95;->i(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", likeFilled="

    .line 14
    .line 15
    const-string v3, ", aroundArea="

    .line 16
    .line 17
    const-string v4, "WizardIconColors(accent="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lozv;->c:Le95;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", oneOnOneAroundArea=null)"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
