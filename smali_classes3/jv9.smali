.class public final Ljv9;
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
    iput-object p1, p0, Ljv9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ljv9;->a:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->t1:Lc1s;

    .line 4
    .line 5
    new-instance v1, Lgv9;

    .line 6
    .line 7
    sget-object v5, Ltft;->b:Luy8;

    .line 8
    .line 9
    sget-object v6, Lf2k;->F:Lf2k;

    .line 10
    .line 11
    sget-object v7, Llv9;->b:Ltt9;

    .line 12
    .line 13
    sget-object v8, Llv9;->a:Lu0c;

    .line 14
    .line 15
    const-string v4, "duration"

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-static/range {v2 .. v8}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    move-object p1, v8

    .line 26
    :cond_0
    const-string p2, "end_actions"

    .line 27
    .line 28
    invoke-static {v2, v3, p2, v0}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v4, "id"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sget-object v9, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    if-ne v7, v9, :cond_1

    .line 42
    .line 43
    move-object v7, v10

    .line 44
    :cond_1
    if-eqz v7, :cond_4

    .line 45
    .line 46
    move-object v11, v7

    .line 47
    check-cast v11, Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, "tick_actions"

    .line 50
    .line 51
    invoke-static {v2, v3, v4, v0}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v7, Llv9;->c:Ltt9;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const-string v4, "tick_interval"

    .line 59
    .line 60
    invoke-static/range {v2 .. v8}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v2, "value_variable"

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v9, :cond_2

    .line 71
    .line 72
    move-object v2, v10

    .line 73
    :cond_2
    if-nez v2, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v10, v2

    .line 77
    :goto_0
    move-object v7, v10

    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    move-object v3, p2

    .line 82
    move-object v5, v0

    .line 83
    move-object v4, v11

    .line 84
    invoke-direct/range {v1 .. v7}, Lgv9;-><init>(Ly0c;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ly0c;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    invoke-static {v4, v3}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    throw p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lgv9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljv9;->c(Lpak;Lgv9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lgv9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "duration"

    .line 7
    .line 8
    iget-object v2, p2, Lgv9;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lgv9;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p0, Ljv9;->a:Lc8f;

    .line 16
    .line 17
    iget-object v2, v2, Lc8f;->t1:Lc1s;

    .line 18
    .line 19
    const-string v3, "end_actions"

    .line 20
    .line 21
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "id"

    .line 25
    .line 26
    iget-object v3, p2, Lgv9;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "tick_actions"

    .line 32
    .line 33
    iget-object v3, p2, Lgv9;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v3, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "tick_interval"

    .line 39
    .line 40
    iget-object v2, p2, Lgv9;->e:Ly0c;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "value_variable"

    .line 46
    .line 47
    iget-object p2, p2, Lgv9;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, p2}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
