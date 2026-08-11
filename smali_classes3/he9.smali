.class public final Lhe9;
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
    iput-object p1, p0, Lhe9;->a:Lc8f;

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
    move-result v3

    .line 5
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p1, Lle9;

    .line 10
    .line 11
    iget-object v1, p0, Lhe9;->a:Lc8f;

    .line 12
    .line 13
    iget-object v5, v1, Lc8f;->R5:Lc1s;

    .line 14
    .line 15
    iget-object v8, v1, Lc8f;->u1:Lc1s;

    .line 16
    .line 17
    sget-object v6, Lie9;->c:Le39;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "changes"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v1, p2

    .line 26
    invoke-static/range {v0 .. v6}, Lgaw;->N(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;Lvbg;)Liac;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v2, Lie9;->b:Lrft;

    .line 31
    .line 32
    sget-object v6, Lo59;->y0:Lo59;

    .line 33
    .line 34
    sget-object v7, Levw;->j:Ltt9;

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    move v4, v3

    .line 38
    move-object v3, v2

    .line 39
    const-string v2, "mode"

    .line 40
    .line 41
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move v3, v4

    .line 46
    move-object v4, v5

    .line 47
    const-string v2, "on_applied_actions"

    .line 48
    .line 49
    move-object v5, v8

    .line 50
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v2, "on_failed_actions"

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p1, p2, v6, v7, v0}, Lle9;-><init>(Liac;Liac;Liac;Liac;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lle9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhe9;->c(Lpak;Lle9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lle9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lle9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lhe9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->R5:Lc1s;

    .line 11
    .line 12
    const-string v4, "changes"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lle9;->b:Liac;

    .line 18
    .line 19
    sget-object v3, Lo59;->z0:Lo59;

    .line 20
    .line 21
    const-string v4, "mode"

    .line 22
    .line 23
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lle9;->c:Liac;

    .line 27
    .line 28
    iget-object v2, v2, Lc8f;->u1:Lc1s;

    .line 29
    .line 30
    const-string v3, "on_applied_actions"

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "on_failed_actions"

    .line 36
    .line 37
    iget-object p2, p2, Lle9;->d:Liac;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, p2, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
