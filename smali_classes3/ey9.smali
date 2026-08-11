.class public final Ley9;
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
    iput-object p1, p0, Ley9;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Ley9;->c(Lpak;Lgy9;Lorg/json/JSONObject;)Lgy9;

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
    check-cast p2, Lgy9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ley9;->d(Lpak;Lgy9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lgy9;Lorg/json/JSONObject;)Lgy9;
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
    new-instance p1, Lgy9;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Lgy9;->a:Liac;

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
    iget-object v7, p0, Ley9;->a:Lc8f;

    .line 20
    .line 21
    iget-object v5, v7, Lc8f;->A9:Lc1s;

    .line 22
    .line 23
    const-string v2, "x"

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
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object v6, p2, Lgy9;->b:Liac;

    .line 33
    .line 34
    :cond_1
    move-object v4, v6

    .line 35
    iget-object v5, v7, Lc8f;->A9:Lc1s;

    .line 36
    .line 37
    const-string v2, "y"

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p3, p2}, Lgy9;-><init>(Liac;Liac;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final d(Lpak;Lgy9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "translation"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lhxj;->w(Lpak;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p2, Lgy9;->a:Liac;

    .line 10
    .line 11
    iget-object v2, p0, Ley9;->a:Lc8f;

    .line 12
    .line 13
    iget-object v2, v2, Lc8f;->A9:Lc1s;

    .line 14
    .line 15
    const-string v3, "x"

    .line 16
    .line 17
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "y"

    .line 21
    .line 22
    iget-object p2, p2, Lgy9;->b:Liac;

    .line 23
    .line 24
    invoke-static {p1, v0, v1, p2, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
