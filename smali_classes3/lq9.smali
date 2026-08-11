.class public final Llq9;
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
    iput-object p1, p0, Llq9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lxp9;

    .line 2
    .line 3
    iget-object v1, p0, Llq9;->a:Lc8f;

    .line 4
    .line 5
    iget-object v2, v1, Lc8f;->aa:Lc1s;

    .line 6
    .line 7
    const-string v3, "div"

    .line 8
    .line 9
    invoke-static {p1, p2, v3, v2}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lpd8;

    .line 14
    .line 15
    sget-object v6, Ltft;->c:Luy8;

    .line 16
    .line 17
    sget-object v7, Levw;->k:Lywe;

    .line 18
    .line 19
    sget-object v8, Levw;->j:Ltt9;

    .line 20
    .line 21
    const-string v5, "title"

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    invoke-static/range {v3 .. v8}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "title_click_action"

    .line 30
    .line 31
    iget-object v1, v1, Lc8f;->t1:Lc1s;

    .line 32
    .line 33
    invoke-static {v3, v4, p2, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lhe8;

    .line 38
    .line 39
    invoke-direct {v0, v2, p1, p2}, Lxp9;-><init>(Lpd8;Ly0c;Lhe8;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lxp9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llq9;->c(Lpak;Lxp9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lxp9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lxp9;->a:Lpd8;

    .line 7
    .line 8
    iget-object v2, p0, Llq9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->aa:Lc1s;

    .line 11
    .line 12
    const-string v4, "div"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "title"

    .line 18
    .line 19
    iget-object v3, p2, Lxp9;->b:Ly0c;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lxp9;->c:Lhe8;

    .line 25
    .line 26
    iget-object v1, v2, Lc8f;->t1:Lc1s;

    .line 27
    .line 28
    const-string v2, "title_click_action"

    .line 29
    .line 30
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
