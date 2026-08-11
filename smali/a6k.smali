.class public final La6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz5k;


# virtual methods
.method public final c(IFI)I
    .locals 7

    .line 1
    int-to-long p1, p1

    .line 2
    const/4 v0, 0x1

    .line 3
    int-to-long v0, v0

    .line 4
    sub-long v2, p1, v0

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v6, v2, v4

    .line 9
    .line 10
    if-gez v6, :cond_0

    .line 11
    .line 12
    move-wide v2, v4

    .line 13
    :cond_0
    long-to-int v2, v2

    .line 14
    add-long/2addr p1, v0

    .line 15
    const-wide/32 v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    cmp-long v3, p1, v0

    .line 19
    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    move-wide p1, v0

    .line 23
    :cond_1
    long-to-int p1, p1

    .line 24
    invoke-static {p3, v2, p1}, Likn;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, La6k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
