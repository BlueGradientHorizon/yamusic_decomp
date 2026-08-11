.class public final Lp99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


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
    iput-object p1, p0, Lp99;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp99;->c(Lpak;Lorg/json/JSONObject;)Lm99;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lm99;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp99;->d(Lpak;Lm99;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lm99;
    .locals 8

    .line 1
    new-instance v0, Lm99;

    .line 2
    .line 3
    sget-object v4, Ltft;->b:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->F:Lf2k;

    .line 6
    .line 7
    sget-object v6, Ls99;->b:Lr39;

    .line 8
    .line 9
    sget-object v7, Ls99;->a:Lu0c;

    .line 10
    .line 11
    const-string v3, "angle"

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v7, p1

    .line 23
    :goto_0
    iget-object p1, p0, Lp99;->a:Lc8f;

    .line 24
    .line 25
    iget-object p1, p1, Lc8f;->e5:Lc1s;

    .line 26
    .line 27
    sget-object p2, Ls99;->d:Le39;

    .line 28
    .line 29
    const-string v3, "color_map"

    .line 30
    .line 31
    invoke-static {v1, v2, v3, p1, p2}, Ljh3;->p0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Lvbg;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Ltft;->f:Luy8;

    .line 36
    .line 37
    sget-object v3, Ls99;->c:Le39;

    .line 38
    .line 39
    const-string v4, "colors"

    .line 40
    .line 41
    invoke-static {v1, v2, v4, p2, v3}, Ln6f;->f(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lvbg;)Lb1c;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {v0, v7, p1, p2}, Lm99;-><init>(Ly0c;Ljava/util/List;Lb1c;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final d(Lpak;Lm99;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "angle"

    .line 7
    .line 8
    iget-object v2, p2, Lm99;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lm99;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p0, Lp99;->a:Lc8f;

    .line 16
    .line 17
    iget-object v2, v2, Lc8f;->e5:Lc1s;

    .line 18
    .line 19
    const-string v3, "color_map"

    .line 20
    .line 21
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lm99;->c:Lb1c;

    .line 25
    .line 26
    invoke-static {p1, v0, p2}, Ln6f;->i(Lpak;Lorg/json/JSONObject;Lb1c;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "type"

    .line 30
    .line 31
    const-string v1, "gradient"

    .line 32
    .line 33
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
