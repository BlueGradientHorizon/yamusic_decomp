.class public final Lia9;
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
    iput-object p1, p0, Lia9;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lia9;->c(Lpak;Lka9;Lorg/json/JSONObject;)Lka9;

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
    check-cast p2, Lka9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lia9;->d(Lpak;Lka9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lka9;Lorg/json/JSONObject;)Lka9;
    .locals 9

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
    new-instance p1, Lka9;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Lka9;->a:Liac;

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
    iget-object v7, p0, Lia9;->a:Lc8f;

    .line 20
    .line 21
    iget-object v5, v7, Lc8f;->o7:Lc1s;

    .line 22
    .line 23
    const-string v2, "max_size"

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
    iget-object v2, p2, Lka9;->b:Liac;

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
    iget-object v5, v7, Lc8f;->o7:Lc1s;

    .line 38
    .line 39
    const-string v2, "min_size"

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-object v2, Ltft;->d:Luy8;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object v6, p2, Lka9;->c:Liac;

    .line 50
    .line 51
    :cond_2
    move-object v5, v6

    .line 52
    sget-object v6, Lf2k;->E:Lf2k;

    .line 53
    .line 54
    sget-object v7, Lzg3;->j:Lr39;

    .line 55
    .line 56
    move v4, v3

    .line 57
    move-object v3, v2

    .line 58
    const-string v2, "weight"

    .line 59
    .line 60
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p3, v8, p2}, Lka9;-><init>(Liac;Liac;Liac;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public final d(Lpak;Lka9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lka9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lia9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->o7:Lc1s;

    .line 11
    .line 12
    const-string v3, "max_size"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "min_size"

    .line 18
    .line 19
    iget-object v3, p2, Lka9;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "type"

    .line 25
    .line 26
    const-string v2, "match_parent"

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "weight"

    .line 32
    .line 33
    iget-object p2, p2, Lka9;->c:Liac;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, p2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
