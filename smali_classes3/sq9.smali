.class public final Lsq9;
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
    iput-object p1, p0, Lsq9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lyp9;

    .line 2
    .line 3
    iget-object v1, p0, Lsq9;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->F3:Lc1s;

    .line 6
    .line 7
    const-string v2, "height"

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lp09;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Luq9;->a:Lp09;

    .line 18
    .line 19
    :cond_0
    sget-object v6, Ltft;->e:Lvy8;

    .line 20
    .line 21
    sget-object v7, Lf2k;->C:Lf2k;

    .line 22
    .line 23
    sget-object v8, Levw;->j:Ltt9;

    .line 24
    .line 25
    const-string v5, "image_url"

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    invoke-static/range {v3 .. v8}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "width"

    .line 34
    .line 35
    invoke-static {v3, v4, p2, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lp09;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    sget-object p2, Luq9;->b:Lp09;

    .line 44
    .line 45
    :cond_1
    invoke-direct {v0, v2, p1, p2}, Lyp9;-><init>(Lp09;Ly0c;Lp09;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lyp9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsq9;->c(Lpak;Lyp9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lyp9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lyp9;->a:Lp09;

    .line 7
    .line 8
    iget-object v2, p0, Lsq9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->F3:Lc1s;

    .line 11
    .line 12
    const-string v3, "height"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lyp9;->b:Ly0c;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v1, v1, Lv0c;

    .line 27
    .line 28
    const-string v4, "image_url"

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    :try_start_0
    check-cast v3, Landroid/net/Uri;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    const-string v1, "width"

    .line 56
    .line 57
    iget-object p2, p2, Lyp9;->c:Lp09;

    .line 58
    .line 59
    invoke-static {p1, v0, v1, p2, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
