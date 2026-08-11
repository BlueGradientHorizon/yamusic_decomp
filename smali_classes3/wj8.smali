.class public final Lwj8;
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
    iput-object p1, p0, Lwj8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lwj8;->c(Lpak;Lorg/json/JSONObject;)Lvj8;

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
    check-cast p2, Lvj8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwj8;->d(Lpak;Lvj8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lvj8;
    .locals 8

    .line 1
    new-instance v0, Lvj8;

    .line 2
    .line 3
    iget-object v1, p0, Lwj8;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->F9:Lc1s;

    .line 6
    .line 7
    const-string v2, "value"

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v1}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lbz9;

    .line 14
    .line 15
    sget-object v5, Ltft;->c:Luy8;

    .line 16
    .line 17
    sget-object v6, Levw;->k:Lywe;

    .line 18
    .line 19
    sget-object v7, Levw;->j:Ltt9;

    .line 20
    .line 21
    const-string v4, "variable_name"

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-static/range {v2 .. v7}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Lvj8;-><init>(Lbz9;Ly0c;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final d(Lpak;Lvj8;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "set_variable"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lhxj;->w(Lpak;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p2, Lvj8;->a:Lbz9;

    .line 10
    .line 11
    iget-object v2, p0, Lwj8;->a:Lc8f;

    .line 12
    .line 13
    iget-object v2, v2, Lc8f;->F9:Lc1s;

    .line 14
    .line 15
    const-string v3, "value"

    .line 16
    .line 17
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "variable_name"

    .line 21
    .line 22
    iget-object p2, p2, Lvj8;->b:Ly0c;

    .line 23
    .line 24
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
