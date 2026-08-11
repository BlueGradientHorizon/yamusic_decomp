.class public final Lys8;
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
    iput-object p1, p0, Lys8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lus8;

    .line 2
    .line 3
    iget-object v1, p0, Lys8;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->aa:Lc1s;

    .line 6
    .line 7
    const-string v2, "div"

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v1}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lpd8;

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
    const/4 v9, 0x0

    .line 22
    const-string v5, "id"

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v6, Ltft;->a:Luy8;

    .line 31
    .line 32
    sget-object v7, Lf2k;->B:Lf2k;

    .line 33
    .line 34
    sget-object v9, Lat8;->a:Lu0c;

    .line 35
    .line 36
    const-string v5, "selector"

    .line 37
    .line 38
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v9, v3

    .line 46
    :goto_0
    invoke-direct {v0, v1, v2, v9}, Lus8;-><init>(Lpd8;Ly0c;Ly0c;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lus8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lys8;->c(Lpak;Lus8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lus8;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lus8;->a:Lpd8;

    .line 7
    .line 8
    iget-object v2, p0, Lys8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->aa:Lc1s;

    .line 11
    .line 12
    const-string v3, "div"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "id"

    .line 18
    .line 19
    iget-object v2, p2, Lus8;->b:Ly0c;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "selector"

    .line 25
    .line 26
    iget-object p2, p2, Lus8;->c:Ly0c;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
