.class public final Lmh9;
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
    iput-object p1, p0, Lmh9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmh9;->c(Lpak;Lorg/json/JSONObject;)Lug9;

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
    check-cast p2, Lug9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmh9;->d(Lpak;Lug9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lug9;
    .locals 8

    .line 1
    new-instance v0, Lug9;

    .line 2
    .line 3
    iget-object v1, p0, Lmh9;->a:Lc8f;

    .line 4
    .line 5
    iget-object v2, v1, Lc8f;->o6:Lc1s;

    .line 6
    .line 7
    const-string v3, "center_x"

    .line 8
    .line 9
    invoke-static {p1, p2, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lxg9;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Lph9;->a:Lwg9;

    .line 18
    .line 19
    :cond_0
    const-string v4, "center_y"

    .line 20
    .line 21
    invoke-static {p1, p2, v4, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lxg9;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lph9;->b:Lwg9;

    .line 30
    .line 31
    :cond_1
    iget-object v4, v1, Lc8f;->G6:Lc1s;

    .line 32
    .line 33
    sget-object v5, Lph9;->e:Le39;

    .line 34
    .line 35
    const-string v6, "color_map"

    .line 36
    .line 37
    invoke-static {p1, p2, v6, v4, v5}, Ljh3;->p0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Lvbg;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Ltft;->f:Luy8;

    .line 42
    .line 43
    sget-object v6, Lph9;->d:Le39;

    .line 44
    .line 45
    const-string v7, "colors"

    .line 46
    .line 47
    invoke-static {p1, p2, v7, v5, v6}, Ln6f;->f(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lvbg;)Lb1c;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "radius"

    .line 52
    .line 53
    iget-object v1, v1, Lc8f;->u6:Lc1s;

    .line 54
    .line 55
    invoke-static {p1, p2, v6, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lsh9;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    sget-object p1, Lph9;->c:Lrh9;

    .line 64
    .line 65
    :cond_2
    move-object v1, v3

    .line 66
    move-object v3, v4

    .line 67
    move-object v4, v5

    .line 68
    move-object v5, p1

    .line 69
    invoke-direct/range {v0 .. v5}, Lug9;-><init>(Lxg9;Lxg9;Ljava/util/List;Lb1c;Lsh9;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final d(Lpak;Lug9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lug9;->a:Lxg9;

    .line 7
    .line 8
    iget-object v2, p0, Lmh9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->o6:Lc1s;

    .line 11
    .line 12
    const-string v4, "center_x"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "center_y"

    .line 18
    .line 19
    iget-object v4, p2, Lug9;->b:Lxg9;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v4, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lug9;->c:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, v2, Lc8f;->G6:Lc1s;

    .line 27
    .line 28
    const-string v4, "color_map"

    .line 29
    .line 30
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lug9;->d:Lb1c;

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Ln6f;->i(Lpak;Lorg/json/JSONObject;Lb1c;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lug9;->e:Lsh9;

    .line 39
    .line 40
    iget-object v1, v2, Lc8f;->u6:Lc1s;

    .line 41
    .line 42
    const-string v2, "radius"

    .line 43
    .line 44
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "type"

    .line 48
    .line 49
    const-string v1, "radial_gradient"

    .line 50
    .line 51
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
