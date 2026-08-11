.class public final Lrbp;
.super Lubp;
.source "SourceFile"


# virtual methods
.method public final a(I)Lljr;
    .locals 1

    .line 1
    sget v0, Ltbp;->a:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lljr;->e:Lljr;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object p1, Lljr;->j:Lljr;

    .line 9
    .line 10
    const-string v0, "Rejected by (internal-only) security policy"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
