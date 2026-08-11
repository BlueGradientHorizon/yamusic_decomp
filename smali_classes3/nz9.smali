.class public abstract Lnz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;
.implements Lm8f;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Llz9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Llz9;

    .line 7
    .line 8
    iget-object v0, v0, Llz9;->a:Lolr;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Ljz9;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Ljz9;

    .line 17
    .line 18
    iget-object v0, v0, Ljz9;->a:Lqse;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lkz9;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lkz9;

    .line 27
    .line 28
    iget-object v0, v0, Lkz9;->a:Lyjj;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lhz9;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lhz9;

    .line 37
    .line 38
    iget-object v0, v0, Lhz9;->a:Lgb5;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    instance-of v0, p0, Lgz9;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lgz9;

    .line 47
    .line 48
    iget-object v0, v0, Lgz9;->a:Lvc3;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    instance-of v0, p0, Lmz9;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lmz9;

    .line 57
    .line 58
    iget-object v0, v0, Lmz9;->a:Lltt;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_5
    instance-of v0, p0, Liz9;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Liz9;

    .line 67
    .line 68
    iget-object v0, v0, Liz9;->a:Lo38;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_6
    instance-of v0, p0, Lfz9;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    check-cast v0, Lfz9;

    .line 77
    .line 78
    iget-object v0, v0, Lfz9;->a:Ljz0;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    return-object v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->G9:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldz9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Ldz9;->c(Lpak;Lnz9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
