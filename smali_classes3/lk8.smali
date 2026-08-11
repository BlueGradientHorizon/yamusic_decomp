.class public final Llk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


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
    iput-object p1, p0, Llk8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ltk8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Llk8;->b(Lpak;Ltk8;Lorg/json/JSONObject;)Lik8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Ltk8;Lorg/json/JSONObject;)Lik8;
    .locals 9

    .line 1
    new-instance v0, Lik8;

    .line 2
    .line 3
    iget-object v1, p2, Ltk8;->a:Liac;

    .line 4
    .line 5
    const-string v2, "container_id"

    .line 6
    .line 7
    sget-object v3, Ltft;->c:Luy8;

    .line 8
    .line 9
    invoke-static {p1, v1, p3, v2, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p2, Ltk8;->b:Liac;

    .line 14
    .line 15
    iget-object v8, p0, Llk8;->a:Lc8f;

    .line 16
    .line 17
    iget-object v6, v8, Lc8f;->v1:Lc1s;

    .line 18
    .line 19
    iget-object v7, v8, Lc8f;->t1:Lc1s;

    .line 20
    .line 21
    const-string v5, "on_fail_actions"

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-static/range {v2 .. v7}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v3, p2, Ltk8;->c:Liac;

    .line 30
    .line 31
    iget-object v6, v8, Lc8f;->v1:Lc1s;

    .line 32
    .line 33
    iget-object v7, v8, Lc8f;->t1:Lc1s;

    .line 34
    .line 35
    const-string v5, "on_success_actions"

    .line 36
    .line 37
    invoke-static/range {v2 .. v7}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget-object v3, p2, Ltk8;->d:Liac;

    .line 42
    .line 43
    iget-object v6, v8, Lc8f;->d1:Lc1s;

    .line 44
    .line 45
    iget-object v7, v8, Lc8f;->b1:Lc1s;

    .line 46
    .line 47
    const-string v5, "request"

    .line 48
    .line 49
    invoke-static/range {v2 .. v7}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lhk8;

    .line 54
    .line 55
    invoke-direct {v0, v1, p1, p3, p2}, Lik8;-><init>(Ly0c;Ljava/util/List;Ljava/util/List;Lhk8;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
