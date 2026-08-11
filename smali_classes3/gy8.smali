.class public final Lgy8;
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
    iput-object p1, p0, Lgy8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lfy8;

    .line 2
    .line 3
    iget-object v1, p0, Lgy8;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->t1:Lc1s;

    .line 6
    .line 7
    const-string v2, "on_fail_actions"

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v1}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "on_success_actions"

    .line 14
    .line 15
    invoke-static {p1, p2, v3, v1}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v2, p1}, Lfy8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    check-cast p2, Lfy8;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p2, Lfy8;->a:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Lgy8;->a:Lc8f;

    .line 11
    .line 12
    iget-object v2, v2, Lc8f;->t1:Lc1s;

    .line 13
    .line 14
    const-string v3, "on_fail_actions"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "on_success_actions"

    .line 20
    .line 21
    iget-object p2, p2, Lfy8;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, p2, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
