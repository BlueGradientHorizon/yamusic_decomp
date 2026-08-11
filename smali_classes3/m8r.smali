.class public final Lm8r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk8r;

.field public final b:Ll8r;

.field public final c:Lh8r;

.field public final d:Lfis;

.field public final e:Lfis;


# direct methods
.method public constructor <init>(Lk8r;Ll8r;Lh8r;Lfis;Lfis;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm8r;->a:Lk8r;

    .line 5
    .line 6
    iput-object p2, p0, Lm8r;->b:Ll8r;

    .line 7
    .line 8
    iput-object p3, p0, Lm8r;->c:Lh8r;

    .line 9
    .line 10
    iput-object p4, p0, Lm8r;->d:Lfis;

    .line 11
    .line 12
    iput-object p5, p0, Lm8r;->e:Lfis;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ZLcwd;)Liwd;
    .locals 11

    .line 1
    iget-object v0, p0, Lm8r;->a:Lk8r;

    .line 2
    .line 3
    instance-of v1, v0, Li8r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lm8r;->e:Lfis;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Li8r;

    .line 13
    .line 14
    iget-object v1, v0, Li8r;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Li8r;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v7, Lfis;

    .line 19
    .line 20
    invoke-direct {v7, v6, v1}, Lfis;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Li8r;->c:Ll53;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_0
    new-instance v1, Lewd;

    .line 29
    .line 30
    invoke-direct {v1, p1, v7, v0, v2}, Lewd;-><init>(ZLfis;Ll53;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    instance-of v1, v0, Lj8r;

    .line 35
    .line 36
    if-eqz v1, :cond_b

    .line 37
    .line 38
    check-cast v0, Lj8r;

    .line 39
    .line 40
    iget-object v1, v0, Lj8r;->b:Ll53;

    .line 41
    .line 42
    iget-object v0, v0, Lj8r;->a:Leis;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    new-instance v6, Leis;

    .line 47
    .line 48
    iget-wide v7, v0, Leis;->a:J

    .line 49
    .line 50
    iget-wide v9, v0, Leis;->b:J

    .line 51
    .line 52
    invoke-direct {v6, v7, v8, v9, v10}, Leis;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_2
    new-instance v0, Lgwd;

    .line 59
    .line 60
    invoke-direct {v0, p1, v6, v1, v2}, Lgwd;-><init>(ZLeis;Ll53;Z)V

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v1, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v0, v1, Ll53;->a:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v0, v5

    .line 71
    :goto_1
    if-eqz v0, :cond_5

    .line 72
    .line 73
    new-instance v1, Ll53;

    .line 74
    .line 75
    invoke-direct {v1, v0, v5}, Ll53;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move-object v1, v5

    .line 80
    :goto_2
    if-eqz v4, :cond_6

    .line 81
    .line 82
    move v2, v3

    .line 83
    :cond_6
    new-instance v0, Lgwd;

    .line 84
    .line 85
    invoke-direct {v0, p1, v5, v1, v2}, Lgwd;-><init>(ZLeis;Ll53;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_3
    iget-object p1, p0, Lm8r;->b:Ll8r;

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    new-instance v0, Lhwd;

    .line 94
    .line 95
    iget-object v2, p1, Ll8r;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Ll8r;->b:Leis;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    new-instance v3, Leis;

    .line 102
    .line 103
    iget-wide v6, p1, Leis;->a:J

    .line 104
    .line 105
    iget-wide v8, p1, Leis;->b:J

    .line 106
    .line 107
    invoke-direct {v3, v6, v7, v8, v9}, Leis;-><init>(JJ)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    move-object v3, v5

    .line 112
    :goto_4
    invoke-direct {v0, v2, v3}, Lhwd;-><init>(Ljava/lang/String;Leis;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    move-object v0, v5

    .line 117
    :goto_5
    iget-object p1, p0, Lm8r;->c:Lh8r;

    .line 118
    .line 119
    if-eqz p1, :cond_a

    .line 120
    .line 121
    iget-object v2, p1, Lh8r;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lh8r;->c:Leis;

    .line 124
    .line 125
    iget-wide v6, v3, Leis;->b:J

    .line 126
    .line 127
    iget-wide v3, v3, Leis;->a:J

    .line 128
    .line 129
    new-instance v8, Leis;

    .line 130
    .line 131
    invoke-direct {v8, v3, v4, v6, v7}, Leis;-><init>(JJ)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p1, Lh8r;->d:Leis;

    .line 135
    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    iget-wide v4, v3, Leis;->b:J

    .line 139
    .line 140
    iget-wide v6, v3, Leis;->a:J

    .line 141
    .line 142
    new-instance v3, Leis;

    .line 143
    .line 144
    invoke-direct {v3, v6, v7, v4, v5}, Leis;-><init>(JJ)V

    .line 145
    .line 146
    .line 147
    move-object v5, v3

    .line 148
    :cond_9
    iget-object p1, p1, Lh8r;->b:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v3, Ldwd;

    .line 151
    .line 152
    invoke-direct {v3, v8, v5, v2, p1}, Ldwd;-><init>(Leis;Leis;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v5, v3

    .line 156
    :cond_a
    new-instance p1, Liwd;

    .line 157
    .line 158
    invoke-direct {p1, v1, v0, v5, p2}, Liwd;-><init>(Ljh3;Lhwd;Ldwd;Lcwd;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    return-object p1
.end method

.method public final b()Lf8r;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lm8r;->d:Lfis;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    new-instance v2, Lfis;

    .line 7
    .line 8
    iget-object v3, v1, Lfis;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v1, Lfis;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lfis;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v0

    .line 17
    :goto_0
    iget-object v1, p0, Lm8r;->e:Lfis;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lfis;

    .line 22
    .line 23
    iget-object v3, v1, Lfis;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v1, Lfis;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v3, v1}, Lfis;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Lf8r;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Lf8r;-><init>(Lfis;Lfis;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
