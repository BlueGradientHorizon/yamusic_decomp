.class public final Ljk8;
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
    iput-object p1, p0, Ljk8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljk8;->c(Lpak;Lorg/json/JSONObject;)Lik8;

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
    check-cast p2, Lik8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljk8;->d(Lpak;Lik8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lik8;
    .locals 6

    .line 1
    new-instance v0, Lik8;

    .line 2
    .line 3
    const-string v1, "container_id"

    .line 4
    .line 5
    sget-object v2, Ltft;->c:Luy8;

    .line 6
    .line 7
    invoke-static {p1, p2, v1, v2}, Ln6f;->a(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljk8;->a:Lc8f;

    .line 12
    .line 13
    iget-object v3, v2, Lc8f;->t1:Lc1s;

    .line 14
    .line 15
    const-string v4, "on_fail_actions"

    .line 16
    .line 17
    invoke-static {p1, p2, v4, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "on_success_actions"

    .line 22
    .line 23
    invoke-static {p1, p2, v5, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "request"

    .line 28
    .line 29
    iget-object v2, v2, Lc8f;->b1:Lc1s;

    .line 30
    .line 31
    invoke-static {p1, p2, v5, v2}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lhk8;

    .line 36
    .line 37
    invoke-direct {v0, v1, v4, v3, p1}, Lik8;-><init>(Ly0c;Ljava/util/List;Ljava/util/List;Lhk8;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final d(Lpak;Lik8;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "container_id"

    .line 7
    .line 8
    iget-object v2, p2, Lik8;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lik8;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p0, Ljk8;->a:Lc8f;

    .line 16
    .line 17
    iget-object v3, v2, Lc8f;->t1:Lc1s;

    .line 18
    .line 19
    const-string v4, "on_fail_actions"

    .line 20
    .line 21
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "on_success_actions"

    .line 25
    .line 26
    iget-object v4, p2, Lik8;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v4, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lik8;->d:Lhk8;

    .line 32
    .line 33
    iget-object v1, v2, Lc8f;->b1:Lc1s;

    .line 34
    .line 35
    const-string v2, "request"

    .line 36
    .line 37
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 38
    .line 39
    .line 40
    const-string p2, "type"

    .line 41
    .line 42
    const-string v1, "submit"

    .line 43
    .line 44
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
