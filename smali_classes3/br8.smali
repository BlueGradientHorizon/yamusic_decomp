.class public final Lbr8;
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
    iput-object p1, p0, Lbr8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Luq8;

    .line 2
    .line 3
    sget-object v4, Ltft;->b:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->F:Lf2k;

    .line 6
    .line 7
    sget-object v6, Ldr8;->b:Lrd8;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const-string v3, "corner_radius"

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lbr8;->a:Lc8f;

    .line 19
    .line 20
    iget-object v3, p2, Lc8f;->B2:Lc1s;

    .line 21
    .line 22
    const-string v4, "corners_radius"

    .line 23
    .line 24
    invoke-static {v1, v2, v4, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v8, v3

    .line 29
    check-cast v8, Llv8;

    .line 30
    .line 31
    sget-object v4, Ltft;->a:Luy8;

    .line 32
    .line 33
    sget-object v5, Lf2k;->B:Lf2k;

    .line 34
    .line 35
    sget-object v7, Ldr8;->a:Lu0c;

    .line 36
    .line 37
    sget-object v6, Levw;->j:Ltt9;

    .line 38
    .line 39
    const-string v3, "has_shadow"

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    move-object v3, v7

    .line 48
    :cond_0
    const-string v4, "shadow"

    .line 49
    .line 50
    iget-object v5, p2, Lc8f;->e7:Lc1s;

    .line 51
    .line 52
    invoke-static {v1, v2, v4, v5}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljk9;

    .line 57
    .line 58
    const-string v5, "stroke"

    .line 59
    .line 60
    iget-object p2, p2, Lc8f;->a8:Lc1s;

    .line 61
    .line 62
    invoke-static {v1, v2, v5, p2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    move-object v5, p2

    .line 67
    check-cast v5, Lro9;

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    move-object v2, v8

    .line 71
    invoke-direct/range {v0 .. v5}, Luq8;-><init>(Ly0c;Llv8;Ly0c;Ljk9;Lro9;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Luq8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbr8;->c(Lpak;Luq8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Luq8;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "corner_radius"

    .line 7
    .line 8
    iget-object v2, p2, Luq8;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Luq8;->b:Llv8;

    .line 14
    .line 15
    iget-object v2, p0, Lbr8;->a:Lc8f;

    .line 16
    .line 17
    iget-object v3, v2, Lc8f;->B2:Lc1s;

    .line 18
    .line 19
    const-string v4, "corners_radius"

    .line 20
    .line 21
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "has_shadow"

    .line 25
    .line 26
    iget-object v3, p2, Luq8;->c:Ly0c;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, Luq8;->d:Ljk9;

    .line 32
    .line 33
    iget-object v3, v2, Lc8f;->e7:Lc1s;

    .line 34
    .line 35
    const-string v4, "shadow"

    .line 36
    .line 37
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p2, Luq8;->e:Lro9;

    .line 41
    .line 42
    iget-object v1, v2, Lc8f;->a8:Lc1s;

    .line 43
    .line 44
    const-string v2, "stroke"

    .line 45
    .line 46
    invoke-static {p1, v0, v2, p2, v1}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
