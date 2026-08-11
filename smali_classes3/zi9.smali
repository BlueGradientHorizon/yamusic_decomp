.class public final Lzi9;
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
    iput-object p1, p0, Lzi9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lbj9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lzi9;->b(Lpak;Lbj9;Lorg/json/JSONObject;)Lwi9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lbj9;Lorg/json/JSONObject;)Lwi9;
    .locals 10

    .line 1
    new-instance v0, Lwi9;

    .line 2
    .line 3
    iget-object v2, p2, Lbj9;->a:Liac;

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
    iget-object v2, p2, Lbj9;->b:Liac;

    .line 18
    .line 19
    iget-object p3, p0, Lzi9;->a:Lc8f;

    .line 20
    .line 21
    iget-object v5, p3, Lc8f;->H3:Lc1s;

    .line 22
    .line 23
    iget-object v6, p3, Lc8f;->F3:Lc1s;

    .line 24
    .line 25
    const-string v4, "corner_radius"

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
    sget-object v2, Laj9;->a:Lp09;

    .line 36
    .line 37
    :cond_0
    move-object v7, v2

    .line 38
    iget-object v2, p2, Lbj9;->c:Liac;

    .line 39
    .line 40
    iget-object v5, p3, Lc8f;->H3:Lc1s;

    .line 41
    .line 42
    iget-object v6, p3, Lc8f;->F3:Lc1s;

    .line 43
    .line 44
    const-string v4, "item_height"

    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lp09;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Laj9;->b:Lp09;

    .line 55
    .line 56
    :cond_1
    move-object v8, v2

    .line 57
    iget-object v2, p2, Lbj9;->d:Liac;

    .line 58
    .line 59
    iget-object v5, p3, Lc8f;->H3:Lc1s;

    .line 60
    .line 61
    iget-object v6, p3, Lc8f;->F3:Lc1s;

    .line 62
    .line 63
    const-string v4, "item_width"

    .line 64
    .line 65
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lp09;

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    sget-object v2, Laj9;->c:Lp09;

    .line 74
    .line 75
    :cond_2
    move-object v9, v2

    .line 76
    iget-object v2, p2, Lbj9;->e:Liac;

    .line 77
    .line 78
    iget-object v5, p3, Lc8f;->c8:Lc1s;

    .line 79
    .line 80
    iget-object v6, p3, Lc8f;->a8:Lc1s;

    .line 81
    .line 82
    const-string v4, "stroke"

    .line 83
    .line 84
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    move-object v5, p2

    .line 89
    check-cast v5, Lro9;

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    move-object v2, v7

    .line 93
    move-object v3, v8

    .line 94
    move-object v4, v9

    .line 95
    invoke-direct/range {v0 .. v5}, Lwi9;-><init>(Ly0c;Lp09;Lp09;Lp09;Lro9;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method
