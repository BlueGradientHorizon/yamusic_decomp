.class public final Ltr8;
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
    iput-object p1, p0, Ltr8;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Ltr8;->c(Lpak;Lvr8;Lorg/json/JSONObject;)Lvr8;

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
    check-cast p2, Lvr8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltr8;->d(Lpak;Lvr8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lvr8;Lorg/json/JSONObject;)Lvr8;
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
    new-instance p1, Lvr8;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lvr8;->a:Liac;

    .line 14
    .line 15
    :goto_0
    move-object v4, p2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget-object p2, p0, Ltr8;->a:Lc8f;

    .line 20
    .line 21
    iget-object v5, p2, Lc8f;->e2:Lc1s;

    .line 22
    .line 23
    sget-object v6, Ljf0;->i:Lxk7;

    .line 24
    .line 25
    const-string v2, "items"

    .line 26
    .line 27
    move-object v1, p3

    .line 28
    invoke-static/range {v0 .. v6}, Lgaw;->N(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;Lvbg;)Liac;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Lvr8;-><init>(Liac;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final d(Lpak;Lvr8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lvr8;->a:Liac;

    .line 7
    .line 8
    iget-object v1, p0, Ltr8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v1, v1, Lc8f;->e2:Lc1s;

    .line 11
    .line 12
    const-string v2, "items"

    .line 13
    .line 14
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "type"

    .line 18
    .line 19
    const-string v1, "set"

    .line 20
    .line 21
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
