.class public final Lmo9;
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
    iput-object p1, p0, Lmo9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmo9;->c(Lpak;Lorg/json/JSONObject;)Llo9;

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
    check-cast p2, Llo9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmo9;->d(Lpak;Llo9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Llo9;
    .locals 9

    .line 1
    new-instance v0, Llo9;

    .line 2
    .line 3
    iget-object v1, p0, Lmo9;->a:Lc8f;

    .line 4
    .line 5
    iget-object v1, v1, Lc8f;->F3:Lc1s;

    .line 6
    .line 7
    const-string v2, "item_spacing"

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lp09;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lpo9;->a:Lp09;

    .line 18
    .line 19
    :cond_0
    sget-object v5, Ltft;->b:Luy8;

    .line 20
    .line 21
    sget-object v6, Lf2k;->F:Lf2k;

    .line 22
    .line 23
    sget-object v7, Lpo9;->c:Lnn9;

    .line 24
    .line 25
    sget-object v8, Lpo9;->b:Lu0c;

    .line 26
    .line 27
    const-string v4, "max_visible_items"

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    invoke-static/range {v2 .. v8}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v8, p1

    .line 39
    :goto_0
    invoke-direct {v0, v1, v8}, Llo9;-><init>(Lp09;Ly0c;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final d(Lpak;Llo9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Llo9;->a:Lp09;

    .line 7
    .line 8
    iget-object v2, p0, Lmo9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v2, v2, Lc8f;->F3:Lc1s;

    .line 11
    .line 12
    const-string v3, "item_spacing"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "max_visible_items"

    .line 18
    .line 19
    iget-object p2, p2, Llo9;->b:Ly0c;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, p2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "type"

    .line 25
    .line 26
    const-string v1, "stretch"

    .line 27
    .line 28
    invoke-static {p1, v0, p2, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
