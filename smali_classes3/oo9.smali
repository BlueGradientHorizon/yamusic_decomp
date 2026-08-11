.class public final Loo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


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
    iput-object p1, p0, Loo9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lqo9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Loo9;->b(Lpak;Lqo9;Lorg/json/JSONObject;)Llo9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lqo9;Lorg/json/JSONObject;)Llo9;
    .locals 9

    .line 1
    new-instance v0, Llo9;

    .line 2
    .line 3
    iget-object v2, p2, Lqo9;->a:Liac;

    .line 4
    .line 5
    iget-object v1, p0, Loo9;->a:Lc8f;

    .line 6
    .line 7
    iget-object v5, v1, Lc8f;->H3:Lc1s;

    .line 8
    .line 9
    iget-object v6, v1, Lc8f;->F3:Lc1s;

    .line 10
    .line 11
    const-string v4, "item_spacing"

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p3

    .line 15
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lp09;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lpo9;->a:Lp09;

    .line 24
    .line 25
    :cond_0
    iget-object v2, p2, Lqo9;->b:Liac;

    .line 26
    .line 27
    sget-object v5, Ltft;->b:Luy8;

    .line 28
    .line 29
    sget-object v6, Lf2k;->F:Lf2k;

    .line 30
    .line 31
    sget-object v7, Lpo9;->c:Lnn9;

    .line 32
    .line 33
    sget-object v8, Lpo9;->b:Lu0c;

    .line 34
    .line 35
    const-string v4, "max_visible_items"

    .line 36
    .line 37
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v8, p2

    .line 45
    :goto_0
    invoke-direct {v0, p1, v8}, Llo9;-><init>(Lp09;Ly0c;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
