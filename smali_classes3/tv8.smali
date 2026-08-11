.class public final Ltv8;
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
    iput-object p1, p0, Ltv8;->a:Lc8f;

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
    instance-of v2, v1, Lxv8;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lxv8;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    const-string v2, "fixed"

    .line 23
    .line 24
    const-string v4, "infinity"

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    instance-of v0, v1, Lwv8;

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
    instance-of v0, v1, Lvv8;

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
    goto/16 :goto_7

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
    iget-object v5, p0, Ltv8;->a:Lc8f;

    .line 51
    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    new-instance p1, Lwv8;

    .line 55
    .line 56
    iget-object p2, v5, Lc8f;->t4:Lc1s;

    .line 57
    .line 58
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lj59;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    instance-of v0, v1, Lwv8;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    check-cast v1, Lwv8;

    .line 71
    .line 72
    iget-object v0, v1, Lwv8;->a:Ll59;

    .line 73
    .line 74
    :goto_3
    move-object v3, v0

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    instance-of v0, v1, Lvv8;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    check-cast v1, Lvv8;

    .line 81
    .line 82
    iget-object v0, v1, Lvv8;->a:Ld09;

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
    check-cast v3, Ll59;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance p2, Ll59;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p2}, Lwv8;-><init>(Ll59;)V

    .line 100
    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_b

    .line 108
    .line 109
    new-instance v0, Lvv8;

    .line 110
    .line 111
    iget-object v2, v5, Lc8f;->x3:Lc1s;

    .line 112
    .line 113
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lb09;

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    instance-of v3, v1, Lwv8;

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    check-cast v1, Lwv8;

    .line 126
    .line 127
    iget-object v1, v1, Lwv8;->a:Ll59;

    .line 128
    .line 129
    :goto_5
    move-object v3, v1

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    instance-of v3, v1, Lvv8;

    .line 132
    .line 133
    if-eqz v3, :cond_9

    .line 134
    .line 135
    check-cast v1, Lvv8;

    .line 136
    .line 137
    iget-object v1, v1, Lvv8;->a:Ld09;

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_a
    :goto_6
    check-cast v3, Ld09;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v3, p2}, Lb09;->c(Lpak;Ld09;Lorg/json/JSONObject;)Ld09;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v0, p1}, Lvv8;-><init>(Ld09;)V

    .line 154
    .line 155
    .line 156
    move-object p1, v0

    .line 157
    :goto_7
    return-object p1

    .line 158
    :cond_b
    const-string p1, "type"

    .line 159
    .line 160
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    throw p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lxv8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltv8;->c(Lpak;Lxv8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lxv8;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lwv8;

    .line 2
    .line 3
    iget-object v1, p0, Ltv8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, v1, Lc8f;->t4:Lc1s;

    .line 8
    .line 9
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lj59;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "type"

    .line 24
    .line 25
    const-string v1, "infinity"

    .line 26
    .line 27
    invoke-static {p1, p2, v0, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_0
    instance-of v0, p2, Lvv8;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v1, Lc8f;->x3:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lb09;

    .line 42
    .line 43
    check-cast p2, Lvv8;

    .line 44
    .line 45
    iget-object p2, p2, Lvv8;->a:Ld09;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lb09;->d(Lpak;Ld09;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method
