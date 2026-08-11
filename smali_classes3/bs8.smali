.class public final Lbs8;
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
    iput-object p1, p0, Lbs8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Les8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lbs8;->b(Lpak;Les8;Lorg/json/JSONObject;)Lyr8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Les8;Lorg/json/JSONObject;)Lyr8;
    .locals 10

    .line 1
    instance-of v0, p2, Lds8;

    .line 2
    .line 3
    iget-object v1, p0, Lbs8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lxr8;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->c2:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lur8;

    .line 16
    .line 17
    check-cast p2, Lds8;

    .line 18
    .line 19
    iget-object p2, p2, Lds8;->a:Lvr8;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lrr8;

    .line 25
    .line 26
    iget-object v4, p2, Lvr8;->a:Liac;

    .line 27
    .line 28
    iget-object p2, v1, Lur8;->a:Lc8f;

    .line 29
    .line 30
    iget-object v7, p2, Lc8f;->f2:Lc1s;

    .line 31
    .line 32
    iget-object v8, p2, Lc8f;->d2:Lc1s;

    .line 33
    .line 34
    sget-object v9, Ljf0;->i:Lxk7;

    .line 35
    .line 36
    const-string v6, "items"

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move-object v5, p3

    .line 40
    invoke-static/range {v3 .. v9}, Lyq1;->i0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;Lvbg;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v2, p1}, Lrr8;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2}, Lxr8;-><init>(Lrr8;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    move-object v3, p1

    .line 52
    move-object v5, p3

    .line 53
    instance-of p1, p2, Lcs8;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-instance p1, Lwr8;

    .line 58
    .line 59
    iget-object p3, v1, Lc8f;->Z1:Lc1s;

    .line 60
    .line 61
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lor8;

    .line 66
    .line 67
    check-cast p2, Lcs8;

    .line 68
    .line 69
    iget-object p2, p2, Lcs8;->a:Lqr8;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v3, p2, v5}, Lor8;->b(Lpak;Lqr8;Lorg/json/JSONObject;)Llr8;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2}, Lwr8;-><init>(Llr8;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method
