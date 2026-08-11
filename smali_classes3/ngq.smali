.class public final Lngq;
.super Lcu2;
.source "SourceFile"


# instance fields
.field public final g:Lg7s;

.field public final h:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbal;Lw7s;Ll8s;Lsy2;Lg7s;Lz76;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p7

    .line 7
    invoke-direct/range {v0 .. v5}, Lcu2;-><init>(Lbal;Lw7s;Ll8s;Lsy2;Lz76;)V

    .line 8
    .line 9
    .line 10
    iput-object p6, v0, Lngq;->g:Lg7s;

    .line 11
    .line 12
    const-string p2, "notification"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroid/app/NotificationManager;

    .line 22
    .line 23
    iput-object p1, v0, Lngq;->h:Landroid/app/NotificationManager;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(ZLoy2;ZJZZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lngq;->g:Lg7s;

    .line 2
    .line 3
    sget-object v1, Lo28;->b:Lo28;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lngq;->h:Landroid/app/NotificationManager;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const-class v4, Le7s;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, v1, Lq28;->a:Lvec;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Le7s;

    .line 33
    .line 34
    return v3

    .line 35
    :cond_0
    if-nez p7, :cond_1

    .line 36
    .line 37
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, v1, Lq28;->a:Lvec;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Le7s;

    .line 51
    .line 52
    return v3

    .line 53
    :cond_1
    if-eqz p6, :cond_2

    .line 54
    .line 55
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, v1, Lq28;->a:Lvec;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Le7s;

    .line 69
    .line 70
    return v3

    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lg7s;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p6

    .line 78
    if-nez p6, :cond_3

    .line 79
    .line 80
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, v1, Lq28;->a:Lvec;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Le7s;

    .line 94
    .line 95
    return v3

    .line 96
    :cond_3
    invoke-static {}, Lg7s;->d()Z

    .line 97
    .line 98
    .line 99
    move-result p6

    .line 100
    if-nez p6, :cond_4

    .line 101
    .line 102
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, v1, Lq28;->a:Lvec;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Le7s;

    .line 116
    .line 117
    return v3

    .line 118
    :cond_4
    if-nez p1, :cond_5

    .line 119
    .line 120
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, v1, Lq28;->a:Lvec;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Le7s;

    .line 134
    .line 135
    return v3

    .line 136
    :cond_5
    iget-boolean p1, p2, Loy2;->b:Z

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p2, v1, Lq28;->a:Lvec;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Le7s;

    .line 154
    .line 155
    return v3

    .line 156
    :cond_6
    iget p1, p2, Loy2;->a:F

    .line 157
    .line 158
    invoke-static {}, Lg7s;->a()F

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    cmpl-float p1, p1, p2

    .line 163
    .line 164
    if-lez p1, :cond_7

    .line 165
    .line 166
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p2, v1, Lq28;->a:Lvec;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Le7s;

    .line 180
    .line 181
    return v3

    .line 182
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide p1

    .line 186
    cmp-long p1, p1, p4

    .line 187
    .line 188
    if-gez p1, :cond_8

    .line 189
    .line 190
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p2, v1, Lq28;->a:Lvec;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Le7s;

    .line 204
    .line 205
    return v3

    .line 206
    :cond_8
    if-eqz p3, :cond_9

    .line 207
    .line 208
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p2, v1, Lq28;->a:Lvec;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Le7s;

    .line 222
    .line 223
    return v3

    .line 224
    :cond_9
    const/4 p1, 0x1

    .line 225
    return p1
.end method
