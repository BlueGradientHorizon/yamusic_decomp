.class public final Lms8;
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
    iput-object p1, p0, Lms8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lms8;->c(Lpak;Lorg/json/JSONObject;)Lls8;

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
    check-cast p2, Lls8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lms8;->d(Lpak;Lls8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lls8;
    .locals 7

    .line 1
    new-instance v0, Lls8;

    .line 2
    .line 3
    sget-object v4, Ltft;->f:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->G:Lf2k;

    .line 6
    .line 7
    sget-object v6, Levw;->j:Ltt9;

    .line 8
    .line 9
    const-string v3, "color"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-static/range {v1 .. v6}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v4, Ltft;->b:Luy8;

    .line 18
    .line 19
    sget-object v5, Lf2k;->F:Lf2k;

    .line 20
    .line 21
    sget-object v6, Lnt0;->l:Lrd8;

    .line 22
    .line 23
    const-string v3, "corner_radius"

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v3, p0, Lms8;->a:Lc8f;

    .line 30
    .line 31
    iget-object v3, v3, Lc8f;->h3:Lc1s;

    .line 32
    .line 33
    const-string v4, "paddings"

    .line 34
    .line 35
    invoke-static {v1, v2, v4, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Loy8;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2, v1}, Lls8;-><init>(Ly0c;Ly0c;Loy8;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final d(Lpak;Lls8;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lls8;->a:Ly0c;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v1, v1, Lv0c;

    .line 16
    .line 17
    const-string v3, "color"

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ld95;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    const-string v1, "corner_radius"

    .line 49
    .line 50
    iget-object v2, p2, Lls8;->b:Ly0c;

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p2, Lls8;->c:Loy8;

    .line 56
    .line 57
    iget-object v1, p0, Lms8;->a:Lc8f;

    .line 58
    .line 59
    iget-object v1, v1, Lc8f;->h3:Lc1s;

    .line 60
    .line 61
    const-string v2, "paddings"

    .line 62
    .line 63
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "type"

    .line 67
    .line 68
    const-string v1, "cloud"

    .line 69
    .line 70
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method
