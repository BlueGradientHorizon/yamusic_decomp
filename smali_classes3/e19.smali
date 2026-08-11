.class public final Le19;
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
    iput-object p1, p0, Le19;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lc19;

    .line 2
    .line 3
    iget-object v1, p0, Le19;->a:Lc8f;

    .line 4
    .line 5
    iget-object v2, v1, Lc8f;->O1:Lc1s;

    .line 6
    .line 7
    const-string v3, "background"

    .line 8
    .line 9
    invoke-static {p1, p2, v3, v2}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "border"

    .line 14
    .line 15
    iget-object v4, v1, Lc8f;->U1:Lc1s;

    .line 16
    .line 17
    invoke-static {p1, p2, v3, v4}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Luq8;

    .line 22
    .line 23
    const-string v4, "next_focus_ids"

    .line 24
    .line 25
    iget-object v5, v1, Lc8f;->O3:Lc1s;

    .line 26
    .line 27
    invoke-static {p1, p2, v4, v5}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lb19;

    .line 32
    .line 33
    iget-object v1, v1, Lc8f;->t1:Lc1s;

    .line 34
    .line 35
    const-string v5, "on_blur"

    .line 36
    .line 37
    invoke-static {p1, p2, v5, v1}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "on_focus"

    .line 42
    .line 43
    invoke-static {p1, p2, v6, v1}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v1, v2

    .line 48
    move-object v2, v3

    .line 49
    move-object v3, v4

    .line 50
    move-object v4, v5

    .line 51
    move-object v5, p1

    .line 52
    invoke-direct/range {v0 .. v5}, Lc19;-><init>(Ljava/util/List;Luq8;Lb19;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lc19;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Le19;->c(Lpak;Lc19;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lc19;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lc19;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Le19;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->O1:Lc1s;

    .line 11
    .line 12
    const-string v4, "background"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lc19;->b:Luq8;

    .line 18
    .line 19
    iget-object v3, v2, Lc8f;->U1:Lc1s;

    .line 20
    .line 21
    const-string v4, "border"

    .line 22
    .line 23
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lc19;->c:Lb19;

    .line 27
    .line 28
    iget-object v3, v2, Lc8f;->O3:Lc1s;

    .line 29
    .line 30
    const-string v4, "next_focus_ids"

    .line 31
    .line 32
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Lc19;->d:Ljava/util/List;

    .line 36
    .line 37
    iget-object v2, v2, Lc8f;->t1:Lc1s;

    .line 38
    .line 39
    const-string v3, "on_blur"

    .line 40
    .line 41
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "on_focus"

    .line 45
    .line 46
    iget-object p2, p2, Lc19;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p1, v0, v1, p2, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
