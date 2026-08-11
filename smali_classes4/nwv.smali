.class public final Lnwv;
.super Lilj;
.source "SourceFile"


# virtual methods
.method public final afterChange(Lcbf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Luxv;

    .line 5
    .line 6
    check-cast p2, Luxv;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p2, Luxv;->f:Lh9n;

    .line 11
    .line 12
    sget-object p3, Luxv;->g:[Lcbf;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p3, p3, v0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p2, p3, v0}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
