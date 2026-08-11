.class public abstract La48;
.super Lot2;
.source "SourceFile"


# virtual methods
.method public d()Lkch;
    .locals 4

    .line 1
    new-instance v0, Lkch;

    .line 2
    .line 3
    invoke-direct {v0}, Lkch;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, La48;->e()Lkch;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lkch;->b:Ljava/util/Map;

    .line 11
    .line 12
    const-string v3, "params"

    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lwhg;->Q(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public e()Lkch;
    .locals 1

    .line 1
    new-instance v0, Lkch;

    .line 2
    .line 3
    invoke-direct {v0}, Lkch;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final encoding()Lm3o;
    .locals 2

    .line 1
    new-instance v0, La7b;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, La7b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final method()Lg3j;
    .locals 1

    .line 1
    sget-object v0, Lg3j;->c:Lg3j;

    .line 2
    .line 3
    return-object v0
.end method
