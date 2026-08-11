.class public final Lno9;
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
    iput-object p1, p0, Lno9;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lno9;->c(Lpak;Lqo9;Lorg/json/JSONObject;)Lqo9;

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
    check-cast p2, Lqo9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lno9;->d(Lpak;Lqo9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lqo9;Lorg/json/JSONObject;)Lqo9;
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
    new-instance p1, Lqo9;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Lqo9;->a:Liac;

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v6

    .line 19
    :goto_0
    iget-object v1, p0, Lno9;->a:Lc8f;

    .line 20
    .line 21
    iget-object v5, v1, Lc8f;->G3:Lc1s;

    .line 22
    .line 23
    const-string v2, "item_spacing"

    .line 24
    .line 25
    move-object v1, p3

    .line 26
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sget-object v2, Ltft;->b:Luy8;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object v6, p2, Lqo9;->b:Liac;

    .line 35
    .line 36
    :cond_1
    move-object v5, v6

    .line 37
    sget-object v6, Lf2k;->F:Lf2k;

    .line 38
    .line 39
    sget-object v7, Lpo9;->c:Lnn9;

    .line 40
    .line 41
    move v4, v3

    .line 42
    move-object v3, v2

    .line 43
    const-string v2, "max_visible_items"

    .line 44
    .line 45
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p3, p2}, Lqo9;-><init>(Liac;Liac;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public final d(Lpak;Lqo9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lqo9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lno9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->G3:Lc1s;

    .line 11
    .line 12
    const-string v3, "item_spacing"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "max_visible_items"

    .line 18
    .line 19
    iget-object p2, p2, Lqo9;->b:Liac;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, p2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "type"

    .line 25
    .line 26
    const-string v1, "stretch"

    .line 27
    .line 28
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
