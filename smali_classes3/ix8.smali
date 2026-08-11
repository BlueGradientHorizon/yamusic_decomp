.class public final Lix8;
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
    iput-object p1, p0, Lix8;->a:Lc8f;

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
    new-instance p1, Lkx8;

    .line 10
    .line 11
    iget-object v1, p0, Lix8;->a:Lc8f;

    .line 12
    .line 13
    iget-object v5, v1, Lc8f;->ba:Lc1s;

    .line 14
    .line 15
    const-string v2, "div"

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
    sget-object v5, Lf2k;->F:Lf2k;

    .line 24
    .line 25
    sget-object v6, Levw;->j:Ltt9;

    .line 26
    .line 27
    const-string v2, "state_id"

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Lgaw;->K(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, p2, v0}, Lkx8;-><init>(Liac;Liac;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    check-cast p2, Lkx8;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p2, Lkx8;->a:Liac;

    .line 9
    .line 10
    iget-object v2, p0, Lix8;->a:Lc8f;

    .line 11
    .line 12
    iget-object v2, v2, Lc8f;->ba:Lc1s;

    .line 13
    .line 14
    const-string v3, "div"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "state_id"

    .line 20
    .line 21
    iget-object p2, p2, Lkx8;->b:Liac;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, p2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
