.class public final Lkv9;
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
    iput-object p1, p0, Lkv9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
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
    new-instance p1, Lmv9;

    .line 10
    .line 11
    move v4, v3

    .line 12
    sget-object v3, Ltft;->b:Luy8;

    .line 13
    .line 14
    sget-object v6, Lf2k;->F:Lf2k;

    .line 15
    .line 16
    sget-object v7, Llv9;->b:Ltt9;

    .line 17
    .line 18
    const-string v2, "duration"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p2

    .line 22
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    move-object v7, v6

    .line 27
    move-object v6, v3

    .line 28
    move v3, v4

    .line 29
    move-object v4, v5

    .line 30
    const-string v2, "end_actions"

    .line 31
    .line 32
    iget-object v8, p0, Lkv9;->a:Lc8f;

    .line 33
    .line 34
    iget-object v5, v8, Lc8f;->u1:Lc1s;

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const-string v2, "id"

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3, v4}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const-string v2, "tick_actions"

    .line 47
    .line 48
    iget-object v5, v8, Lc8f;->u1:Lc1s;

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string v2, "tick_interval"

    .line 55
    .line 56
    move-object v5, v4

    .line 57
    move v4, v3

    .line 58
    move-object v3, v6

    .line 59
    move-object v6, v7

    .line 60
    sget-object v7, Llv9;->c:Ltt9;

    .line 61
    .line 62
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move v3, v4

    .line 67
    move-object v4, v5

    .line 68
    const-string v2, "value_variable"

    .line 69
    .line 70
    sget-object v5, Levw;->k:Lywe;

    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v4, v9

    .line 77
    move-object v9, v6

    .line 78
    move-object v6, v4

    .line 79
    move-object v4, p1

    .line 80
    move-object v5, p2

    .line 81
    move-object v7, v10

    .line 82
    move-object v10, v0

    .line 83
    invoke-direct/range {v4 .. v10}, Lmv9;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 84
    .line 85
    .line 86
    return-object v4
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lmv9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkv9;->c(Lpak;Lmv9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lmv9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "duration"

    .line 7
    .line 8
    iget-object v2, p2, Lmv9;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lmv9;->b:Liac;

    .line 14
    .line 15
    iget-object v2, p0, Lkv9;->a:Lc8f;

    .line 16
    .line 17
    iget-object v2, v2, Lc8f;->u1:Lc1s;

    .line 18
    .line 19
    const-string v3, "end_actions"

    .line 20
    .line 21
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "id"

    .line 25
    .line 26
    iget-object v3, p2, Lmv9;->c:Liac;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "tick_actions"

    .line 32
    .line 33
    iget-object v3, p2, Lmv9;->d:Liac;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v3, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "tick_interval"

    .line 39
    .line 40
    iget-object v2, p2, Lmv9;->e:Liac;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "value_variable"

    .line 46
    .line 47
    iget-object p2, p2, Lmv9;->f:Liac;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, p2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
