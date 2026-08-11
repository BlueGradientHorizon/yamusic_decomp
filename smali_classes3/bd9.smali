.class public final Lbd9;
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
    iput-object p1, p0, Lbd9;->a:Lc8f;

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
    const v2, -0x36f20d66

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lbd9;->a:Lc8f;

    .line 13
    .line 14
    if-eq v1, v2, :cond_4

    .line 15
    .line 16
    const v2, 0x5cee774

    .line 17
    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    const v2, 0x1476c184

    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string v1, "wrap_content"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance p1, Lyc9;

    .line 37
    .line 38
    iget-object p2, v3, Lc8f;->t5:Lc1s;

    .line 39
    .line 40
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Leb9;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance p2, Ldb9;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Lyc9;-><init>(Ldb9;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const-string v1, "fixed"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance v0, Lxc9;

    .line 68
    .line 69
    iget-object v1, v3, Lc8f;->k5:Lc1s;

    .line 70
    .line 71
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lna9;

    .line 76
    .line 77
    invoke-virtual {v1, p1, p2}, Lna9;->c(Lpak;Lorg/json/JSONObject;)Lma9;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Lxc9;-><init>(Lma9;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    move-object p1, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const-string v1, "percentage"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    :goto_1
    invoke-interface {p1}, Lpak;->b()Lobs;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1, v0, p2}, Lobs;->p(Ljava/lang/String;Lorg/json/JSONObject;)Lm8f;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    instance-of v2, v1, Lhd9;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    check-cast v1, Lhd9;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const/4 v1, 0x0

    .line 110
    :goto_2
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object v0, v3, Lc8f;->K5:Lc1s;

    .line 113
    .line 114
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ldd9;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v1, p2}, Ldd9;->b(Lpak;Lhd9;Lorg/json/JSONObject;)Lad9;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    const-string p1, "type"

    .line 126
    .line 127
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    throw p1

    .line 132
    :cond_7
    new-instance v0, Lzc9;

    .line 133
    .line 134
    iget-object v1, v3, Lc8f;->w5:Lc1s;

    .line 135
    .line 136
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljb9;

    .line 141
    .line 142
    invoke-virtual {v1, p1, p2}, Ljb9;->c(Lpak;Lorg/json/JSONObject;)Lib9;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v0, p1}, Lzc9;-><init>(Lib9;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :goto_3
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lad9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbd9;->c(Lpak;Lad9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lad9;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lzc9;

    .line 2
    .line 3
    iget-object v1, p0, Lbd9;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->w5:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljb9;

    .line 14
    .line 15
    check-cast p2, Lzc9;

    .line 16
    .line 17
    iget-object p2, p2, Lzc9;->b:Lib9;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljb9;->d(Lpak;Lib9;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lxc9;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lc8f;->k5:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lna9;

    .line 35
    .line 36
    check-cast p2, Lxc9;

    .line 37
    .line 38
    iget-object p2, p2, Lxc9;->b:Lma9;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lna9;->d(Lpak;Lma9;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    instance-of p2, p2, Lyc9;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p2, v1, Lc8f;->t5:Lc1s;

    .line 50
    .line 51
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Leb9;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance p2, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v0, "type"

    .line 66
    .line 67
    const-string v1, "wrap_content"

    .line 68
    .line 69
    invoke-static {p1, p2, v0, v1}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method
