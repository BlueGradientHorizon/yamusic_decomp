.class public final Lsh5;
.super Lcu2;
.source "SourceFile"


# instance fields
.field public final g:Lg7s;


# direct methods
.method public constructor <init>(Lbal;Lw7s;Ll8s;Lsy2;Lg7s;Lz76;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lcu2;-><init>(Lbal;Lw7s;Ll8s;Lsy2;Lz76;)V

    .line 8
    .line 9
    .line 10
    iput-object p5, v0, Lsh5;->g:Lg7s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ZLoy2;ZJZZ)Z
    .locals 1

    .line 1
    iget-object p4, p0, Lsh5;->g:Lg7s;

    .line 2
    .line 3
    sget-object p5, Lo28;->b:Lo28;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class p6, Le7s;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p7, :cond_0

    .line 12
    .line 13
    invoke-static {p6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p5, Lq28;->a:Lvec;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Le7s;

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lg7s;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    invoke-static {p6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p5, Lq28;->a:Lvec;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Le7s;

    .line 52
    .line 53
    return v0

    .line 54
    :cond_1
    const-class p4, Lfzb;

    .line 55
    .line 56
    invoke-static {p4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    iget-object p7, p5, Lq28;->a:Lvec;

    .line 61
    .line 62
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p7, p4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    check-cast p4, Lfzb;

    .line 70
    .line 71
    const-class p7, Li7s;

    .line 72
    .line 73
    invoke-virtual {p4, p7}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    check-cast p4, Li7s;

    .line 78
    .line 79
    invoke-virtual {p4}, Lmyb;->a()Lpyb;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    const-string p7, "showCommunicationNotification"

    .line 84
    .line 85
    invoke-virtual {p4, p7}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-eqz p4, :cond_2

    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move p4, v0

    .line 97
    :goto_0
    if-nez p4, :cond_3

    .line 98
    .line 99
    invoke-static {p6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p2, p5, Lq28;->a:Lvec;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Le7s;

    .line 113
    .line 114
    return v0

    .line 115
    :cond_3
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-static {p6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p2, p5, Lq28;->a:Lvec;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Le7s;

    .line 131
    .line 132
    return v0

    .line 133
    :cond_4
    iget-boolean p1, p2, Loy2;->b:Z

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-static {p6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p5, Lq28;->a:Lvec;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Le7s;

    .line 151
    .line 152
    return v0

    .line 153
    :cond_5
    iget p1, p2, Loy2;->a:F

    .line 154
    .line 155
    invoke-static {}, Lg7s;->a()F

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    cmpl-float p1, p1, p2

    .line 160
    .line 161
    if-lez p1, :cond_6

    .line 162
    .line 163
    invoke-static {p6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p5, Lq28;->a:Lvec;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Le7s;

    .line 177
    .line 178
    return v0

    .line 179
    :cond_6
    if-nez p3, :cond_7

    .line 180
    .line 181
    invoke-static {p6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p2, p5, Lq28;->a:Lvec;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Le7s;

    .line 195
    .line 196
    return v0

    .line 197
    :cond_7
    const/4 p1, 0x1

    .line 198
    return p1
.end method
