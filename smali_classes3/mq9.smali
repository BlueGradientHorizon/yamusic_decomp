.class public final Lmq9;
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
    iput-object p1, p0, Lmq9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 8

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
    new-instance p1, Lyq9;

    .line 10
    .line 11
    const-string v2, "div"

    .line 12
    .line 13
    iget-object v6, p0, Lmq9;->a:Lc8f;

    .line 14
    .line 15
    iget-object v5, v6, Lc8f;->ba:Lc1s;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p2

    .line 19
    invoke-static/range {v0 .. v5}, Lgaw;->J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v2, "title"

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    move v4, v3

    .line 27
    sget-object v3, Ltft;->c:Luy8;

    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    move v3, v4

    .line 34
    move-object v4, v5

    .line 35
    const-string v2, "title_click_action"

    .line 36
    .line 37
    iget-object v5, v6, Lc8f;->u1:Lc1s;

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, p2, v7, v0}, Lyq9;-><init>(Liac;Liac;Liac;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lyq9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmq9;->c(Lpak;Lyq9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lyq9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lyq9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lmq9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->ba:Lc1s;

    .line 11
    .line 12
    const-string v4, "div"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "title"

    .line 18
    .line 19
    iget-object v3, p2, Lyq9;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lyq9;->c:Liac;

    .line 25
    .line 26
    iget-object v1, v2, Lc8f;->u1:Lc1s;

    .line 27
    .line 28
    const-string v2, "title_click_action"

    .line 29
    .line 30
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
