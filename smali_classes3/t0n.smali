.class public final Lt0n;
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
    iput-object p1, p0, Lt0n;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lu0n;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt0n;->b(Lpak;Lu0n;Lorg/json/JSONObject;)Lo0n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lu0n;Lorg/json/JSONObject;)Lo0n;
    .locals 11

    .line 1
    new-instance v0, Lo0n;

    .line 2
    .line 3
    iget-object v1, p2, Lu0n;->a:Liac;

    .line 4
    .line 5
    const-string v2, "get"

    .line 6
    .line 7
    sget-object v3, Ltft;->c:Luy8;

    .line 8
    .line 9
    invoke-static {p1, v1, p3, v2, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p2, Lu0n;->b:Liac;

    .line 14
    .line 15
    sget-object v3, Levw;->k:Lywe;

    .line 16
    .line 17
    sget-object v4, Levw;->j:Ltt9;

    .line 18
    .line 19
    const-string v5, "name"

    .line 20
    .line 21
    invoke-static {v2, p3, v5, v3, v4}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p2, Lu0n;->c:Liac;

    .line 28
    .line 29
    const-string v6, "new_value_variable_name"

    .line 30
    .line 31
    invoke-static {v5, p1, v6, v3, p3}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    const-string v3, "new_value"

    .line 40
    .line 41
    :cond_0
    iget-object v6, p2, Lu0n;->d:Liac;

    .line 42
    .line 43
    iget-object v5, p0, Lt0n;->a:Lc8f;

    .line 44
    .line 45
    iget-object v9, v5, Lc8f;->v1:Lc1s;

    .line 46
    .line 47
    iget-object v10, v5, Lc8f;->t1:Lc1s;

    .line 48
    .line 49
    const-string v8, "set"

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    move-object v7, p3

    .line 53
    invoke-static/range {v5 .. v10}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p2, Lu0n;->e:Liac;

    .line 58
    .line 59
    const-string p3, "value_type"

    .line 60
    .line 61
    sget-object v5, Lbx8;->v:Lbx8;

    .line 62
    .line 63
    invoke-static {p2, v7, p3, v5, v4}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    move-object v5, p2

    .line 68
    check-cast v5, Lty8;

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    invoke-direct/range {v0 .. v5}, Lo0n;-><init>(Ly0c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lty8;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
