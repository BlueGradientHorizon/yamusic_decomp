.class public final Llu9;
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
    iput-object p1, p0, Llu9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lnu9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Llu9;->b(Lpak;Lnu9;Lorg/json/JSONObject;)Liu9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lnu9;Lorg/json/JSONObject;)Liu9;
    .locals 9

    .line 1
    new-instance v0, Liu9;

    .line 2
    .line 3
    iget-object v2, p2, Lnu9;->a:Liac;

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
    iget-object v2, p2, Lnu9;->b:Liac;

    .line 18
    .line 19
    sget-object v5, Ltft;->d:Luy8;

    .line 20
    .line 21
    sget-object v6, Lf2k;->E:Lf2k;

    .line 22
    .line 23
    sget-object v7, Lmu9;->e:Ltt9;

    .line 24
    .line 25
    sget-object v8, Lmu9;->a:Lu0c;

    .line 26
    .line 27
    const-string v4, "density"

    .line 28
    .line 29
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v8, p3

    .line 37
    :goto_0
    iget-object v2, p2, Lnu9;->c:Liac;

    .line 38
    .line 39
    sget-object v5, Ltft;->a:Luy8;

    .line 40
    .line 41
    sget-object v6, Lf2k;->B:Lf2k;

    .line 42
    .line 43
    sget-object v7, Lmu9;->b:Lu0c;

    .line 44
    .line 45
    const-string v4, "is_animated"

    .line 46
    .line 47
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    move-object p3, v7

    .line 54
    :cond_1
    iget-object v2, p2, Lnu9;->d:Liac;

    .line 55
    .line 56
    sget-object v7, Lmu9;->c:Lu0c;

    .line 57
    .line 58
    const-string v4, "is_enabled"

    .line 59
    .line 60
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v7, v2

    .line 68
    :goto_1
    iget-object v2, p2, Lnu9;->e:Liac;

    .line 69
    .line 70
    iget-object p2, p0, Llu9;->a:Lc8f;

    .line 71
    .line 72
    iget-object v5, p2, Lc8f;->H3:Lc1s;

    .line 73
    .line 74
    iget-object v6, p2, Lc8f;->F3:Lc1s;

    .line 75
    .line 76
    const-string v4, "particle_size"

    .line 77
    .line 78
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lp09;

    .line 83
    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    sget-object p2, Lmu9;->d:Lp09;

    .line 87
    .line 88
    :cond_3
    move-object v1, p1

    .line 89
    move-object v5, p2

    .line 90
    move-object v3, p3

    .line 91
    move-object v4, v7

    .line 92
    move-object v2, v8

    .line 93
    invoke-direct/range {v0 .. v5}, Liu9;-><init>(Ly0c;Ly0c;Ly0c;Ly0c;Lp09;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method
