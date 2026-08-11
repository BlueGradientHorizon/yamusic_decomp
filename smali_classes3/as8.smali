.class public final Las8;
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
    iput-object p1, p0, Las8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p2}, Ljh3;->r0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lpak;->b()Lobs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Lobs;->get(Ljava/lang/String;)Lm8f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Les8;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Les8;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    const-string v2, "change_bounds"

    .line 23
    .line 24
    const-string v4, "set"

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    instance-of v0, v1, Lds8;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    instance-of v0, v1, Lcs8;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v0, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 41
    .line 42
    .line 43
    :goto_1
    const/4 p1, 0x0

    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_3
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, p0, Las8;->a:Lc8f;

    .line 51
    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    new-instance v0, Lds8;

    .line 55
    .line 56
    iget-object v2, v5, Lc8f;->b2:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ltr8;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    instance-of v3, v1, Lds8;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    check-cast v1, Lds8;

    .line 71
    .line 72
    iget-object v1, v1, Lds8;->a:Lvr8;

    .line 73
    .line 74
    :goto_3
    move-object v3, v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    instance-of v3, v1, Lcs8;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    check-cast v1, Lcs8;

    .line 81
    .line 82
    iget-object v1, v1, Lcs8;->a:Lqr8;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    :goto_4
    check-cast v3, Lvr8;

    .line 90
    .line 91
    invoke-virtual {v2, p1, v3, p2}, Ltr8;->c(Lpak;Lvr8;Lorg/json/JSONObject;)Lvr8;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v0, p1}, Lds8;-><init>(Lvr8;)V

    .line 96
    .line 97
    .line 98
    :goto_5
    move-object p1, v0

    .line 99
    goto :goto_8

    .line 100
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_b

    .line 105
    .line 106
    new-instance v0, Lcs8;

    .line 107
    .line 108
    iget-object v2, v5, Lc8f;->Y1:Lc1s;

    .line 109
    .line 110
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lnr8;

    .line 115
    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    instance-of v3, v1, Lds8;

    .line 119
    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    check-cast v1, Lds8;

    .line 123
    .line 124
    iget-object v1, v1, Lds8;->a:Lvr8;

    .line 125
    .line 126
    :goto_6
    move-object v3, v1

    .line 127
    goto :goto_7

    .line 128
    :cond_8
    instance-of v3, v1, Lcs8;

    .line 129
    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    check-cast v1, Lcs8;

    .line 133
    .line 134
    iget-object v1, v1, Lcs8;->a:Lqr8;

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_a
    :goto_7
    check-cast v3, Lqr8;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v3, p2}, Lnr8;->c(Lpak;Lqr8;Lorg/json/JSONObject;)Lqr8;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {v0, p1}, Lcs8;-><init>(Lqr8;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :goto_8
    return-object p1

    .line 155
    :cond_b
    const-string p1, "type"

    .line 156
    .line 157
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    throw p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Les8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Las8;->c(Lpak;Les8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Les8;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lds8;

    .line 2
    .line 3
    iget-object v1, p0, Las8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->b2:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ltr8;

    .line 14
    .line 15
    check-cast p2, Lds8;

    .line 16
    .line 17
    iget-object p2, p2, Lds8;->a:Lvr8;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ltr8;->d(Lpak;Lvr8;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lcs8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lc8f;->Y1:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lnr8;

    .line 35
    .line 36
    check-cast p2, Lcs8;

    .line 37
    .line 38
    iget-object p2, p2, Lcs8;->a:Lqr8;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lnr8;->d(Lpak;Lqr8;)Lorg/json/JSONObject;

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
