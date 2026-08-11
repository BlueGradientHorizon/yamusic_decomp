.class public final Lue8;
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
    iput-object p1, p0, Lue8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lue8;->c(Lpak;Lorg/json/JSONObject;)Lte8;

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
    check-cast p2, Lte8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lue8;->d(Lpak;Lte8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lte8;
    .locals 9

    .line 1
    new-instance v0, Lte8;

    .line 2
    .line 3
    sget-object v1, Ltft;->b:Luy8;

    .line 4
    .line 5
    sget-object v2, Lf2k;->F:Lf2k;

    .line 6
    .line 7
    const-string v3, "index"

    .line 8
    .line 9
    invoke-static {p1, p2, v3, v1, v2}, Ln6f;->d(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lue8;->a:Lc8f;

    .line 14
    .line 15
    iget-object v2, v2, Lc8f;->F9:Lc1s;

    .line 16
    .line 17
    const-string v3, "value"

    .line 18
    .line 19
    invoke-static {p1, p2, v3, v2}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lbz9;

    .line 24
    .line 25
    sget-object v6, Ltft;->c:Luy8;

    .line 26
    .line 27
    sget-object v7, Levw;->k:Lywe;

    .line 28
    .line 29
    sget-object v8, Levw;->j:Ltt9;

    .line 30
    .line 31
    const-string v5, "variable_name"

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    invoke-static/range {v3 .. v8}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, v1, v2, p1}, Lte8;-><init>(Ly0c;Lbz9;Ly0c;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final d(Lpak;Lte8;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "index"

    .line 7
    .line 8
    iget-object v2, p2, Lte8;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "type"

    .line 14
    .line 15
    const-string v2, "array_insert_value"

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lte8;->b:Lbz9;

    .line 21
    .line 22
    iget-object v2, p0, Lue8;->a:Lc8f;

    .line 23
    .line 24
    iget-object v2, v2, Lc8f;->F9:Lc1s;

    .line 25
    .line 26
    const-string v3, "value"

    .line 27
    .line 28
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "variable_name"

    .line 32
    .line 33
    iget-object p2, p2, Lte8;->c:Ly0c;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
