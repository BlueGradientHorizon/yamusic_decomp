.class public final Lu39;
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
    iput-object p1, p0, Lu39;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lw39;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lu39;->b(Lpak;Lw39;Lorg/json/JSONObject;)Lq39;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lw39;Lorg/json/JSONObject;)Lq39;
    .locals 12

    .line 1
    new-instance v0, Lq39;

    .line 2
    .line 3
    iget-object v2, p2, Lw39;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Ltft;->d:Luy8;

    .line 6
    .line 7
    sget-object v6, Lf2k;->E:Lf2k;

    .line 8
    .line 9
    sget-object v7, Lv39;->i:Lr39;

    .line 10
    .line 11
    sget-object v8, Lv39;->a:Lu0c;

    .line 12
    .line 13
    const-string v4, "alpha"

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p3

    .line 17
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v8, p1

    .line 25
    :goto_0
    iget-object v2, p2, Lw39;->b:Liac;

    .line 26
    .line 27
    sget-object v5, Lv39;->f:Lrft;

    .line 28
    .line 29
    sget-object v6, Lbc8;->w0:Lbc8;

    .line 30
    .line 31
    sget-object v7, Lv39;->b:Lu0c;

    .line 32
    .line 33
    const-string v4, "content_alignment_horizontal"

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    move-object p1, v7

    .line 42
    :cond_1
    iget-object v2, p2, Lw39;->c:Liac;

    .line 43
    .line 44
    sget-object v5, Lv39;->g:Lrft;

    .line 45
    .line 46
    sget-object v6, Lbc8;->y0:Lbc8;

    .line 47
    .line 48
    sget-object v7, Lv39;->c:Lu0c;

    .line 49
    .line 50
    const-string v4, "content_alignment_vertical"

    .line 51
    .line 52
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    move-object p3, v7

    .line 59
    :cond_2
    iget-object v2, p2, Lw39;->d:Liac;

    .line 60
    .line 61
    iget-object v4, p0, Lu39;->a:Lc8f;

    .line 62
    .line 63
    iget-object v5, v4, Lc8f;->v3:Lc1s;

    .line 64
    .line 65
    iget-object v6, v4, Lc8f;->t3:Lc1s;

    .line 66
    .line 67
    const-string v4, "filters"

    .line 68
    .line 69
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object v2, p2, Lw39;->e:Liac;

    .line 74
    .line 75
    sget-object v5, Ltft;->e:Lvy8;

    .line 76
    .line 77
    sget-object v6, Lf2k;->C:Lf2k;

    .line 78
    .line 79
    const-string v4, "image_url"

    .line 80
    .line 81
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iget-object v2, p2, Lw39;->f:Liac;

    .line 86
    .line 87
    sget-object v5, Ltft;->a:Luy8;

    .line 88
    .line 89
    sget-object v6, Lf2k;->B:Lf2k;

    .line 90
    .line 91
    sget-object v7, Lv39;->d:Lu0c;

    .line 92
    .line 93
    const-string v4, "preload_required"

    .line 94
    .line 95
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    move-object v11, v7

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v11, v2

    .line 104
    :goto_1
    iget-object v2, p2, Lw39;->g:Liac;

    .line 105
    .line 106
    sget-object v5, Lv39;->h:Lrft;

    .line 107
    .line 108
    sget-object v6, Lv29;->J:Lv29;

    .line 109
    .line 110
    sget-object v7, Lv39;->e:Lu0c;

    .line 111
    .line 112
    const-string v4, "scale"

    .line 113
    .line 114
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-nez p2, :cond_4

    .line 119
    .line 120
    :goto_2
    move-object v2, p1

    .line 121
    move-object v3, p3

    .line 122
    move-object v1, v8

    .line 123
    move-object v4, v9

    .line 124
    move-object v5, v10

    .line 125
    move-object v6, v11

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object v7, p2

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    invoke-direct/range {v0 .. v7}, Lq39;-><init>(Ly0c;Ly0c;Ly0c;Ljava/util/List;Ly0c;Ly0c;Ly0c;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method
