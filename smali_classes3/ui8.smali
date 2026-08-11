.class public final Lui8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lui8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lui8;->c(Lpak;Lorg/json/JSONObject;)Lti8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lti8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lui8;->d(Lpak;Lti8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lti8;
    .locals 14

    .line 1
    new-instance v0, Lti8;

    .line 2
    .line 3
    sget-object v4, Ltft;->a:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->B:Lf2k;

    .line 6
    .line 7
    sget-object v7, Lxi8;->a:Lu0c;

    .line 8
    .line 9
    sget-object v13, Levw;->j:Ltt9;

    .line 10
    .line 11
    const-string v3, "animated"

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    move-object v6, v13

    .line 17
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v7, v3

    .line 25
    :goto_0
    iget-object v2, p0, Lui8;->a:Lc8f;

    .line 26
    .line 27
    iget-object v2, v2, Lc8f;->A0:Lc1s;

    .line 28
    .line 29
    const-string v3, "destination"

    .line 30
    .line 31
    move-object/from16 v9, p2

    .line 32
    .line 33
    invoke-static {p1, v9, v3, v2}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lji8;

    .line 38
    .line 39
    sget-object v11, Ltft;->c:Luy8;

    .line 40
    .line 41
    sget-object v12, Levw;->k:Lywe;

    .line 42
    .line 43
    const-string v10, "id"

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    invoke-static/range {v8 .. v13}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, v7, v2, p1}, Lti8;-><init>(Ly0c;Lji8;Ly0c;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final d(Lpak;Lti8;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "animated"

    .line 7
    .line 8
    iget-object v2, p2, Lti8;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lti8;->b:Lji8;

    .line 14
    .line 15
    iget-object v2, p0, Lui8;->a:Lc8f;

    .line 16
    .line 17
    iget-object v2, v2, Lc8f;->A0:Lc1s;

    .line 18
    .line 19
    const-string v3, "destination"

    .line 20
    .line 21
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "id"

    .line 25
    .line 26
    iget-object p2, p2, Lti8;->c:Ly0c;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "type"

    .line 32
    .line 33
    const-string v1, "scroll_to"

    .line 34
    .line 35
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
