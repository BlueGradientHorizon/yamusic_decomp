.class public final Lxn9;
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
    iput-object p1, p0, Lxn9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 10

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
    new-instance p1, Lyn9;

    .line 10
    .line 11
    const-string v2, "animation_in"

    .line 12
    .line 13
    iget-object v6, p0, Lxn9;->a:Lc8f;

    .line 14
    .line 15
    iget-object v5, v6, Lc8f;->A1:Lc1s;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p2

    .line 19
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v2, "animation_out"

    .line 24
    .line 25
    iget-object v5, v6, Lc8f;->A1:Lc1s;

    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const-string v2, "div"

    .line 32
    .line 33
    iget-object v5, v6, Lc8f;->ba:Lc1s;

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const-string v2, "state_id"

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3, v4}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-string v2, "swipe_out_actions"

    .line 46
    .line 47
    iget-object v5, v6, Lc8f;->u1:Lc1s;

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v4, p1

    .line 54
    move-object v5, p2

    .line 55
    move-object v6, v7

    .line 56
    move-object v7, v8

    .line 57
    move-object v8, v9

    .line 58
    move-object v9, v0

    .line 59
    invoke-direct/range {v4 .. v9}, Lyn9;-><init>(Liac;Liac;Liac;Liac;Liac;)V

    .line 60
    .line 61
    .line 62
    return-object v4
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lyn9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxn9;->c(Lpak;Lyn9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lyn9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lyn9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lxn9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->A1:Lc1s;

    .line 11
    .line 12
    const-string v4, "animation_in"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "animation_out"

    .line 18
    .line 19
    iget-object v4, p2, Lyn9;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lyn9;->c:Liac;

    .line 25
    .line 26
    iget-object v3, v2, Lc8f;->ba:Lc1s;

    .line 27
    .line 28
    const-string v4, "div"

    .line 29
    .line 30
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "state_id"

    .line 34
    .line 35
    iget-object v3, p2, Lyn9;->d:Liac;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v3}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p2, Lyn9;->e:Liac;

    .line 41
    .line 42
    iget-object v1, v2, Lc8f;->u1:Lc1s;

    .line 43
    .line 44
    const-string v2, "swipe_out_actions"

    .line 45
    .line 46
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
