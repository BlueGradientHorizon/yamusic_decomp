.class public final Lwn9;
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
    iput-object p1, p0, Lwn9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lin9;

    .line 2
    .line 3
    iget-object v1, p0, Lwn9;->a:Lc8f;

    .line 4
    .line 5
    iget-object v2, v1, Lc8f;->z1:Lc1s;

    .line 6
    .line 7
    const-string v3, "animation_in"

    .line 8
    .line 9
    invoke-static {p1, p2, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lyn8;

    .line 14
    .line 15
    const-string v4, "animation_out"

    .line 16
    .line 17
    invoke-static {p1, p2, v4, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lyn8;

    .line 22
    .line 23
    const-string v4, "div"

    .line 24
    .line 25
    iget-object v5, v1, Lc8f;->aa:Lc1s;

    .line 26
    .line 27
    invoke-static {p1, p2, v4, v5}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lpd8;

    .line 32
    .line 33
    const-string v5, "state_id"

    .line 34
    .line 35
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 40
    .line 41
    if-ne v6, v7, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    :cond_0
    if-eqz v6, :cond_1

    .line 45
    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    const-string v5, "swipe_out_actions"

    .line 49
    .line 50
    iget-object v1, v1, Lc8f;->t1:Lc1s;

    .line 51
    .line 52
    invoke-static {p1, p2, v5, v1}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v1, v3

    .line 57
    move-object v3, v4

    .line 58
    move-object v4, v6

    .line 59
    invoke-direct/range {v0 .. v5}, Lin9;-><init>(Lyn8;Lyn8;Lpd8;Ljava/lang/String;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    invoke-static {v5, p2}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    throw p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lin9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwn9;->c(Lpak;Lin9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lin9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lin9;->a:Lyn8;

    .line 7
    .line 8
    iget-object v2, p0, Lwn9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->z1:Lc1s;

    .line 11
    .line 12
    const-string v4, "animation_in"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "animation_out"

    .line 18
    .line 19
    iget-object v4, p2, Lin9;->b:Lyn8;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v4, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lin9;->c:Lpd8;

    .line 25
    .line 26
    iget-object v3, v2, Lc8f;->aa:Lc1s;

    .line 27
    .line 28
    const-string v4, "div"

    .line 29
    .line 30
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "state_id"

    .line 34
    .line 35
    iget-object v3, p2, Lin9;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p2, Lin9;->e:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, v2, Lc8f;->t1:Lc1s;

    .line 43
    .line 44
    const-string v2, "swipe_out_actions"

    .line 45
    .line 46
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
