.class public final Lpk8;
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
    iput-object p1, p0, Lpk8;->a:Lc8f;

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
    new-instance p1, Lsk8;

    .line 10
    .line 11
    iget-object v1, p0, Lpk8;->a:Lc8f;

    .line 12
    .line 13
    iget-object v5, v1, Lc8f;->f1:Lc1s;

    .line 14
    .line 15
    const-string v2, "headers"

    .line 16
    .line 17
    move v3, v4

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p2

    .line 20
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    move-object v5, v4

    .line 25
    sget-object v2, Lqk8;->b:Lrft;

    .line 26
    .line 27
    sget-object v6, Lbc8;->I:Lbc8;

    .line 28
    .line 29
    sget-object v7, Levw;->j:Ltt9;

    .line 30
    .line 31
    move v4, v3

    .line 32
    move-object v3, v2

    .line 33
    const-string v2, "method"

    .line 34
    .line 35
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    move v3, v4

    .line 40
    sget-object v2, Ltft;->e:Lvy8;

    .line 41
    .line 42
    sget-object v6, Lf2k;->C:Lf2k;

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    const-string v2, "url"

    .line 46
    .line 47
    invoke-static/range {v0 .. v7}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, p2, v8, v0}, Lsk8;-><init>(Liac;Liac;Liac;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lsk8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpk8;->c(Lpak;Lsk8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lsk8;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lsk8;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lpk8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->f1:Lc1s;

    .line 11
    .line 12
    const-string v3, "headers"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lsk8;->b:Liac;

    .line 18
    .line 19
    sget-object v2, Lbc8;->J:Lbc8;

    .line 20
    .line 21
    const-string v3, "method"

    .line 22
    .line 23
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, Lsk8;->c:Liac;

    .line 27
    .line 28
    sget-object v1, Lf2k;->H:Lf2k;

    .line 29
    .line 30
    const-string v2, "url"

    .line 31
    .line 32
    invoke-static {p2, p1, v2, v1, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
