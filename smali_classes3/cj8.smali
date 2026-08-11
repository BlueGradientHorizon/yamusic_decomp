.class public final Lcj8;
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
    iput-object p1, p0, Lcj8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcj8;->c(Lpak;Lhj8;Lorg/json/JSONObject;)Lhj8;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lhj8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcj8;->d(Lpak;Lhj8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lhj8;Lorg/json/JSONObject;)Lhj8;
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
    new-instance p1, Lhj8;

    .line 10
    .line 11
    move v4, v3

    .line 12
    sget-object v3, Ltft;->c:Luy8;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object v1, p2, Lhj8;->a:Liac;

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, v6

    .line 22
    :goto_0
    const-string v2, "id"

    .line 23
    .line 24
    move-object v1, p3

    .line 25
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object v6, p2, Lhj8;->b:Liac;

    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lcj8;->a:Lc8f;

    .line 34
    .line 35
    iget-object v5, p2, Lc8f;->K0:Lc1s;

    .line 36
    .line 37
    const-string v2, "position"

    .line 38
    .line 39
    move v3, v4

    .line 40
    move-object v4, v6

    .line 41
    invoke-static/range {v0 .. v5}, Lgaw;->J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p3, p2}, Lhj8;-><init>(Liac;Liac;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final d(Lpak;Lhj8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    iget-object v2, p2, Lhj8;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p2, Lhj8;->b:Liac;

    .line 14
    .line 15
    iget-object v1, p0, Lcj8;->a:Lc8f;

    .line 16
    .line 17
    iget-object v1, v1, Lc8f;->K0:Lc1s;

    .line 18
    .line 19
    const-string v2, "position"

    .line 20
    .line 21
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "type"

    .line 25
    .line 26
    const-string v1, "set_cursor_position"

    .line 27
    .line 28
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
