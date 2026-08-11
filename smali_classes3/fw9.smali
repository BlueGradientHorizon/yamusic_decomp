.class public final Lfw9;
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
    iput-object p1, p0, Lfw9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 5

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
    move-result-object p1

    .line 9
    invoke-interface {p1, v0}, Lobs;->get(Ljava/lang/String;)Lm8f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v1, p1, Ltw9;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast p1, Ltw9;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    const-string v1, "modal"

    .line 23
    .line 24
    const-string v3, "non_modal"

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    instance-of v0, p1, Lsw9;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    instance-of v0, p1, Lrw9;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v0, v1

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
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Lfw9;->a:Lc8f;

    .line 51
    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    new-instance p2, Lsw9;

    .line 55
    .line 56
    iget-object v0, v4, Lc8f;->i9:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Low9;

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    instance-of v1, p1, Lsw9;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    check-cast p1, Lsw9;

    .line 71
    .line 72
    iget-object p1, p1, Lsw9;->a:Lqw9;

    .line 73
    .line 74
    :goto_3
    move-object v2, p1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    instance-of v1, p1, Lrw9;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    check-cast p1, Lrw9;

    .line 81
    .line 82
    iget-object p1, p1, Lrw9;->a:Llw9;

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
    check-cast v2, Lqw9;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance p1, Lqw9;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, p1}, Lsw9;-><init>(Lqw9;)V

    .line 100
    .line 101
    .line 102
    :goto_5
    move-object p1, p2

    .line 103
    goto :goto_8

    .line 104
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    new-instance p2, Lrw9;

    .line 111
    .line 112
    iget-object v0, v4, Lc8f;->f9:Lc1s;

    .line 113
    .line 114
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljw9;

    .line 119
    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    instance-of v1, p1, Lsw9;

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    check-cast p1, Lsw9;

    .line 127
    .line 128
    iget-object p1, p1, Lsw9;->a:Lqw9;

    .line 129
    .line 130
    :goto_6
    move-object v2, p1

    .line 131
    goto :goto_7

    .line 132
    :cond_8
    instance-of v1, p1, Lrw9;

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    check-cast p1, Lrw9;

    .line 137
    .line 138
    iget-object p1, p1, Lrw9;->a:Llw9;

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_a
    :goto_7
    check-cast v2, Llw9;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance p1, Llw9;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-direct {p2, p1}, Lrw9;-><init>(Llw9;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :goto_8
    return-object p1

    .line 160
    :cond_b
    const-string p1, "type"

    .line 161
    .line 162
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    throw p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Ltw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfw9;->c(Lpak;Ltw9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Ltw9;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    instance-of v0, p2, Lsw9;

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    iget-object v2, p0, Lfw9;->a:Lc8f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, v2, Lc8f;->i9:Lc1s;

    .line 10
    .line 11
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Low9;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p2, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, "non_modal"

    .line 26
    .line 27
    invoke-static {p1, p2, v1, v0}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_0
    instance-of p2, p2, Lrw9;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, v2, Lc8f;->f9:Lc1s;

    .line 36
    .line 37
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljw9;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p2, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v0, "modal"

    .line 52
    .line 53
    invoke-static {p1, p2, v1, v0}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method
