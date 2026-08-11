.class public final Lwhd;
.super Lyhd;
.source "SourceFile"


# instance fields
.field public final a:Lbid;

.field public final b:D

.field public final c:Ljava/lang/String;

.field public final d:Lngd;


# direct methods
.method public constructor <init>(Lbid;DLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwhd;->a:Lbid;

    .line 8
    .line 9
    iput-wide p2, p0, Lwhd;->b:D

    .line 10
    .line 11
    iput-object p4, p0, Lwhd;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lmgd;->d:Lmgd;

    .line 14
    .line 15
    iget-object v2, p1, Lbid;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lngd;

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v3, p1

    .line 24
    move-object v5, p4

    .line 25
    invoke-direct/range {v0 .. v5}, Lngd;-><init>(Lmgd;Ljava/lang/String;Lbid;Ljava/lang/Double;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lwhd;->d:Lngd;

    .line 29
    .line 30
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
    instance-of v0, p1, Lwhd;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lwhd;

    .line 10
    .line 11
    iget-object v0, p0, Lwhd;->a:Lbid;

    .line 12
    .line 13
    iget-object v1, p1, Lwhd;->a:Lbid;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lbid;->equals(Ljava/lang/Object;)Z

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
    iget-wide v0, p0, Lwhd;->b:D

    .line 23
    .line 24
    iget-wide v2, p1, Lwhd;->b:D

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lwhd;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lwhd;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lwhd;->a:Lbid;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbid;->hashCode()I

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
    iget-wide v2, p0, Lwhd;->b:D

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lc8r;->b(DII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lwhd;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lwhd;->a:Lbid;

    .line 2
    .line 3
    iget-object v0, v0, Lbid;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Track(id="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", progress="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lwhd;->b:D

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "s, from="

    .line 26
    .line 27
    const-string v2, ")"

    .line 28
    .line 29
    iget-object v3, p0, Lwhd;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0, v3, v2}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
