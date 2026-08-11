.class public final Lnh9;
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
    iput-object p1, p0, Lnh9;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lnh9;->c(Lpak;Lmi9;Lorg/json/JSONObject;)Lmi9;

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
    check-cast p2, Lmi9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnh9;->d(Lpak;Lmi9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lmi9;Lorg/json/JSONObject;)Lmi9;
    .locals 12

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
    new-instance p1, Lmi9;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Lmi9;->a:Liac;

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v6

    .line 19
    :goto_0
    iget-object v7, p0, Lnh9;->a:Lc8f;

    .line 20
    .line 21
    iget-object v5, v7, Lc8f;->p6:Lc1s;

    .line 22
    .line 23
    const-string v2, "center_x"

    .line 24
    .line 25
    move-object v1, p3

    .line 26
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object v2, p2, Lmi9;->b:Liac;

    .line 33
    .line 34
    move-object v4, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v4, v6

    .line 37
    :goto_1
    iget-object v5, v7, Lc8f;->p6:Lc1s;

    .line 38
    .line 39
    const-string v2, "center_y"

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object v2, p2, Lmi9;->c:Liac;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v2, v6

    .line 51
    :goto_2
    iget-object v4, v7, Lc8f;->H6:Lc1s;

    .line 52
    .line 53
    sget-object v5, Lph9;->e:Le39;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move v11, v3

    .line 59
    move-object v3, v2

    .line 60
    move v2, v11

    .line 61
    invoke-static/range {v0 .. v5}, Lgaw;->V(Lc2k;Lorg/json/JSONObject;ZLiac;Lc1s;Lvbg;)Liac;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    move v3, v2

    .line 66
    sget-object v2, Ltft;->f:Luy8;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget-object v4, p2, Lmi9;->d:Liac;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object v4, v6

    .line 74
    :goto_3
    sget-object v5, Lph9;->d:Le39;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static/range {v0 .. v5}, Lgaw;->O(Lc2k;Lorg/json/JSONObject;Lsft;ZLiac;Lvbg;)Liac;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    iget-object v6, p2, Lmi9;->e:Liac;

    .line 86
    .line 87
    :cond_4
    move-object v4, v6

    .line 88
    iget-object v5, v7, Lc8f;->v6:Lc1s;

    .line 89
    .line 90
    const-string v2, "radius"

    .line 91
    .line 92
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    move-object v4, p1

    .line 97
    move-object v5, p3

    .line 98
    move-object v6, v8

    .line 99
    move-object v7, v9

    .line 100
    move-object v8, v10

    .line 101
    move-object v9, p2

    .line 102
    invoke-direct/range {v4 .. v9}, Lmi9;-><init>(Liac;Liac;Liac;Liac;Liac;)V

    .line 103
    .line 104
    .line 105
    return-object v4
.end method

.method public final d(Lpak;Lmi9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lmi9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lnh9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->p6:Lc1s;

    .line 11
    .line 12
    const-string v4, "center_x"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "center_y"

    .line 18
    .line 19
    iget-object v4, p2, Lmi9;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lmi9;->c:Liac;

    .line 25
    .line 26
    iget-object v3, v2, Lc8f;->H6:Lc1s;

    .line 27
    .line 28
    const-string v4, "color_map"

    .line 29
    .line 30
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lmi9;->d:Liac;

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lgaw;->h0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lmi9;->e:Liac;

    .line 39
    .line 40
    iget-object v1, v2, Lc8f;->v6:Lc1s;

    .line 41
    .line 42
    const-string v2, "radius"

    .line 43
    .line 44
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "type"

    .line 48
    .line 49
    const-string v1, "radial_gradient"

    .line 50
    .line 51
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
