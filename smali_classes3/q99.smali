.class public final Lq99;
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
    iput-object p1, p0, Lq99;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lq99;->c(Lpak;Lu99;Lorg/json/JSONObject;)Lu99;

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
    check-cast p2, Lu99;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq99;->d(Lpak;Lu99;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lu99;Lorg/json/JSONObject;)Lu99;
    .locals 10

    .line 1
    invoke-interface {p1}, Lpak;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p1, Lu99;

    .line 10
    .line 11
    sget-object v3, Ltft;->b:Luy8;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v1, p2, Lu99;->a:Liac;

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
    sget-object v6, Lf2k;->F:Lf2k;

    .line 22
    .line 23
    sget-object v7, Ls99;->b:Lr39;

    .line 24
    .line 25
    move v4, v2

    .line 26
    const-string v2, "angle"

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
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object v2, p2, Lu99;->b:Liac;

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v3, v8

    .line 40
    :goto_1
    iget-object v2, p0, Lq99;->a:Lc8f;

    .line 41
    .line 42
    iget-object v2, v2, Lc8f;->f5:Lc1s;

    .line 43
    .line 44
    sget-object v5, Ls99;->d:Le39;

    .line 45
    .line 46
    move v9, v4

    .line 47
    move-object v4, v2

    .line 48
    move v2, v9

    .line 49
    invoke-static/range {v0 .. v5}, Lgaw;->V(Lc2k;Lorg/json/JSONObject;ZLiac;Lc1s;Lvbg;)Liac;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move v4, v2

    .line 54
    sget-object v2, Ltft;->f:Luy8;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object v8, p2, Lu99;->c:Liac;

    .line 59
    .line 60
    :cond_2
    sget-object v5, Ls99;->c:Le39;

    .line 61
    .line 62
    move v3, v4

    .line 63
    move-object v4, v8

    .line 64
    invoke-static/range {v0 .. v5}, Lgaw;->O(Lc2k;Lorg/json/JSONObject;Lsft;ZLiac;Lvbg;)Liac;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p3, v6, p2}, Lu99;-><init>(Liac;Liac;Liac;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final d(Lpak;Lu99;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "angle"

    .line 7
    .line 8
    iget-object v2, p2, Lu99;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lu99;->b:Liac;

    .line 14
    .line 15
    iget-object v2, p0, Lq99;->a:Lc8f;

    .line 16
    .line 17
    iget-object v2, v2, Lc8f;->f5:Lc1s;

    .line 18
    .line 19
    const-string v3, "color_map"

    .line 20
    .line 21
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lu99;->c:Liac;

    .line 25
    .line 26
    invoke-static {p1, v0, p2}, Lgaw;->h0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "type"

    .line 30
    .line 31
    const-string v1, "gradient"

    .line 32
    .line 33
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
