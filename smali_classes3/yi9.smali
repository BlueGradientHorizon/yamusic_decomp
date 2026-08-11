.class public final Lyi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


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
    iput-object p1, p0, Lyi9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lyi9;->c(Lpak;Lbj9;Lorg/json/JSONObject;)Lbj9;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lbj9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyi9;->d(Lpak;Lbj9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lbj9;Lorg/json/JSONObject;)Lbj9;
    .locals 11

    .line 1
    invoke-interface {p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p1, Lbj9;

    .line 10
    .line 11
    move v4, v3

    .line 12
    sget-object v3, Ltft;->f:Luy8;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object v1, p2, Lbj9;->a:Liac;

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, v8

    .line 22
    :goto_0
    sget-object v6, Lf2k;->G:Lf2k;

    .line 23
    .line 24
    sget-object v7, Levw;->j:Ltt9;

    .line 25
    .line 26
    const-string v2, "background_color"

    .line 27
    .line 28
    move-object v1, p3

    .line 29
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    move v3, v4

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object v2, p2, Lbj9;->b:Liac;

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v4, v8

    .line 41
    :goto_1
    iget-object v6, p0, Lyi9;->a:Lc8f;

    .line 42
    .line 43
    iget-object v5, v6, Lc8f;->G3:Lc1s;

    .line 44
    .line 45
    const-string v2, "corner_radius"

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-object v2, p2, Lbj9;->c:Liac;

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v4, v8

    .line 58
    :goto_2
    iget-object v5, v6, Lc8f;->G3:Lc1s;

    .line 59
    .line 60
    const-string v2, "item_height"

    .line 61
    .line 62
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-object v2, p2, Lbj9;->d:Liac;

    .line 69
    .line 70
    move-object v4, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-object v4, v8

    .line 73
    :goto_3
    iget-object v5, v6, Lc8f;->G3:Lc1s;

    .line 74
    .line 75
    const-string v2, "item_width"

    .line 76
    .line 77
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-object v8, p2, Lbj9;->e:Liac;

    .line 84
    .line 85
    :cond_4
    move-object v4, v8

    .line 86
    iget-object v5, v6, Lc8f;->b8:Lc1s;

    .line 87
    .line 88
    const-string v2, "stroke"

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    move-object v4, p1

    .line 95
    move-object v5, p3

    .line 96
    move-object v6, v7

    .line 97
    move-object v7, v9

    .line 98
    move-object v8, v10

    .line 99
    move-object v9, p2

    .line 100
    invoke-direct/range {v4 .. v9}, Lbj9;-><init>(Liac;Liac;Liac;Liac;Liac;)V

    .line 101
    .line 102
    .line 103
    return-object v4
.end method

.method public final d(Lpak;Lbj9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lbj9;->a:Liac;

    .line 7
    .line 8
    sget-object v2, Lf2k;->D:Lf2k;

    .line 9
    .line 10
    const-string v3, "background_color"

    .line 11
    .line 12
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lbj9;->b:Liac;

    .line 16
    .line 17
    iget-object v2, p0, Lyi9;->a:Lc8f;

    .line 18
    .line 19
    iget-object v3, v2, Lc8f;->G3:Lc1s;

    .line 20
    .line 21
    const-string v4, "corner_radius"

    .line 22
    .line 23
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "item_height"

    .line 27
    .line 28
    iget-object v4, p2, Lbj9;->c:Liac;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "item_width"

    .line 34
    .line 35
    iget-object v4, p2, Lbj9;->d:Liac;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p2, Lbj9;->e:Liac;

    .line 41
    .line 42
    iget-object v1, v2, Lc8f;->b8:Lc1s;

    .line 43
    .line 44
    const-string v2, "stroke"

    .line 45
    .line 46
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 47
    .line 48
    .line 49
    const-string p2, "type"

    .line 50
    .line 51
    const-string v1, "rounded_rectangle"

    .line 52
    .line 53
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
