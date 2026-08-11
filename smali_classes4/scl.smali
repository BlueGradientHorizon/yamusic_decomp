.class public final synthetic Lscl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    .line 1
    iput p1, p0, Lscl;->a:I

    iput-wide p2, p0, Lscl;->b:J

    iput-wide p4, p0, Lscl;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lscl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lscl;->b:J

    .line 7
    .line 8
    iget-wide v2, p0, Lscl;->c:J

    .line 9
    .line 10
    check-cast p1, Lqmo;

    .line 11
    .line 12
    const-string v4, "SELECT name, COUNT(name) as count FROM diary_method WHERE uploadId is null AND issuedAt >= ? AND issuedAt <= ? GROUP BY name"

    .line 13
    .line 14
    invoke-interface {p1, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v4, 0x1

    .line 19
    :try_start_0
    invoke-interface {p1, v4, v0, v1}, Lvmo;->bindLong(IJ)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-interface {p1, v0, v2, v3}, Lvmo;->bindLong(IJ)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p1}, Lvmo;->q()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {p1, v1}, Lvmo;->isNull(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {p1, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {p1, v4}, Lvmo;->getLong(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    long-to-int v2, v2

    .line 55
    new-instance v3, Lcom/yandex/passport/internal/report/diary/f0;

    .line 56
    .line 57
    invoke-direct {v3, v1, v2}, Lcom/yandex/passport/internal/report/diary/f0;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :pswitch_0
    iget-wide v0, p0, Lscl;->b:J

    .line 75
    .line 76
    iget-wide v2, p0, Lscl;->c:J

    .line 77
    .line 78
    check-cast p1, Lqmo;

    .line 79
    .line 80
    const-string v4, "SELECT name, methodName, value, COUNT(*) as count FROM diary_parameter WHERE uploadId is null AND issuedAt >= ? AND issuedAt <= ? GROUP BY name"

    .line 81
    .line 82
    invoke-interface {p1, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v4, 0x1

    .line 87
    :try_start_1
    invoke-interface {p1, v4, v0, v1}, Lvmo;->bindLong(IJ)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-interface {p1, v0, v2, v3}, Lvmo;->bindLong(IJ)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-interface {p1}, Lvmo;->q()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-interface {p1, v2}, Lvmo;->isNull(I)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    move-object v2, v5

    .line 114
    goto :goto_4

    .line 115
    :cond_2
    invoke-interface {p1, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_4
    invoke-interface {p1, v4}, Lvmo;->isNull(I)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    move-object v3, v5

    .line 126
    goto :goto_5

    .line 127
    :cond_3
    invoke-interface {p1, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :goto_5
    invoke-interface {p1, v0}, Lvmo;->isNull(I)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_4
    invoke-interface {p1, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :goto_6
    const/4 v6, 0x3

    .line 143
    invoke-interface {p1, v6}, Lvmo;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    long-to-int v6, v6

    .line 148
    new-instance v7, Lcom/yandex/passport/internal/report/diary/g0;

    .line 149
    .line 150
    invoke-direct {v7, v2, v3, v5, v6}, Lcom/yandex/passport/internal/report/diary/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    goto :goto_7

    .line 159
    :cond_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :goto_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :pswitch_1
    check-cast p1, Llq3;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v0, Le95;

    .line 173
    .line 174
    iget-wide v1, p0, Lscl;->b:J

    .line 175
    .line 176
    invoke-direct {v0, v1, v2}, Le95;-><init>(J)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Le95;

    .line 180
    .line 181
    iget-wide v2, p0, Lscl;->c:J

    .line 182
    .line 183
    invoke-direct {v1, v2, v3}, Le95;-><init>(J)V

    .line 184
    .line 185
    .line 186
    filled-new-array {v0, v1}, [Le95;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v1, p1, Llq3;->a:Llk3;

    .line 195
    .line 196
    invoke-interface {v1}, Llk3;->d()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-static {v1, v2}, Lyoq;->b(J)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/16 v2, 0x8

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-static {v0, v3, v1, v2}, Lrcw;->V(Ljava/util/List;FFI)Ly6g;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Ld93;

    .line 212
    .line 213
    const/16 v2, 0xe

    .line 214
    .line 215
    invoke-direct {v1, v0, v2}, Ld93;-><init>(Ly6g;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v1}, Llq3;->a(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
