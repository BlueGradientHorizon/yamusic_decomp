.class public final Lk7b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final b:Lbub;


# direct methods
.method public constructor <init>(Lbub;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk7b;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lk7b;->b:Lbub;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lk7b;->b:Lbub;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lk7b;->b:Lbub;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lwys;Ljava/lang/String;Lmkr;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    iget v0, p0, Lk7b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lk7b;->b:Lbub;

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Lbub;->d(Lmkr;)Lwkq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    const-wide/16 v3, -0x1

    .line 26
    .line 27
    move-object v5, p2

    .line 28
    invoke-virtual/range {v0 .. v5}, Lwkq;->h(JJLjava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-virtual {v0, v5}, Lwkq;->a(Ljava/lang/String;)Lrd6;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {p3}, Lrd6;->a(Lrd6;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long p3, v0, v2

    .line 43
    .line 44
    if-gez p3, :cond_0

    .line 45
    .line 46
    move-wide v0, v2

    .line 47
    :cond_0
    cmp-long p3, v0, v2

    .line 48
    .line 49
    if-lez p3, :cond_1

    .line 50
    .line 51
    cmp-long p1, v0, p1

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_2
    new-instance p1, Lcom/yandex/music/shared/player/storage/StorageUnavailableException;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/yandex/music/shared/player/storage/StorageUnavailableException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :pswitch_0
    move-object v5, p2

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lk7b;->b:Lbub;

    .line 80
    .line 81
    invoke-virtual {p1, p3}, Lbub;->d(Lmkr;)Lwkq;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    const/16 p3, 0xe

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {p1, p2, v0, v0, p3}, Lbub;->c(Lbub;Lwkq;Lmfo;Llm5;I)Lgq3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p3, Lj7b;

    .line 95
    .line 96
    invoke-direct {p3, p2, p1}, Lj7b;-><init>(Lwkq;Lgq3;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p3, p1}, Lccf;->N(Lj7b;Landroid/net/Uri;)Ll1e;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    instance-of p1, p1, Lj1e;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_1

    .line 117
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    :goto_1
    return-object p1

    .line 120
    :cond_3
    new-instance p1, Lcom/yandex/music/shared/player/storage/StorageUnavailableException;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/yandex/music/shared/player/storage/StorageUnavailableException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :pswitch_1
    move-object v5, p2

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lk7b;->b:Lbub;

    .line 137
    .line 138
    invoke-virtual {p1, p3}, Lbub;->d(Lmkr;)Lwkq;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-static {v5}, Llmd;->v(Ljava/lang/String;)Lzvs;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lzvs;->b:Landroid/net/Uri;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-wide/16 v1, 0x0

    .line 161
    .line 162
    const-wide/16 v3, -0x1

    .line 163
    .line 164
    invoke-virtual/range {v0 .. v5}, Lwkq;->h(JJLjava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide p1

    .line 168
    invoke-virtual {v0, v5}, Lwkq;->a(Ljava/lang/String;)Lrd6;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-static {p3}, Lrd6;->a(Lrd6;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    const-wide/16 v2, 0x0

    .line 177
    .line 178
    cmp-long p3, v0, v2

    .line 179
    .line 180
    if-gez p3, :cond_4

    .line 181
    .line 182
    move-wide v0, v2

    .line 183
    :cond_4
    cmp-long p3, v0, v2

    .line 184
    .line 185
    if-lez p3, :cond_5

    .line 186
    .line 187
    cmp-long p1, v0, p1

    .line 188
    .line 189
    if-nez p1, :cond_5

    .line 190
    .line 191
    const/4 p1, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    const/4 p1, 0x0

    .line 194
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :cond_6
    new-instance p1, Lcom/yandex/music/shared/player/storage/StorageUnavailableException;

    .line 200
    .line 201
    invoke-direct {p1}, Lcom/yandex/music/shared/player/storage/StorageUnavailableException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk7b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwys;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p3, Lmkr;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lk7b;->a(Lwys;Ljava/lang/String;Lmkr;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Lwys;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    check-cast p3, Lmkr;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lk7b;->a(Lwys;Ljava/lang/String;Lmkr;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    check-cast p1, Lwys;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    check-cast p3, Lmkr;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lk7b;->a(Lwys;Ljava/lang/String;Lmkr;)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
