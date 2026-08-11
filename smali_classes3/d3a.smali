.class public final Ld3a;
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
    iput-object p1, p0, Ld3a;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld3a;->c(Lpak;Lorg/json/JSONObject;)Lc3a;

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
    check-cast p2, Lc3a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ld3a;->d(Lpak;Lc3a;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lc3a;
    .locals 5

    .line 1
    new-instance v0, Lc3a;

    .line 2
    .line 3
    sget-object v1, Ltft;->a:Luy8;

    .line 4
    .line 5
    sget-object v2, Lf2k;->B:Lf2k;

    .line 6
    .line 7
    const-string v3, "constrained"

    .line 8
    .line 9
    invoke-static {p1, p2, v3, v1, v2}, Ln6f;->d(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ld3a;->a:Lc8f;

    .line 14
    .line 15
    iget-object v2, v2, Lc8f;->n7:Lc1s;

    .line 16
    .line 17
    const-string v3, "max_size"

    .line 18
    .line 19
    invoke-static {p1, p2, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lql9;

    .line 24
    .line 25
    const-string v4, "min_size"

    .line 26
    .line 27
    invoke-static {p1, p2, v4, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lql9;

    .line 32
    .line 33
    invoke-direct {v0, v3, p1, v1}, Lc3a;-><init>(Lql9;Lql9;Ly0c;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final d(Lpak;Lc3a;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "constrained"

    .line 7
    .line 8
    iget-object v2, p2, Lc3a;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lc3a;->b:Lql9;

    .line 14
    .line 15
    iget-object v2, p0, Ld3a;->a:Lc8f;

    .line 16
    .line 17
    iget-object v2, v2, Lc8f;->n7:Lc1s;

    .line 18
    .line 19
    const-string v3, "max_size"

    .line 20
    .line 21
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "min_size"

    .line 25
    .line 26
    iget-object p2, p2, Lc3a;->c:Lql9;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, p2, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "type"

    .line 32
    .line 33
    const-string v1, "wrap_content"

    .line 34
    .line 35
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
