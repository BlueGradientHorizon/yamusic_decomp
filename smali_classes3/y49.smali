.class public final Ly49;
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
    iput-object p1, p0, Ly49;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lb59;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ly49;->b(Lpak;Lb59;Lorg/json/JSONObject;)Lv49;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lb59;Lorg/json/JSONObject;)Lv49;
    .locals 9

    .line 1
    instance-of v0, p2, Lz49;

    .line 2
    .line 3
    iget-object v1, p0, Ly49;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lt49;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->U2:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lrx8;

    .line 16
    .line 17
    check-cast p2, Lz49;

    .line 18
    .line 19
    iget-object p2, p2, Lz49;->a:Ltx8;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lox8;

    .line 25
    .line 26
    iget-object v4, p2, Ltx8;->a:Liac;

    .line 27
    .line 28
    iget-object p2, v1, Lrx8;->a:Lc8f;

    .line 29
    .line 30
    iget-object v7, p2, Lc8f;->H3:Lc1s;

    .line 31
    .line 32
    iget-object v8, p2, Lc8f;->F3:Lc1s;

    .line 33
    .line 34
    const-string v6, "space_between_centers"

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    move-object v5, p3

    .line 38
    invoke-static/range {v3 .. v8}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lp09;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    sget-object p1, Lsx8;->a:Lp09;

    .line 47
    .line 48
    :cond_0
    invoke-direct {v2, p1}, Lox8;-><init>(Lp09;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2}, Lt49;-><init>(Lox8;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    move-object v3, p1

    .line 56
    move-object v5, p3

    .line 57
    instance-of p1, p2, La59;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lu49;

    .line 62
    .line 63
    iget-object p3, v1, Lc8f;->Q7:Lc1s;

    .line 64
    .line 65
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Loo9;

    .line 70
    .line 71
    check-cast p2, La59;

    .line 72
    .line 73
    iget-object p2, p2, La59;->a:Lqo9;

    .line 74
    .line 75
    invoke-virtual {p3, v3, p2, v5}, Loo9;->b(Lpak;Lqo9;Lorg/json/JSONObject;)Llo9;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Lu49;-><init>(Llo9;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    return-object p1
.end method
