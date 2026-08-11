.class public final Lkk9;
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
    iput-object p1, p0, Lkk9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Ljk9;

    .line 2
    .line 3
    sget-object v4, Ltft;->d:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->E:Lf2k;

    .line 6
    .line 7
    sget-object v6, Lmk9;->d:Lsc9;

    .line 8
    .line 9
    sget-object v7, Lmk9;->a:Lu0c;

    .line 10
    .line 11
    const-string v3, "alpha"

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v7, v3

    .line 25
    :goto_0
    sget-object v11, Ltft;->b:Luy8;

    .line 26
    .line 27
    sget-object v12, Lf2k;->F:Lf2k;

    .line 28
    .line 29
    sget-object v13, Lmk9;->e:Lsc9;

    .line 30
    .line 31
    sget-object v14, Lmk9;->b:Lu0c;

    .line 32
    .line 33
    const-string v10, "blur"

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    move-object/from16 v9, p2

    .line 38
    .line 39
    invoke-static/range {v8 .. v14}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    move-object v1, v14

    .line 46
    :cond_1
    sget-object v11, Ltft;->f:Luy8;

    .line 47
    .line 48
    sget-object v12, Lf2k;->G:Lf2k;

    .line 49
    .line 50
    sget-object v14, Lmk9;->c:Lu0c;

    .line 51
    .line 52
    sget-object v13, Levw;->j:Ltt9;

    .line 53
    .line 54
    const-string v10, "color"

    .line 55
    .line 56
    move-object/from16 v8, p1

    .line 57
    .line 58
    move-object/from16 v9, p2

    .line 59
    .line 60
    invoke-static/range {v8 .. v14}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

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
    move-object v14, v2

    .line 68
    :goto_1
    iget-object v2, p0, Lkk9;->a:Lc8f;

    .line 69
    .line 70
    iget-object v2, v2, Lc8f;->l6:Lc1s;

    .line 71
    .line 72
    const-string v3, "offset"

    .line 73
    .line 74
    move-object/from16 v8, p1

    .line 75
    .line 76
    move-object/from16 v9, p2

    .line 77
    .line 78
    invoke-static {v8, v9, v3, v2}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lhg9;

    .line 83
    .line 84
    invoke-direct {v0, v7, v1, v14, v2}, Ljk9;-><init>(Ly0c;Ly0c;Ly0c;Lhg9;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Ljk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkk9;->c(Lpak;Ljk9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Ljk9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "alpha"

    .line 7
    .line 8
    iget-object v2, p2, Ljk9;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "blur"

    .line 14
    .line 15
    iget-object v2, p2, Ljk9;->b:Ly0c;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Ljk9;->c:Ly0c;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v1, v1, Lv0c;

    .line 30
    .line 31
    const-string v3, "color"

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    :try_start_0
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ld95;->a(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object p2, p2, Ljk9;->d:Lhg9;

    .line 63
    .line 64
    iget-object v1, p0, Lkk9;->a:Lc8f;

    .line 65
    .line 66
    iget-object v1, v1, Lc8f;->l6:Lc1s;

    .line 67
    .line 68
    const-string v2, "offset"

    .line 69
    .line 70
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method
