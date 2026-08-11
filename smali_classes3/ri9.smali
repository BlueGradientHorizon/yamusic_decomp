.class public final Lri9;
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
    iput-object p1, p0, Lri9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lri9;->c(Lpak;Lorg/json/JSONObject;)Lqi9;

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
    check-cast p2, Lqi9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lri9;->d(Lpak;Lqi9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lqi9;
    .locals 7

    .line 1
    new-instance v0, Lqi9;

    .line 2
    .line 3
    sget-object v4, Ltft;->d:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->E:Lf2k;

    .line 6
    .line 7
    sget-object v6, Levw;->j:Ltt9;

    .line 8
    .line 9
    const-string v3, "angle"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-static/range {v1 .. v6}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lri9;->a:Lc8f;

    .line 18
    .line 19
    iget-object p2, p2, Lc8f;->i6:Lc1s;

    .line 20
    .line 21
    const-string v3, "pivot_x"

    .line 22
    .line 23
    invoke-static {v1, v2, v3, p2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ldf9;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lui9;->a:Lcf9;

    .line 32
    .line 33
    :cond_0
    const-string v4, "pivot_y"

    .line 34
    .line 35
    invoke-static {v1, v2, v4, p2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ldf9;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    sget-object p2, Lui9;->b:Lcf9;

    .line 44
    .line 45
    :cond_1
    invoke-direct {v0, v3, p2, p1}, Lqi9;-><init>(Ldf9;Ldf9;Ly0c;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final d(Lpak;Lqi9;)Lorg/json/JSONObject;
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
    iget-object v2, p2, Lqi9;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lqi9;->b:Ldf9;

    .line 14
    .line 15
    iget-object v2, p0, Lri9;->a:Lc8f;

    .line 16
    .line 17
    iget-object v2, v2, Lc8f;->i6:Lc1s;

    .line 18
    .line 19
    const-string v3, "pivot_x"

    .line 20
    .line 21
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "pivot_y"

    .line 25
    .line 26
    iget-object p2, p2, Lqi9;->c:Ldf9;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, p2, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "type"

    .line 32
    .line 33
    const-string v1, "rotation"

    .line 34
    .line 35
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
