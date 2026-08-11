.class public interface abstract Lobs;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract get(Ljava/lang/String;)Lm8f;
.end method

.method public p(Ljava/lang/String;Lorg/json/JSONObject;)Lm8f;
    .locals 8

    .line 1
    invoke-interface {p0, p1}, Lobs;->get(Ljava/lang/String;)Lm8f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lwak;->a:Lvak;

    .line 9
    .line 10
    new-instance v1, Lvak;

    .line 11
    .line 12
    const-string v0, "Template \'"

    .line 13
    .line 14
    const-string v2, "\' is missing!"

    .line 15
    .line 16
    invoke-static {v0, p1, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v5, Lm5f;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-direct {v5, p1, p2}, Lm5f;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Luq6;->S(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x4

    .line 31
    sget-object v2, Lxak;->a:Lxak;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct/range {v1 .. v7}, Lvak;-><init>(Lxak;Ljava/lang/String;Ljava/lang/Throwable;Lor2;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method
