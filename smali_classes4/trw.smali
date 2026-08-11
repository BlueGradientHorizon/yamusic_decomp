.class public final Ltrw;
.super Lvrw;
.source "SourceFile"


# instance fields
.field public final a:Llpw;

.field public final b:J


# direct methods
.method public constructor <init>(Llpw;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltrw;->a:Llpw;

    .line 5
    .line 6
    iput-wide p2, p0, Ltrw;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltrw;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ltrw;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltrw;

    .line 10
    .line 11
    iget-object v0, p0, Ltrw;->a:Llpw;

    .line 12
    .line 13
    iget-object v1, p1, Ltrw;->a:Llpw;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Llpw;->equals(Ljava/lang/Object;)Z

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
    iget-wide v0, p0, Ltrw;->b:J

    .line 23
    .line 24
    iget-wide v2, p1, Ltrw;->b:J

    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltrw;->a:Llpw;

    .line 2
    .line 3
    invoke-virtual {v0}, Llpw;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Ltrw;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ltrw;->a:Llpw;

    .line 2
    .line 3
    iget-wide v1, v0, Llpw;->a:J

    .line 4
    .line 5
    iget-wide v3, v0, Llpw;->b:J

    .line 6
    .line 7
    const-string v0, "Seek("

    .line 8
    .line 9
    const-string v5, "/"

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v5}, Lejm;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v0}, Ltsg;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
