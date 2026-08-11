.class public final Luk9;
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
    iput-object p1, p0, Luk9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lvk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Luk9;->b(Lpak;Lvk9;Lorg/json/JSONObject;)Lrk9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lvk9;Lorg/json/JSONObject;)Lrk9;
    .locals 8

    .line 1
    new-instance v0, Lrk9;

    .line 2
    .line 3
    iget-object v2, p2, Lvk9;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Ltft;->f:Luy8;

    .line 6
    .line 7
    sget-object v6, Lf2k;->G:Lf2k;

    .line 8
    .line 9
    const-string v4, "color"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v2, p2, Lvk9;->b:Liac;

    .line 18
    .line 19
    iget-object p3, p0, Luk9;->a:Lc8f;

    .line 20
    .line 21
    iget-object v5, p3, Lc8f;->m7:Lc1s;

    .line 22
    .line 23
    iget-object v6, p3, Lc8f;->k7:Lc1s;

    .line 24
    .line 25
    const-string v4, "shape"

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, Lqk9;

    .line 33
    .line 34
    iget-object v2, p2, Lvk9;->c:Liac;

    .line 35
    .line 36
    iget-object v5, p3, Lc8f;->c8:Lc1s;

    .line 37
    .line 38
    iget-object v6, p3, Lc8f;->a8:Lc1s;

    .line 39
    .line 40
    const-string v4, "stroke"

    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lro9;

    .line 47
    .line 48
    invoke-direct {v0, p1, v7, p2}, Lrk9;-><init>(Ly0c;Lqk9;Lro9;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
