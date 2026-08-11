.class public final Lvm9;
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
    iput-object p1, p0, Lvm9;->a:Lc8f;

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
    new-instance p1, Lwm9;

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
    sget-object v7, Levw;->j:Ltt9;

    .line 17
    .line 18
    const-string v2, "end"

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
    move-object v8, v7

    .line 27
    move-object v7, v6

    .line 28
    move-object v6, v3

    .line 29
    move v3, v4

    .line 30
    move-object v4, v5

    .line 31
    iget-object v2, p0, Lvm9;->a:Lc8f;

    .line 32
    .line 33
    iget-object v5, v2, Lc8f;->i3:Lc1s;

    .line 34
    .line 35
    iget-object v9, v2, Lc8f;->f3:Lc1s;

    .line 36
    .line 37
    const-string v2, "margins"

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const-string v2, "start"

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    move v4, v3

    .line 47
    move-object v3, v6

    .line 48
    move-object v6, v7

    .line 49
    move-object v7, v8

    .line 50
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    move v3, v4

    .line 55
    move-object v4, v5

    .line 56
    const-string v2, "track_active_style"

    .line 57
    .line 58
    move-object v5, v9

    .line 59
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string v2, "track_inactive_style"

    .line 64
    .line 65
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    move-object v4, p1

    .line 70
    move-object v5, p2

    .line 71
    move-object v6, v10

    .line 72
    invoke-direct/range {v4 .. v9}, Lwm9;-><init>(Liac;Liac;Liac;Liac;Liac;)V

    .line 73
    .line 74
    .line 75
    return-object v4
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lwm9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvm9;->c(Lpak;Lwm9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lwm9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "end"

    .line 7
    .line 8
    iget-object v2, p2, Lwm9;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lwm9;->b:Liac;

    .line 14
    .line 15
    iget-object v2, p0, Lvm9;->a:Lc8f;

    .line 16
    .line 17
    iget-object v3, v2, Lc8f;->i3:Lc1s;

    .line 18
    .line 19
    const-string v4, "margins"

    .line 20
    .line 21
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "start"

    .line 25
    .line 26
    iget-object v3, p2, Lwm9;->c:Liac;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, Lwm9;->d:Liac;

    .line 32
    .line 33
    iget-object v2, v2, Lc8f;->f3:Lc1s;

    .line 34
    .line 35
    const-string v3, "track_active_style"

    .line 36
    .line 37
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "track_inactive_style"

    .line 41
    .line 42
    iget-object p2, p2, Lwm9;->e:Liac;

    .line 43
    .line 44
    invoke-static {p1, v0, v1, p2, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
