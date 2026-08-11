.class public final Lis8;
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
    iput-object p1, p0, Lis8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lks8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lis8;->b(Lpak;Lks8;Lorg/json/JSONObject;)Lfs8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lks8;Lorg/json/JSONObject;)Lfs8;
    .locals 8

    .line 1
    new-instance v0, Lfs8;

    .line 2
    .line 3
    iget-object v2, p2, Lks8;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Ltft;->f:Luy8;

    .line 6
    .line 7
    sget-object v6, Lf2k;->G:Lf2k;

    .line 8
    .line 9
    const-string v4, "background_color"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v2, p2, Lks8;->b:Liac;

    .line 18
    .line 19
    iget-object p3, p0, Lis8;->a:Lc8f;

    .line 20
    .line 21
    iget-object v5, p3, Lc8f;->H3:Lc1s;

    .line 22
    .line 23
    iget-object v6, p3, Lc8f;->F3:Lc1s;

    .line 24
    .line 25
    const-string v4, "radius"

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lp09;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    sget-object v2, Ljs8;->a:Lp09;

    .line 36
    .line 37
    :cond_0
    move-object v7, v2

    .line 38
    iget-object v2, p2, Lks8;->c:Liac;

    .line 39
    .line 40
    iget-object v5, p3, Lc8f;->c8:Lc1s;

    .line 41
    .line 42
    iget-object v6, p3, Lc8f;->a8:Lc1s;

    .line 43
    .line 44
    const-string v4, "stroke"

    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lro9;

    .line 51
    .line 52
    invoke-direct {v0, p1, v7, p2}, Lfs8;-><init>(Ly0c;Lp09;Lro9;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
