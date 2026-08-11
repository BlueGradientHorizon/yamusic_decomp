.class public final Lum9;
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
    iput-object p1, p0, Lum9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Ldm9;

    .line 2
    .line 3
    sget-object v4, Ltft;->b:Luy8;

    .line 4
    .line 5
    sget-object v5, Lf2k;->F:Lf2k;

    .line 6
    .line 7
    const-string v1, "end"

    .line 8
    .line 9
    invoke-static {p1, p2, v1, v4, v5}, Ln6f;->d(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    iget-object v9, p0, Lum9;->a:Lc8f;

    .line 14
    .line 15
    iget-object v1, v9, Lc8f;->h3:Lc1s;

    .line 16
    .line 17
    const-string v2, "margins"

    .line 18
    .line 19
    invoke-static {p1, p2, v2, v1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v10, v1

    .line 24
    check-cast v10, Loy8;

    .line 25
    .line 26
    sget-object v6, Levw;->j:Ltt9;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const-string v3, "start"

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    move-object v2, p2

    .line 33
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object p1, v9, Lc8f;->e3:Lc1s;

    .line 38
    .line 39
    const-string p2, "track_active_style"

    .line 40
    .line 41
    invoke-static {v1, v2, p2, p1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    move-object v4, p2

    .line 46
    check-cast v4, Ljy8;

    .line 47
    .line 48
    const-string p2, "track_inactive_style"

    .line 49
    .line 50
    invoke-static {v1, v2, p2, p1}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Ljy8;

    .line 56
    .line 57
    move-object v1, v8

    .line 58
    move-object v2, v10

    .line 59
    invoke-direct/range {v0 .. v5}, Ldm9;-><init>(Ly0c;Loy8;Ly0c;Ljy8;Ljy8;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Ldm9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lum9;->c(Lpak;Ldm9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Ldm9;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "end"

    .line 7
    .line 8
    iget-object v2, p2, Ldm9;->a:Ly0c;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Ldm9;->b:Loy8;

    .line 14
    .line 15
    iget-object v2, p0, Lum9;->a:Lc8f;

    .line 16
    .line 17
    iget-object v3, v2, Lc8f;->h3:Lc1s;

    .line 18
    .line 19
    const-string v4, "margins"

    .line 20
    .line 21
    invoke-static {p1, v0, v4, v1, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "start"

    .line 25
    .line 26
    iget-object v3, p2, Ldm9;->c:Ly0c;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, Ldm9;->d:Ljy8;

    .line 32
    .line 33
    iget-object v2, v2, Lc8f;->e3:Lc1s;

    .line 34
    .line 35
    const-string v3, "track_active_style"

    .line 36
    .line 37
    invoke-static {p1, v0, v3, v1, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "track_inactive_style"

    .line 41
    .line 42
    iget-object p2, p2, Ldm9;->e:Ljy8;

    .line 43
    .line 44
    invoke-static {p1, v0, v1, p2, v2}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
