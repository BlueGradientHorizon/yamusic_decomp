.class public final Lqy9;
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
    iput-object p1, p0, Lqy9;->a:Lc8f;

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
    new-instance p1, Lsy9;

    .line 10
    .line 11
    iget-object v1, p0, Lqy9;->a:Lc8f;

    .line 12
    .line 13
    iget-object v5, v1, Lc8f;->u1:Lc1s;

    .line 14
    .line 15
    sget-object v6, Lry9;->c:Le39;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v2, "actions"

    .line 21
    .line 22
    move v3, v4

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p2

    .line 25
    invoke-static/range {v0 .. v6}, Lgaw;->N(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;Lvbg;)Liac;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    move-object v5, v4

    .line 30
    sget-object v2, Ltft;->a:Luy8;

    .line 31
    .line 32
    sget-object v6, Lf2k;->B:Lf2k;

    .line 33
    .line 34
    sget-object v7, Levw;->j:Ltt9;

    .line 35
    .line 36
    move v4, v3

    .line 37
    move-object v3, v2

    .line 38
    const-string v2, "condition"

    .line 39
    .line 40
    invoke-static/range {v0 .. v7}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    move v3, v4

    .line 45
    sget-object v2, Lry9;->b:Lrft;

    .line 46
    .line 47
    sget-object v6, Lbs9;->z0:Lbs9;

    .line 48
    .line 49
    move-object v3, v2

    .line 50
    const-string v2, "mode"

    .line 51
    .line 52
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, p2, v8, v0}, Lsy9;-><init>(Liac;Liac;Liac;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lsy9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqy9;->c(Lpak;Lsy9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lsy9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lsy9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lqy9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->u1:Lc1s;

    .line 11
    .line 12
    const-string v3, "actions"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "condition"

    .line 18
    .line 19
    iget-object v2, p2, Lsy9;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lsy9;->c:Liac;

    .line 25
    .line 26
    sget-object v1, Lbs9;->A0:Lbs9;

    .line 27
    .line 28
    const-string v2, "mode"

    .line 29
    .line 30
    invoke-static {p2, p1, v2, v1, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
