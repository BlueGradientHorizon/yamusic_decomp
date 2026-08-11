.class public final Loh9;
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
    iput-object p1, p0, Loh9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lmi9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Loh9;->b(Lpak;Lmi9;Lorg/json/JSONObject;)Lug9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lmi9;Lorg/json/JSONObject;)Lug9;
    .locals 10

    .line 1
    new-instance v0, Lug9;

    .line 2
    .line 3
    iget-object v2, p2, Lmi9;->a:Liac;

    .line 4
    .line 5
    iget-object v7, p0, Loh9;->a:Lc8f;

    .line 6
    .line 7
    iget-object v5, v7, Lc8f;->q6:Lc1s;

    .line 8
    .line 9
    iget-object v6, v7, Lc8f;->o6:Lc1s;

    .line 10
    .line 11
    const-string v4, "center_x"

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
    check-cast p1, Lxg9;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lph9;->a:Lwg9;

    .line 24
    .line 25
    :cond_0
    iget-object v2, p2, Lmi9;->b:Liac;

    .line 26
    .line 27
    iget-object v5, v7, Lc8f;->q6:Lc1s;

    .line 28
    .line 29
    iget-object v6, v7, Lc8f;->o6:Lc1s;

    .line 30
    .line 31
    const-string v4, "center_y"

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lxg9;

    .line 38
    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    sget-object p3, Lph9;->b:Lwg9;

    .line 42
    .line 43
    :cond_1
    iget-object v2, p2, Lmi9;->c:Liac;

    .line 44
    .line 45
    iget-object v4, v7, Lc8f;->I6:Lc1s;

    .line 46
    .line 47
    iget-object v5, v7, Lc8f;->G6:Lc1s;

    .line 48
    .line 49
    sget-object v6, Lph9;->e:Le39;

    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lyq1;->t0(Lpak;Liac;Lorg/json/JSONObject;Lc1s;Lc1s;Lvbg;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v2, p2, Lmi9;->d:Liac;

    .line 56
    .line 57
    sget-object v4, Ltft;->f:Luy8;

    .line 58
    .line 59
    sget-object v5, Lph9;->d:Le39;

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->r0(Lpak;Liac;Lorg/json/JSONObject;Lsft;Lvbg;)Lb1c;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v2, p2, Lmi9;->e:Liac;

    .line 66
    .line 67
    iget-object v5, v7, Lc8f;->w6:Lc1s;

    .line 68
    .line 69
    iget-object v6, v7, Lc8f;->u6:Lc1s;

    .line 70
    .line 71
    const-string v4, "radius"

    .line 72
    .line 73
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lsh9;

    .line 78
    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    sget-object p2, Lph9;->c:Lrh9;

    .line 82
    .line 83
    :cond_2
    move-object v1, p1

    .line 84
    move-object v5, p2

    .line 85
    move-object v2, p3

    .line 86
    move-object v3, v8

    .line 87
    move-object v4, v9

    .line 88
    invoke-direct/range {v0 .. v5}, Lug9;-><init>(Lxg9;Lxg9;Ljava/util/List;Lb1c;Lsh9;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method
