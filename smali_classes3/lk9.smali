.class public final Llk9;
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
    iput-object p1, p0, Llk9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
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
    new-instance p1, Lnk9;

    .line 10
    .line 11
    sget-object v3, Ltft;->d:Luy8;

    .line 12
    .line 13
    sget-object v6, Lf2k;->E:Lf2k;

    .line 14
    .line 15
    sget-object v7, Lmk9;->d:Lsc9;

    .line 16
    .line 17
    const-string v2, "alpha"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p2

    .line 21
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object v3, Ltft;->b:Luy8;

    .line 26
    .line 27
    sget-object v6, Lf2k;->F:Lf2k;

    .line 28
    .line 29
    sget-object v7, Lmk9;->e:Lsc9;

    .line 30
    .line 31
    const-string v2, "blur"

    .line 32
    .line 33
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget-object v3, Ltft;->f:Luy8;

    .line 38
    .line 39
    sget-object v6, Lf2k;->G:Lf2k;

    .line 40
    .line 41
    sget-object v7, Levw;->j:Ltt9;

    .line 42
    .line 43
    const-string v2, "color"

    .line 44
    .line 45
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v2, p0, Llk9;->a:Lc8f;

    .line 50
    .line 51
    iget-object v2, v2, Lc8f;->m6:Lc1s;

    .line 52
    .line 53
    move v3, v4

    .line 54
    move-object v4, v5

    .line 55
    move-object v5, v2

    .line 56
    const-string v2, "offset"

    .line 57
    .line 58
    invoke-static/range {v0 .. v5}, Lgaw;->J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, p2, v8, v6, v0}, Lnk9;-><init>(Liac;Liac;Liac;Liac;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lnk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llk9;->c(Lpak;Lnk9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lnk9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "alpha"

    .line 7
    .line 8
    iget-object v2, p2, Lnk9;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "blur"

    .line 14
    .line 15
    iget-object v2, p2, Lnk9;->b:Liac;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lnk9;->c:Liac;

    .line 21
    .line 22
    sget-object v2, Lf2k;->D:Lf2k;

    .line 23
    .line 24
    const-string v3, "color"

    .line 25
    .line 26
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lnk9;->d:Liac;

    .line 30
    .line 31
    iget-object v1, p0, Llk9;->a:Lc8f;

    .line 32
    .line 33
    iget-object v1, v1, Lc8f;->m6:Lc1s;

    .line 34
    .line 35
    const-string v2, "offset"

    .line 36
    .line 37
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
