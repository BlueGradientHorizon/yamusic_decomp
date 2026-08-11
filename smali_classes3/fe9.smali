.class public final Lfe9;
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
    iput-object p1, p0, Lfe9;->a:Lc8f;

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
    new-instance p1, Lke9;

    .line 10
    .line 11
    const-string v1, "id"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v0, p2, v1, v3, v4}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v1, p0, Lfe9;->a:Lc8f;

    .line 19
    .line 20
    iget-object v5, v1, Lc8f;->ba:Lc1s;

    .line 21
    .line 22
    const-string v2, "items"

    .line 23
    .line 24
    move-object v1, p2

    .line 25
    invoke-static/range {v0 .. v5}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, v6, p2}, Lke9;-><init>(Liac;Liac;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    check-cast p2, Lke9;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "id"

    .line 9
    .line 10
    iget-object v2, p2, Lke9;->a:Liac;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lke9;->b:Liac;

    .line 16
    .line 17
    iget-object v1, p0, Lfe9;->a:Lc8f;

    .line 18
    .line 19
    iget-object v1, v1, Lc8f;->ba:Lc1s;

    .line 20
    .line 21
    const-string v2, "items"

    .line 22
    .line 23
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
