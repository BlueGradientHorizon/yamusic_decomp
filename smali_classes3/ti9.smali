.class public final Lti9;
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
    iput-object p1, p0, Lti9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lvi9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lti9;->b(Lpak;Lvi9;Lorg/json/JSONObject;)Lqi9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lvi9;Lorg/json/JSONObject;)Lqi9;
    .locals 8

    .line 1
    new-instance v0, Lqi9;

    .line 2
    .line 3
    iget-object v2, p2, Lvi9;->a:Liac;

    .line 4
    .line 5
    sget-object v5, Ltft;->d:Luy8;

    .line 6
    .line 7
    sget-object v6, Lf2k;->E:Lf2k;

    .line 8
    .line 9
    const-string v4, "angle"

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
    iget-object v2, p2, Lvi9;->b:Liac;

    .line 18
    .line 19
    iget-object p3, p0, Lti9;->a:Lc8f;

    .line 20
    .line 21
    iget-object v5, p3, Lc8f;->k6:Lc1s;

    .line 22
    .line 23
    iget-object v6, p3, Lc8f;->i6:Lc1s;

    .line 24
    .line 25
    const-string v4, "pivot_x"

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ldf9;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    sget-object v2, Lui9;->a:Lcf9;

    .line 36
    .line 37
    :cond_0
    move-object v7, v2

    .line 38
    iget-object v2, p2, Lvi9;->c:Liac;

    .line 39
    .line 40
    iget-object v5, p3, Lc8f;->k6:Lc1s;

    .line 41
    .line 42
    iget-object v6, p3, Lc8f;->i6:Lc1s;

    .line 43
    .line 44
    const-string v4, "pivot_y"

    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ldf9;

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    sget-object p2, Lui9;->b:Lcf9;

    .line 55
    .line 56
    :cond_1
    invoke-direct {v0, v7, p2, p1}, Lqi9;-><init>(Ldf9;Ldf9;Ly0c;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
