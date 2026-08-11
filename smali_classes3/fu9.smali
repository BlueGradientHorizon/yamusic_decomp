.class public final Lfu9;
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
    iput-object p1, p0, Lfu9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p2}, Ljh3;->r0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "particles"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lfu9;->a:Lc8f;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lxt9;

    .line 16
    .line 17
    iget-object v1, v2, Lc8f;->D8:Lc1s;

    .line 18
    .line 19
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lju9;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lju9;->c(Lpak;Lorg/json/JSONObject;)Liu9;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lxt9;-><init>(Liu9;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string v1, "solid"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v0, Lyt9;

    .line 42
    .line 43
    iget-object v1, v2, Lc8f;->G8:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lpu9;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lpu9;->c(Lpak;Lorg/json/JSONObject;)Lou9;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Lyt9;-><init>(Lou9;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {p1}, Lpak;->b()Lobs;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, v0, p2}, Lobs;->p(Ljava/lang/String;Lorg/json/JSONObject;)Lm8f;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v3, v1, Lwu9;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    check-cast v1, Lwu9;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v1, 0x0

    .line 78
    :goto_0
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v0, v2, Lc8f;->L8:Lc1s;

    .line 81
    .line 82
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lhu9;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1, p2}, Lhu9;->b(Lpak;Lwu9;Lorg/json/JSONObject;)Lzt9;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    return-object v0

    .line 93
    :cond_3
    const-string p1, "type"

    .line 94
    .line 95
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    throw p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lzt9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfu9;->c(Lpak;Lzt9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lzt9;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lxt9;

    .line 2
    .line 3
    iget-object v1, p0, Lfu9;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->D8:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lju9;

    .line 14
    .line 15
    check-cast p2, Lxt9;

    .line 16
    .line 17
    iget-object p2, p2, Lxt9;->b:Liu9;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lju9;->d(Lpak;Liu9;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lyt9;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lc8f;->G8:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lpu9;

    .line 35
    .line 36
    check-cast p2, Lyt9;

    .line 37
    .line 38
    iget-object p2, p2, Lyt9;->b:Lou9;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lpu9;->d(Lpak;Lou9;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method
