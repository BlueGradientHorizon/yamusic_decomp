.class public final Lls9;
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
    iput-object p1, p0, Lls9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lvr9;

    .line 2
    .line 3
    iget-object v1, p0, Lls9;->a:Lc8f;

    .line 4
    .line 5
    iget-object v2, v1, Lc8f;->t1:Lc1s;

    .line 6
    .line 7
    const-string v3, "actions"

    .line 8
    .line 9
    invoke-static {p1, p2, v3, v2}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "images"

    .line 14
    .line 15
    iget-object v4, v1, Lc8f;->S8:Lc1s;

    .line 16
    .line 17
    invoke-static {p1, p2, v3, v4}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "ranges"

    .line 22
    .line 23
    iget-object v1, v1, Lc8f;->P8:Lc1s;

    .line 24
    .line 25
    invoke-static {p1, p2, v4, v1}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v7, Ltft;->c:Luy8;

    .line 30
    .line 31
    sget-object v8, Levw;->k:Lywe;

    .line 32
    .line 33
    sget-object v9, Levw;->j:Ltt9;

    .line 34
    .line 35
    const-string v6, "text"

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    move-object v5, p2

    .line 39
    invoke-static/range {v4 .. v9}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1, v2, v3, v1}, Lvr9;-><init>(Ly0c;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lvr9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lls9;->c(Lpak;Lvr9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lvr9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lvr9;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lls9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->t1:Lc1s;

    .line 11
    .line 12
    const-string v4, "actions"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lvr9;->b:Ljava/util/List;

    .line 18
    .line 19
    iget-object v3, v2, Lc8f;->S8:Lc1s;

    .line 20
    .line 21
    const-string v4, "images"

    .line 22
    .line 23
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lvr9;->c:Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, v2, Lc8f;->P8:Lc1s;

    .line 29
    .line 30
    const-string v3, "ranges"

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "text"

    .line 36
    .line 37
    iget-object p2, p2, Lvr9;->d:Ly0c;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
