.class public final Li09;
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
    iput-object p1, p0, Li09;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lo09;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Li09;->b(Lpak;Lo09;Lorg/json/JSONObject;)Lf09;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lo09;Lorg/json/JSONObject;)Lf09;
    .locals 11

    .line 1
    new-instance v8, Lf09;

    .line 2
    .line 3
    iget-object v2, p2, Lo09;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Ltft;->a:Luy8;

    .line 6
    .line 7
    sget-object v6, Lf2k;->B:Lf2k;

    .line 8
    .line 9
    sget-object v7, Lj09;->a:Lu0c;

    .line 10
    .line 11
    const-string v4, "always_visible"

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p3

    .line 15
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move-object v9, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v9, v2

    .line 24
    :goto_0
    iget-object v1, p2, Lo09;->b:Liac;

    .line 25
    .line 26
    const-string v2, "pattern"

    .line 27
    .line 28
    sget-object v4, Ltft;->c:Luy8;

    .line 29
    .line 30
    invoke-static {p1, v1, p3, v2, v4}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    iget-object v2, p2, Lo09;->c:Liac;

    .line 35
    .line 36
    iget-object v1, p0, Li09;->a:Lc8f;

    .line 37
    .line 38
    iget-object v5, v1, Lc8f;->E3:Lc1s;

    .line 39
    .line 40
    iget-object v6, v1, Lc8f;->C3:Lc1s;

    .line 41
    .line 42
    sget-object v7, Lj09;->b:Lxk7;

    .line 43
    .line 44
    const-string v4, "pattern_elements"

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    move-object v3, p3

    .line 48
    invoke-static/range {v1 .. v7}, Lyq1;->i0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;Lvbg;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v0, p2, Lo09;->d:Liac;

    .line 53
    .line 54
    sget-object v2, Levw;->k:Lywe;

    .line 55
    .line 56
    sget-object v4, Levw;->j:Ltt9;

    .line 57
    .line 58
    const-string v5, "raw_text_variable"

    .line 59
    .line 60
    invoke-static {v0, p3, v5, v2, v4}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v8, v9, v10, v1, v0}, Lf09;-><init>(Ly0c;Ly0c;Ljava/util/List;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v8
.end method
