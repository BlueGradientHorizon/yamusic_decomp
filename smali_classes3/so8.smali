.class public final Lso8;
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
    iput-object p1, p0, Lso8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lso8;->c(Lpak;Lorg/json/JSONObject;)Lro8;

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
    check-cast p2, Lro8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lso8;->d(Lpak;Lro8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lro8;
    .locals 4

    .line 1
    new-instance v0, Lro8;

    .line 2
    .line 3
    iget-object v1, p0, Lso8;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->I1:Lc1s;

    .line 6
    .line 7
    sget-object v2, Lgud;->o:Lxk7;

    .line 8
    .line 9
    const-string v3, "items"

    .line 10
    .line 11
    invoke-static {p1, p2, v3, v1, v2}, Ljh3;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Lvbg;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lro8;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d(Lpak;Lro8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lro8;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lso8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v1, v1, Lc8f;->I1:Lc1s;

    .line 11
    .line 12
    const-string v2, "items"

    .line 13
    .line 14
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "type"

    .line 18
    .line 19
    const-string v1, "set"

    .line 20
    .line 21
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
