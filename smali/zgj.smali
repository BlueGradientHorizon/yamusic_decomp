.class public final Lzgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqat;


# virtual methods
.method public final a(Lwbt;Lzde;)Lyat;
    .locals 1

    .line 1
    new-instance v0, Lahj;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lahj;-><init>(Lwbt;Lzde;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lzgj;

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lzgj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
