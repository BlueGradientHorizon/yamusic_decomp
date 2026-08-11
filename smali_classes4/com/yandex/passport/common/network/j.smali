.class public final Lcom/yandex/passport/common/network/j;
.super Lt5f;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ldbf;

.field public final f:Ldbf;


# direct methods
.method public constructor <init>(Ldbf;Ldbf;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/common/network/j;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-class p3, Lcom/yandex/passport/common/network/i;

    .line 13
    .line 14
    invoke-static {p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-direct {p0, p3}, Lt5f;-><init>(Lon4;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yandex/passport/common/network/j;->e:Ldbf;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/passport/common/network/j;->f:Ldbf;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    const-class p3, Lcom/yandex/passport/common/network/i;

    .line 27
    .line 28
    invoke-static {p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-direct {p0, p3}, Lt5f;-><init>(Lon4;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yandex/passport/common/network/j;->e:Ldbf;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/yandex/passport/common/network/j;->f:Ldbf;

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    const-class p3, Lcom/yandex/passport/common/network/i;

    .line 41
    .line 42
    invoke-static {p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-direct {p0, p3}, Lt5f;-><init>(Lon4;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/yandex/passport/common/network/j;->e:Ldbf;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/yandex/passport/common/network/j;->f:Ldbf;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lf6f;)Ldbf;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/common/network/j;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "status"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lf6f;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lg6f;->g(Lf6f;)Le8f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Le8f;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v1, -0x6f4abffd

    .line 40
    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0xddc

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    const v1, 0x5c4d208

    .line 49
    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    const-string v0, "error"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance p1, Lcom/yandex/passport/common/network/m;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yandex/passport/common/network/j;->f:Ldbf;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p1, v0, v1}, Lcom/yandex/passport/common/network/m;-><init>(Ldbf;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const-string v0, "ok"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-string v0, "success"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    :goto_1
    new-instance p1, Lcom/yandex/passport/common/network/m;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/yandex/passport/common/network/j;->e:Ldbf;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {p1, v0, v1}, Lcom/yandex/passport/common/network/m;-><init>(Ldbf;I)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-object p1

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 97
    .line 98
    const-string v0, "Unknown Module: key \'type\' not found or does not matches any module type"

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :pswitch_0
    invoke-static {p1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v0, "error"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    new-instance p1, Lcom/yandex/passport/common/network/m;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/yandex/passport/common/network/j;->e:Ldbf;

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-direct {p1, v0, v1}, Lcom/yandex/passport/common/network/m;-><init>(Ldbf;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    new-instance p1, Lcom/yandex/passport/common/network/m;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/yandex/passport/common/network/j;->f:Ldbf;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {p1, v0, v1}, Lcom/yandex/passport/common/network/m;-><init>(Ldbf;I)V

    .line 131
    .line 132
    .line 133
    :goto_3
    return-object p1

    .line 134
    :pswitch_1
    invoke-static {p1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "status"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lf6f;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/yandex/passport/common/network/j;->f:Ldbf;

    .line 147
    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    new-instance p1, Lcom/yandex/passport/common/network/m;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-direct {p1, v1, v0}, Lcom/yandex/passport/common/network/m;-><init>(Ldbf;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    invoke-static {p1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v0}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lf6f;

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    invoke-static {p1}, Lg6f;->g(Lf6f;)Le8f;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    const/4 p1, 0x0

    .line 175
    :goto_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v0, "1"

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    new-instance p1, Lcom/yandex/passport/common/network/m;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/yandex/passport/common/network/j;->e:Ldbf;

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    invoke-direct {p1, v0, v1}, Lcom/yandex/passport/common/network/m;-><init>(Ldbf;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    new-instance p1, Lcom/yandex/passport/common/network/m;

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-direct {p1, v1, v0}, Lcom/yandex/passport/common/network/m;-><init>(Ldbf;I)V

    .line 200
    .line 201
    .line 202
    :goto_5
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
