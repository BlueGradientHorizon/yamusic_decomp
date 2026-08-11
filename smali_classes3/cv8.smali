.class public final Lcv8;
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
    iput-object p1, p0, Lcv8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lnu8;

    .line 2
    .line 3
    iget-object v1, p0, Lcv8;->a:Lc8f;

    .line 4
    .line 5
    iget-object v2, v1, Lc8f;->h3:Lc1s;

    .line 6
    .line 7
    const-string v3, "margins"

    .line 8
    .line 9
    invoke-static {p1, p2, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Loy8;

    .line 14
    .line 15
    sget-object v6, Ltft;->a:Luy8;

    .line 16
    .line 17
    sget-object v7, Lf2k;->B:Lf2k;

    .line 18
    .line 19
    sget-object v9, Lev8;->a:Lu0c;

    .line 20
    .line 21
    sget-object v8, Levw;->j:Ltt9;

    .line 22
    .line 23
    const-string v5, "show_at_end"

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    move-object p1, v9

    .line 34
    :cond_0
    sget-object v9, Lev8;->b:Lu0c;

    .line 35
    .line 36
    const-string v5, "show_at_start"

    .line 37
    .line 38
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    move-object p2, v9

    .line 45
    :cond_1
    sget-object v9, Lev8;->c:Lu0c;

    .line 46
    .line 47
    const-string v5, "show_between"

    .line 48
    .line 49
    invoke-static/range {v3 .. v9}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v9, v5

    .line 57
    :goto_0
    const-string v5, "style"

    .line 58
    .line 59
    iget-object v1, v1, Lc8f;->e3:Lc1s;

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v1}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v5, v1

    .line 66
    check-cast v5, Ljy8;

    .line 67
    .line 68
    move-object v3, p2

    .line 69
    move-object v1, v2

    .line 70
    move-object v4, v9

    .line 71
    move-object v2, p1

    .line 72
    invoke-direct/range {v0 .. v5}, Lnu8;-><init>(Loy8;Ly0c;Ly0c;Ly0c;Ljy8;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lnu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcv8;->c(Lpak;Lnu8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lnu8;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lnu8;->a:Loy8;

    .line 7
    .line 8
    iget-object v2, p0, Lcv8;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->h3:Lc1s;

    .line 11
    .line 12
    const-string v4, "margins"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "show_at_end"

    .line 18
    .line 19
    iget-object v3, p2, Lnu8;->b:Ly0c;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "show_at_start"

    .line 25
    .line 26
    iget-object v3, p2, Lnu8;->c:Ly0c;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "show_between"

    .line 32
    .line 33
    iget-object v3, p2, Lnu8;->d:Ly0c;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lnu8;->e:Ljy8;

    .line 39
    .line 40
    iget-object v1, v2, Lc8f;->e3:Lc1s;

    .line 41
    .line 42
    const-string v2, "style"

    .line 43
    .line 44
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
