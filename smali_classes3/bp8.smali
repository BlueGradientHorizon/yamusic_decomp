.class public final Lbp8;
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
    iput-object p1, p0, Lbp8;->a:Lc8f;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lbp8;->a:Lc8f;

    .line 10
    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v1, "slide"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lzo8;

    .line 25
    .line 26
    iget-object v1, v2, Lc8f;->t7:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lyl9;

    .line 33
    .line 34
    invoke-virtual {v1, p1, p2}, Lyl9;->c(Lpak;Lorg/json/JSONObject;)Lwl9;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lzo8;-><init>(Lwl9;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :sswitch_1
    const-string v1, "scale"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lxo8;

    .line 53
    .line 54
    iget-object v1, v2, Lc8f;->P6:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lej9;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lej9;->c(Lpak;Lorg/json/JSONObject;)Ldj9;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Lxo8;-><init>(Ldj9;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :sswitch_2
    const-string v1, "fade"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v0, Lwo8;

    .line 83
    .line 84
    iget-object v1, v2, Lc8f;->n3:Lc1s;

    .line 85
    .line 86
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lgz8;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lgz8;->c(Lpak;Lorg/json/JSONObject;)Lfz8;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, p1}, Lwo8;-><init>(Lfz8;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :sswitch_3
    const-string v1, "set"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    :goto_0
    invoke-interface {p1}, Lpak;->b()Lobs;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1, v0, p2}, Lobs;->p(Ljava/lang/String;Lorg/json/JSONObject;)Lm8f;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    instance-of v3, v1, Lip8;

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    check-cast v1, Lip8;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v1, 0x0

    .line 127
    :goto_1
    if-eqz v1, :cond_4

    .line 128
    .line 129
    iget-object v0, v2, Lc8f;->K1:Lc1s;

    .line 130
    .line 131
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ldp8;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1, p2}, Ldp8;->b(Lpak;Lip8;Lorg/json/JSONObject;)Lap8;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const-string p1, "type"

    .line 143
    .line 144
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    throw p1

    .line 149
    :cond_5
    new-instance v0, Lyo8;

    .line 150
    .line 151
    iget-object v1, v2, Lc8f;->F1:Lc1s;

    .line 152
    .line 153
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lso8;

    .line 158
    .line 159
    invoke-virtual {v1, p1, p2}, Lso8;->c(Lpak;Lorg/json/JSONObject;)Lro8;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {v0, p1}, Lyo8;-><init>(Lro8;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-object v0

    .line 167
    :sswitch_data_0
    .sparse-switch
        0x1bc62 -> :sswitch_3
        0x2fd67c -> :sswitch_2
        0x683094a -> :sswitch_1
        0x6873db1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lap8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbp8;->c(Lpak;Lap8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lap8;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lyo8;

    .line 2
    .line 3
    iget-object v1, p0, Lbp8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->F1:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lso8;

    .line 14
    .line 15
    check-cast p2, Lyo8;

    .line 16
    .line 17
    iget-object p2, p2, Lyo8;->b:Lro8;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lso8;->d(Lpak;Lro8;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lwo8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lc8f;->n3:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lgz8;

    .line 35
    .line 36
    check-cast p2, Lwo8;

    .line 37
    .line 38
    iget-object p2, p2, Lwo8;->b:Lfz8;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lgz8;->d(Lpak;Lfz8;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    instance-of v0, p2, Lxo8;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lc8f;->P6:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lej9;

    .line 59
    .line 60
    check-cast p2, Lxo8;

    .line 61
    .line 62
    iget-object p2, p2, Lxo8;->b:Ldj9;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lej9;->d(Lpak;Ldj9;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    instance-of v0, p2, Lzo8;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, v1, Lc8f;->t7:Lc1s;

    .line 77
    .line 78
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lyl9;

    .line 83
    .line 84
    check-cast p2, Lzo8;

    .line 85
    .line 86
    iget-object p2, p2, Lzo8;->b:Lwl9;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Lyl9;->d(Lpak;Lwl9;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    return-object p1
.end method
