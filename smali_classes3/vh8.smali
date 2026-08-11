.class public final Lvh8;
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
    iput-object p1, p0, Lvh8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 7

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
    new-instance p1, Luk8;

    .line 10
    .line 11
    const-string v2, "action"

    .line 12
    .line 13
    iget-object v6, p0, Lvh8;->a:Lc8f;

    .line 14
    .line 15
    iget-object v5, v6, Lc8f;->u1:Lc1s;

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
    const-string v2, "actions"

    .line 24
    .line 25
    iget-object v5, v6, Lc8f;->u1:Lc1s;

    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v2, "text"

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    move v4, v3

    .line 35
    sget-object v3, Ltft;->c:Luy8;

    .line 36
    .line 37
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, p2, v6, v0}, Luk8;-><init>(Liac;Liac;Liac;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Luk8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvh8;->c(Lpak;Luk8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Luk8;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Luk8;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lvh8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->u1:Lc1s;

    .line 11
    .line 12
    const-string v3, "action"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "actions"

    .line 18
    .line 19
    iget-object v3, p2, Luk8;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "text"

    .line 25
    .line 26
    iget-object p2, p2, Luk8;->c:Liac;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, p2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
