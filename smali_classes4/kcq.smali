.class public interface abstract Lkcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmcq;


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Lkcq;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lkcq;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ":"

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public abstract s()Ljava/lang/String;
.end method
