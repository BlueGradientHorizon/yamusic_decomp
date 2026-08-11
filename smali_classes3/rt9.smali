.class public final Lrt9;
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
    iput-object p1, p0, Lrt9;->a:Lc8f;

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
    new-instance p1, Lst9;

    .line 10
    .line 11
    move v4, v3

    .line 12
    sget-object v3, Ltft;->b:Luy8;

    .line 13
    .line 14
    sget-object v6, Lf2k;->F:Lf2k;

    .line 15
    .line 16
    sget-object v7, Lvq3;->g:Lnn9;

    .line 17
    .line 18
    const-string v2, "corner_radius"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p2

    .line 22
    invoke-static/range {v0 .. v7}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v2, p0, Lrt9;->a:Lc8f;

    .line 27
    .line 28
    iget-object v2, v2, Lc8f;->b8:Lc1s;

    .line 29
    .line 30
    move v3, v4

    .line 31
    move-object v4, v5

    .line 32
    move-object v5, v2

    .line 33
    const-string v2, "stroke"

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, p2, v0}, Lst9;-><init>(Liac;Liac;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    check-cast p2, Lst9;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "corner_radius"

    .line 9
    .line 10
    iget-object v2, p2, Lst9;->a:Liac;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lst9;->b:Liac;

    .line 16
    .line 17
    iget-object v1, p0, Lrt9;->a:Lc8f;

    .line 18
    .line 19
    iget-object v1, v1, Lc8f;->b8:Lc1s;

    .line 20
    .line 21
    const-string v2, "stroke"

    .line 22
    .line 23
    invoke-static {p1, v0, v2, p2, v1}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
