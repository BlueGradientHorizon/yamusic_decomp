.class public final Lxi9;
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
    iput-object p1, p0, Lxi9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxi9;->c(Lpak;Lorg/json/JSONObject;)Lwi9;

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
    check-cast p2, Lwi9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxi9;->d(Lpak;Lwi9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lwi9;
    .locals 7

    .line 1
    new-instance v0, Lwi9;

    .line 2
    .line 3
    sget-object v1, Ltft;->f:Luy8;

    .line 4
    .line 5
    sget-object v2, Lf2k;->G:Lf2k;

    .line 6
    .line 7
    const-string v3, "background_color"

    .line 8
    .line 9
    invoke-static {p1, p2, v3, v1, v2}, Ln6f;->d(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lxi9;->a:Lc8f;

    .line 14
    .line 15
    iget-object v3, v2, Lc8f;->F3:Lc1s;

    .line 16
    .line 17
    const-string v4, "corner_radius"

    .line 18
    .line 19
    invoke-static {p1, p2, v4, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lp09;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    sget-object v4, Laj9;->a:Lp09;

    .line 28
    .line 29
    :cond_0
    const-string v5, "item_height"

    .line 30
    .line 31
    invoke-static {p1, p2, v5, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lp09;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    sget-object v5, Laj9;->b:Lp09;

    .line 40
    .line 41
    :cond_1
    const-string v6, "item_width"

    .line 42
    .line 43
    invoke-static {p1, p2, v6, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lp09;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    sget-object v3, Laj9;->c:Lp09;

    .line 52
    .line 53
    :cond_2
    const-string v6, "stroke"

    .line 54
    .line 55
    iget-object v2, v2, Lc8f;->a8:Lc1s;

    .line 56
    .line 57
    invoke-static {p1, p2, v6, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lro9;

    .line 62
    .line 63
    move-object v2, v4

    .line 64
    move-object v4, v3

    .line 65
    move-object v3, v5

    .line 66
    move-object v5, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lwi9;-><init>(Ly0c;Lp09;Lp09;Lp09;Lro9;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final d(Lpak;Lwi9;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget-object v0, p0, Lxi9;->a:Lc8f;

    .line 2
    .line 3
    iget-object v1, v0, Lc8f;->F3:Lc1s;

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p2, Lwi9;->a:Ly0c;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v3}, Ly0c;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    instance-of v3, v3, Lv0c;

    .line 20
    .line 21
    const-string v5, "background_color"

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :try_start_0
    check-cast v4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ld95;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4, v3}, Luak;->a(Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const-string v3, "corner_radius"

    .line 53
    .line 54
    iget-object v4, p2, Lwi9;->b:Lp09;

    .line 55
    .line 56
    invoke-static {p1, v2, v3, v4, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 57
    .line 58
    .line 59
    const-string v3, "item_height"

    .line 60
    .line 61
    iget-object v4, p2, Lwi9;->c:Lp09;

    .line 62
    .line 63
    invoke-static {p1, v2, v3, v4, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "item_width"

    .line 67
    .line 68
    iget-object v4, p2, Lwi9;->d:Lp09;

    .line 69
    .line 70
    invoke-static {p1, v2, v3, v4, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p2, Lwi9;->e:Lro9;

    .line 74
    .line 75
    iget-object v0, v0, Lc8f;->a8:Lc1s;

    .line 76
    .line 77
    const-string v1, "stroke"

    .line 78
    .line 79
    invoke-static {p1, v2, v1, p2, v0}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 80
    .line 81
    .line 82
    const-string p2, "type"

    .line 83
    .line 84
    const-string v0, "rounded_rectangle"

    .line 85
    .line 86
    invoke-static {p1, v2, p2, v0}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v2
.end method
