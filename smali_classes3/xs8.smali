.class public final Lxs8;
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
    iput-object p1, p0, Lxs8;->a:Lc8f;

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
    new-instance p1, Lct8;

    .line 10
    .line 11
    const-string v2, "data"

    .line 12
    .line 13
    move v4, v3

    .line 14
    sget-object v3, Ltft;->g:Lvy8;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p2

    .line 18
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    move v3, v4

    .line 23
    move-object v4, v5

    .line 24
    const-string v2, "data_element_name"

    .line 25
    .line 26
    sget-object v5, Levw;->k:Lywe;

    .line 27
    .line 28
    invoke-static/range {v0 .. v5}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v2, p0, Lxs8;->a:Lc8f;

    .line 33
    .line 34
    iget-object v5, v2, Lc8f;->q2:Lc1s;

    .line 35
    .line 36
    sget-object v6, Lot0;->i:Lxk7;

    .line 37
    .line 38
    const-string v2, "prototypes"

    .line 39
    .line 40
    invoke-static/range {v0 .. v6}, Lgaw;->N(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;Lvbg;)Liac;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, p2, v7, v0}, Lct8;-><init>(Liac;Liac;Liac;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lct8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxs8;->c(Lpak;Lct8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lct8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "data"

    .line 7
    .line 8
    iget-object v2, p2, Lct8;->a:Liac;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "data_element_name"

    .line 14
    .line 15
    iget-object v2, p2, Lct8;->b:Liac;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lct8;->c:Liac;

    .line 21
    .line 22
    iget-object v1, p0, Lxs8;->a:Lc8f;

    .line 23
    .line 24
    iget-object v1, v1, Lc8f;->q2:Lc1s;

    .line 25
    .line 26
    const-string v2, "prototypes"

    .line 27
    .line 28
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
