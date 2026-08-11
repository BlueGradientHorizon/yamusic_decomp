.class public abstract Lt0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;
.implements Lm8f;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lr0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lr0a;

    .line 7
    .line 8
    iget-object v0, v0, Lr0a;->a:Ltlr;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lp0a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lp0a;

    .line 17
    .line 18
    iget-object v0, v0, Lp0a;->a:Ldkj;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lo0a;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lo0a;

    .line 27
    .line 28
    iget-object v0, v0, Lo0a;->a:Lvse;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Ll0a;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Ll0a;

    .line 37
    .line 38
    iget-object v0, v0, Ll0a;->a:Lad3;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    instance-of v0, p0, Lm0a;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lm0a;

    .line 47
    .line 48
    iget-object v0, v0, Lm0a;->a:Llb5;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    instance-of v0, p0, Ls0a;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Ls0a;

    .line 57
    .line 58
    iget-object v0, v0, Ls0a;->a:Lqtt;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_5
    instance-of v0, p0, Ln0a;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Ln0a;

    .line 67
    .line 68
    iget-object v0, v0, Ln0a;->a:Lt38;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_6
    instance-of v0, p0, Lk0a;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    check-cast v0, Lk0a;

    .line 77
    .line 78
    iget-object v0, v0, Lk0a;->a:Lpz0;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_7
    instance-of v0, p0, Lq0a;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Lq0a;

    .line 87
    .line 88
    iget-object v0, v0, Lq0a;->a:Lu0n;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    return-object v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->J9:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Li0a;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Li0a;->c(Lpak;Lt0a;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
