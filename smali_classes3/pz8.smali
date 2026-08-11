.class public final Lpz8;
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
    iput-object p1, p0, Lpz8;->a:Lc8f;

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
    instance-of v2, v1, Lyz8;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lyz8;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    const-string v2, "rtl_mirror"

    .line 23
    .line 24
    const-string v4, "blur"

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    instance-of v0, v1, Lwz8;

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
    instance-of v0, v1, Lxz8;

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
    iget-object v5, p0, Lpz8;->a:Lc8f;

    .line 51
    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    new-instance v0, Lwz8;

    .line 55
    .line 56
    iget-object v2, v5, Lc8f;->S1:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lrq8;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    instance-of v3, v1, Lwz8;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    check-cast v1, Lwz8;

    .line 71
    .line 72
    iget-object v1, v1, Lwz8;->a:Ltq8;

    .line 73
    .line 74
    :goto_3
    move-object v3, v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    instance-of v3, v1, Lxz8;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    check-cast v1, Lxz8;

    .line 81
    .line 82
    iget-object v1, v1, Lxz8;->a:Lvz8;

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
    check-cast v3, Ltq8;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v3, p2}, Lrq8;->c(Lpak;Ltq8;Lorg/json/JSONObject;)Ltq8;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Lwz8;-><init>(Ltq8;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v0

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_b

    .line 108
    .line 109
    new-instance p1, Lxz8;

    .line 110
    .line 111
    iget-object p2, v5, Lc8f;->r3:Lc1s;

    .line 112
    .line 113
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Ltz8;

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    instance-of v0, v1, Lwz8;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    check-cast v1, Lwz8;

    .line 126
    .line 127
    iget-object v0, v1, Lwz8;->a:Ltq8;

    .line 128
    .line 129
    :goto_5
    move-object v3, v0

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    instance-of v0, v1, Lxz8;

    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    check-cast v1, Lxz8;

    .line 136
    .line 137
    iget-object v0, v1, Lxz8;->a:Lvz8;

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
    check-cast v3, Lvz8;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance p2, Lvz8;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-direct {p1, p2}, Lxz8;-><init>(Lvz8;)V

    .line 155
    .line 156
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
    check-cast p2, Lyz8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpz8;->c(Lpak;Lyz8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lyz8;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lwz8;

    .line 2
    .line 3
    iget-object v1, p0, Lpz8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->S1:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrq8;

    .line 14
    .line 15
    check-cast p2, Lwz8;

    .line 16
    .line 17
    iget-object p2, p2, Lwz8;->a:Ltq8;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lrq8;->d(Lpak;Ltq8;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of p2, p2, Lxz8;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, v1, Lc8f;->r3:Lc1s;

    .line 32
    .line 33
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ltz8;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p2, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "type"

    .line 48
    .line 49
    const-string v1, "rtl_mirror"

    .line 50
    .line 51
    invoke-static {p1, p2, v0, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p2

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
