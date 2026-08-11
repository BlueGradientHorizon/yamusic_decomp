.class public final Lg09;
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
    iput-object p1, p0, Lg09;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg09;->c(Lpak;Lorg/json/JSONObject;)Lf09;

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
    check-cast p2, Lf09;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg09;->d(Lpak;Lf09;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lf09;
    .locals 9

    .line 1
    new-instance v7, Lf09;

    .line 2
    .line 3
    sget-object v3, Ltft;->a:Luy8;

    .line 4
    .line 5
    sget-object v4, Lf2k;->B:Lf2k;

    .line 6
    .line 7
    sget-object v6, Lj09;->a:Lu0c;

    .line 8
    .line 9
    sget-object v5, Levw;->j:Ltt9;

    .line 10
    .line 11
    const-string v2, "always_visible"

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v1, p2

    .line 15
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v6, v2

    .line 23
    :goto_0
    sget-object v3, Ltft;->c:Luy8;

    .line 24
    .line 25
    sget-object v4, Levw;->k:Lywe;

    .line 26
    .line 27
    const-string v2, "pattern"

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    move-object v1, p2

    .line 31
    invoke-static/range {v0 .. v5}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lg09;->a:Lc8f;

    .line 36
    .line 37
    iget-object v3, v3, Lc8f;->C3:Lc1s;

    .line 38
    .line 39
    sget-object v4, Lj09;->b:Lxk7;

    .line 40
    .line 41
    const-string v5, "pattern_elements"

    .line 42
    .line 43
    invoke-static {p1, p2, v5, v3, v4}, Ljh3;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Lvbg;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "raw_text_variable"

    .line 48
    .line 49
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 54
    .line 55
    if-ne v5, v8, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    :cond_1
    if-eqz v5, :cond_2

    .line 59
    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v7, v6, v2, v3, v5}, Lf09;-><init>(Ly0c;Ly0c;Ljava/util/List;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    invoke-static {v4, p2}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    throw v1
.end method

.method public final d(Lpak;Lf09;)Lorg/json/JSONObject;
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
    iget-object v2, p2, Lf09;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "pattern"

    .line 14
    .line 15
    iget-object v2, p2, Lf09;->b:Ly0c;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lf09;->c:Ljava/util/List;

    .line 21
    .line 22
    iget-object v2, p0, Lg09;->a:Lc8f;

    .line 23
    .line 24
    iget-object v2, v2, Lc8f;->C3:Lc1s;

    .line 25
    .line 26
    const-string v3, "pattern_elements"

    .line 27
    .line 28
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "raw_text_variable"

    .line 32
    .line 33
    iget-object p2, p2, Lf09;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, p2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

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
