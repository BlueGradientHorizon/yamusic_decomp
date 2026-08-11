.class public final Lkvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj4;


# instance fields
.field public final a:Lf13;

.field public final b:Lf13;

.field public final c:Lm40;

.field public final d:Lm1c;

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lf13;Lf13;Lm40;Lm1c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvn;->a:Lf13;

    .line 5
    .line 6
    iput-object p2, p0, Lkvn;->b:Lf13;

    .line 7
    .line 8
    iput-object p3, p0, Lkvn;->c:Lm40;

    .line 9
    .line 10
    iput-object p4, p0, Lkvn;->d:Lm1c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lyj4;)Lyvp;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v4, p1, Lb48;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "success"

    .line 7
    .line 8
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lbjk;->a:Lbjk;

    .line 15
    .line 16
    invoke-static {p1}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p1, "wait_for_processing"

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lbjk;->b:Lbjk;

    .line 30
    .line 31
    invoke-static {p1}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance v0, Li13;

    .line 37
    .line 38
    sget-object v1, Lw2c;->b:Lw2c;

    .line 39
    .line 40
    sget-object v2, Lx2c;->a:Lx2c;

    .line 41
    .line 42
    const-string p1, "Unable to convert status "

    .line 43
    .line 44
    const-string v3, " to PollingResult"

    .line 45
    .line 46
    invoke-static {p1, v4, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct/range {v0 .. v5}, Lv2c;-><init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lyjf;->c(Lkaw;)Lyvp;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final f(Lyj4;)Ltao;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lb48;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lyj4;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Ld48;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p1, Lyj4;->g:Lfhk;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v5, -0x6f4abffd

    .line 17
    .line 18
    .line 19
    const-string v6, "success"

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eq v4, v5, :cond_a

    .line 23
    .line 24
    const v5, -0x16028bad

    .line 25
    .line 26
    .line 27
    if-eq v4, v5, :cond_8

    .line 28
    .line 29
    const v5, 0xc917e2b

    .line 30
    .line 31
    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    const-string v4, "wait_for_notification"

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :try_start_0
    iget-boolean v4, p0, Lkvn;->e:Z

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    iput-boolean v0, p0, Lkvn;->e:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    :try_start_1
    new-instance v4, Ljava/net/URI;

    .line 56
    .line 57
    invoke-direct {v4, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v5, Lju7;

    .line 68
    .line 69
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {v5, v4}, Lju7;-><init>(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-object v5, v7

    .line 81
    :goto_0
    if-nez v5, :cond_2

    .line 82
    .line 83
    :try_start_2
    const-string v0, "redirectURL"

    .line 84
    .line 85
    invoke-static {v1, v0, p1}, Ljh3;->T(Ljava/lang/String;Ljava/lang/String;Lyj4;)Li13;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ltao;

    .line 90
    .line 91
    invoke-direct {v1, v7, v0}, Ltao;-><init>(Ljava/lang/Object;Lkaw;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object v1, p0, Lkvn;->a:Lf13;

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lf13;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-boolean v1, p0, Lkvn;->f:Z

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    const-string v1, "failed"

    .line 113
    .line 114
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    :cond_4
    iput-boolean v0, p0, Lkvn;->f:Z

    .line 121
    .line 122
    iget-object v1, p0, Lkvn;->b:Lf13;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lf13;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_5
    if-eqz v3, :cond_7

    .line 128
    .line 129
    iget-boolean v1, p0, Lkvn;->g:Z

    .line 130
    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    iget-object v1, v3, Lfhk;->b:Ljava/lang/String;

    .line 134
    .line 135
    const-string v2, "amount_expected"

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    iget-object v1, v3, Lfhk;->b:Ljava/lang/String;

    .line 144
    .line 145
    const-string v2, "sms_code_expected"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    :cond_6
    iput-boolean v0, p0, Lkvn;->g:Z

    .line 154
    .line 155
    iget-object v0, p0, Lkvn;->d:Lm1c;

    .line 156
    .line 157
    iget-object v1, v3, Lfhk;->a:Lyb4;

    .line 158
    .line 159
    iget-object v1, v1, Lyb4;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v2, v3, Lfhk;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v4, v3, Lfhk;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1, v2, v4}, Lz3h;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v0, Lx60;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lx60;->a(Lxoe;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lkvn;->c:Lm40;

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Lm40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_7
    sget-object v0, Lyim;->b:Lyim;

    .line 180
    .line 181
    invoke-static {v0}, Lkag;->I(Ljava/lang/Object;)Ltao;

    .line 182
    .line 183
    .line 184
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 185
    return-object p1

    .line 186
    :goto_1
    invoke-static {p1, v0}, Ljh3;->H(Lyj4;Ljava/lang/RuntimeException;)Li13;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Ltao;

    .line 191
    .line 192
    invoke-direct {v0, v7, p1}, Ltao;-><init>(Ljava/lang/Object;Lkaw;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_8
    const-string v1, "wait_for_processing"

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_9
    sget-object p1, Lyim;->c:Lyim;

    .line 206
    .line 207
    invoke-static {p1}, Lkag;->I(Ljava/lang/Object;)Ltao;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :cond_a
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_b

    .line 217
    .line 218
    :goto_2
    invoke-static {p1}, Ljh3;->u0(Lyj4;)Li13;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Ltao;

    .line 223
    .line 224
    invoke-direct {v0, v7, p1}, Ltao;-><init>(Ljava/lang/Object;Lkaw;)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_b
    sget-object p1, Lyim;->c:Lyim;

    .line 229
    .line 230
    invoke-static {p1}, Lkag;->I(Ljava/lang/Object;)Ltao;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1
.end method
