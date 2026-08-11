.class public final Lh09;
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
    iput-object p1, p0, Lh09;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lh09;->c(Lpak;Lo09;Lorg/json/JSONObject;)Lo09;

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
    check-cast p2, Lo09;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lh09;->d(Lpak;Lo09;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lo09;Lorg/json/JSONObject;)Lo09;
    .locals 9

    .line 1
    invoke-interface {p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p1, Lo09;

    .line 10
    .line 11
    sget-object v3, Ltft;->a:Luy8;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v1, p2, Lo09;->a:Liac;

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, v8

    .line 21
    :goto_0
    sget-object v6, Lf2k;->B:Lf2k;

    .line 22
    .line 23
    sget-object v7, Levw;->j:Ltt9;

    .line 24
    .line 25
    const-string v2, "always_visible"

    .line 26
    .line 27
    move-object v1, p3

    .line 28
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    sget-object v3, Ltft;->c:Luy8;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object v2, p2, Lo09;->b:Liac;

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v5, v8

    .line 41
    :goto_1
    const-string v2, "pattern"

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object v2, p2, Lo09;->c:Liac;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v2, v8

    .line 53
    :goto_2
    iget-object v3, p0, Lh09;->a:Lc8f;

    .line 54
    .line 55
    iget-object v5, v3, Lc8f;->D3:Lc1s;

    .line 56
    .line 57
    sget-object v6, Lj09;->b:Lxk7;

    .line 58
    .line 59
    move v3, v4

    .line 60
    move-object v4, v2

    .line 61
    const-string v2, "pattern_elements"

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Lgaw;->N(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;Lvbg;)Liac;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move v4, v3

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget-object v8, p2, Lo09;->d:Liac;

    .line 71
    .line 72
    :cond_3
    const-string p2, "raw_text_variable"

    .line 73
    .line 74
    invoke-static {v0, v1, p2, v4, v8}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p3, v7, v2, p2}, Lo09;-><init>(Liac;Liac;Liac;Liac;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public final d(Lpak;Lo09;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "always_visible"

    .line 7
    .line 8
    iget-object v2, p2, Lo09;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "pattern"

    .line 14
    .line 15
    iget-object v2, p2, Lo09;->b:Liac;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lo09;->c:Liac;

    .line 21
    .line 22
    iget-object v2, p0, Lh09;->a:Lc8f;

    .line 23
    .line 24
    iget-object v2, v2, Lc8f;->D3:Lc1s;

    .line 25
    .line 26
    const-string v3, "pattern_elements"

    .line 27
    .line 28
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "raw_text_variable"

    .line 32
    .line 33
    iget-object p2, p2, Lo09;->d:Liac;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, p2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "type"

    .line 39
    .line 40
    const-string v1, "fixed_length"

    .line 41
    .line 42
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
