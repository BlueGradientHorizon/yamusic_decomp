.class public final Lha9;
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
    iput-object p1, p0, Lha9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lha9;->c(Lpak;Lorg/json/JSONObject;)Lga9;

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
    check-cast p2, Lga9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lha9;->d(Lpak;Lga9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lga9;
    .locals 10

    .line 1
    new-instance v0, Lga9;

    .line 2
    .line 3
    iget-object v1, p0, Lha9;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->n7:Lc1s;

    .line 6
    .line 7
    const-string v2, "max_size"

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lql9;

    .line 14
    .line 15
    const-string v3, "min_size"

    .line 16
    .line 17
    invoke-static {p1, p2, v3, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lql9;

    .line 22
    .line 23
    sget-object v6, Ltft;->d:Luy8;

    .line 24
    .line 25
    sget-object v7, Lf2k;->E:Lf2k;

    .line 26
    .line 27
    sget-object v8, Lzg3;->j:Lr39;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const-string v5, "weight"

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, v2, v1, p1}, Lga9;-><init>(Lql9;Lql9;Ly0c;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final d(Lpak;Lga9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lga9;->a:Lql9;

    .line 7
    .line 8
    iget-object v2, p0, Lha9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->n7:Lc1s;

    .line 11
    .line 12
    const-string v3, "max_size"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "min_size"

    .line 18
    .line 19
    iget-object v3, p2, Lga9;->b:Lql9;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "type"

    .line 25
    .line 26
    const-string v2, "match_parent"

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "weight"

    .line 32
    .line 33
    iget-object p2, p2, Lga9;->c:Ly0c;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
