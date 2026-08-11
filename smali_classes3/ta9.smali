.class public final Lta9;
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
    iput-object p1, p0, Lta9;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lta9;->c(Lpak;Lva9;Lorg/json/JSONObject;)Lva9;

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
    check-cast p2, Lva9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lta9;->d(Lpak;Lva9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lva9;Lorg/json/JSONObject;)Lva9;
    .locals 9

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
    new-instance p1, Lva9;

    .line 10
    .line 11
    move v4, v3

    .line 12
    sget-object v3, Ltft;->e:Lvy8;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object v1, p2, Lva9;->a:Liac;

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, v8

    .line 22
    :goto_0
    sget-object v6, Lf2k;->C:Lf2k;

    .line 23
    .line 24
    sget-object v7, Levw;->j:Ltt9;

    .line 25
    .line 26
    const-string v2, "image_url"

    .line 27
    .line 28
    move-object v1, p3

    .line 29
    invoke-static/range {v0 .. v7}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object v8, p2, Lva9;->b:Liac;

    .line 36
    .line 37
    :cond_1
    iget-object p2, p0, Lta9;->a:Lc8f;

    .line 38
    .line 39
    iget-object v5, p2, Lc8f;->F:Lc1s;

    .line 40
    .line 41
    const-string v2, "insets"

    .line 42
    .line 43
    move v3, v4

    .line 44
    move-object v4, v8

    .line 45
    invoke-static/range {v0 .. v5}, Lgaw;->J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p3, p2}, Lva9;-><init>(Liac;Liac;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public final d(Lpak;Lva9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lva9;->a:Liac;

    .line 7
    .line 8
    sget-object v2, Lf2k;->H:Lf2k;

    .line 9
    .line 10
    const-string v3, "image_url"

    .line 11
    .line 12
    invoke-static {v1, p1, v3, v2, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lva9;->b:Liac;

    .line 16
    .line 17
    iget-object v1, p0, Lta9;->a:Lc8f;

    .line 18
    .line 19
    iget-object v1, v1, Lc8f;->F:Lc1s;

    .line 20
    .line 21
    const-string v2, "insets"

    .line 22
    .line 23
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "type"

    .line 27
    .line 28
    const-string v1, "nine_patch_image"

    .line 29
    .line 30
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
