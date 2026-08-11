.class public final Ldv8;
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
    iput-object p1, p0, Ldv8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 12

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
    new-instance p1, Lfv8;

    .line 10
    .line 11
    const-string v2, "margins"

    .line 12
    .line 13
    iget-object v8, p0, Ldv8;->a:Lc8f;

    .line 14
    .line 15
    iget-object v5, v8, Lc8f;->i3:Lc1s;

    .line 16
    .line 17
    move v3, v4

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p2

    .line 20
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    move-object v5, v4

    .line 25
    sget-object v2, Ltft;->a:Luy8;

    .line 26
    .line 27
    sget-object v6, Lf2k;->B:Lf2k;

    .line 28
    .line 29
    sget-object v7, Levw;->j:Ltt9;

    .line 30
    .line 31
    move v4, v3

    .line 32
    move-object v3, v2

    .line 33
    const-string v2, "show_at_end"

    .line 34
    .line 35
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    move-object v2, v3

    .line 40
    move v3, v4

    .line 41
    const-string v4, "show_at_start"

    .line 42
    .line 43
    move v11, v3

    .line 44
    move-object v3, v2

    .line 45
    move-object v2, v4

    .line 46
    move v4, v11

    .line 47
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    move-object v2, v3

    .line 52
    move v3, v4

    .line 53
    const-string v4, "show_between"

    .line 54
    .line 55
    move v11, v3

    .line 56
    move-object v3, v2

    .line 57
    move-object v2, v4

    .line 58
    move v4, v11

    .line 59
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move v3, v4

    .line 64
    const-string v2, "style"

    .line 65
    .line 66
    iget-object v4, v8, Lc8f;->f3:Lc1s;

    .line 67
    .line 68
    move-object v11, v5

    .line 69
    move-object v5, v4

    .line 70
    move-object v4, v11

    .line 71
    invoke-static/range {v0 .. v5}, Lgaw;->J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v5, p1

    .line 76
    move-object v7, v9

    .line 77
    move-object v8, v10

    .line 78
    move-object v10, v0

    .line 79
    move-object v9, v6

    .line 80
    move-object v6, p2

    .line 81
    invoke-direct/range {v5 .. v10}, Lfv8;-><init>(Liac;Liac;Liac;Liac;Liac;)V

    .line 82
    .line 83
    .line 84
    return-object v5
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lfv8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldv8;->c(Lpak;Lfv8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lfv8;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lfv8;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Ldv8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->i3:Lc1s;

    .line 11
    .line 12
    const-string v4, "margins"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "show_at_end"

    .line 18
    .line 19
    iget-object v3, p2, Lfv8;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "show_at_start"

    .line 25
    .line 26
    iget-object v3, p2, Lfv8;->c:Liac;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "show_between"

    .line 32
    .line 33
    iget-object v3, p2, Lfv8;->d:Liac;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lfv8;->e:Liac;

    .line 39
    .line 40
    iget-object v1, v2, Lc8f;->f3:Lc1s;

    .line 41
    .line 42
    const-string v2, "style"

    .line 43
    .line 44
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
