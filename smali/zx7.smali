.class public final Lzx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2b;


# virtual methods
.method public final a(Lzh3;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lzh3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyh3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyh3;->r()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v2, v1, v0}, Lzh3;->g(ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lzx7;

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lzx7;

    .line 2
    .line 3
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lon4;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DeleteAllCommand()"

    .line 2
    .line 3
    return-object v0
.end method
