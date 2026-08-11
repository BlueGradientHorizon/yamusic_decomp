.class public final Lcw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p2, Ldw8;

    .line 2
    .line 3
    new-instance v0, Lzv8;

    .line 4
    .line 5
    iget-object v1, p2, Ldw8;->a:Liac;

    .line 6
    .line 7
    const-string v2, "locale"

    .line 8
    .line 9
    sget-object v3, Ltft;->c:Luy8;

    .line 10
    .line 11
    invoke-static {p1, v1, p3, v2, v3}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p2, Ldw8;->b:Liac;

    .line 16
    .line 17
    sget-object v1, Levw;->k:Lywe;

    .line 18
    .line 19
    sget-object v2, Levw;->j:Ltt9;

    .line 20
    .line 21
    const-string v3, "raw_text_variable"

    .line 22
    .line 23
    invoke-static {p2, p3, v3, v1, v2}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2}, Lzv8;-><init>(Ly0c;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
