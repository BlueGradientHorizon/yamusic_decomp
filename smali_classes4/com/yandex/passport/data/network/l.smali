.class public final Lcom/yandex/passport/data/network/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/data/network/core/f;
.implements Lcom/yandex/passport/data/network/core/e;
.implements Lcom/yandex/passport/common/logger/d;
.implements Lcom/yandex/passport/sloth/command/r;
.implements Lwku;
.implements Lcom/yandex/plus/home/feature/webviews/internal/webview/h;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object p1, Lcom/yandex/plus/home/feature/webviews/internal/uri/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u3;)Ljava/lang/Object;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u3;->d:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lcom/yandex/passport/data/network/l;->v(Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    iget-object v7, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u3;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :goto_0
    const/4 v2, -0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v4, Lcom/yandex/plus/home/feature/webviews/internal/webview/i;->a:[I

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    aget v0, v4, v0

    .line 38
    .line 39
    :goto_1
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v0, v2, :cond_4

    .line 42
    .line 43
    if-eq v0, v5, :cond_3

    .line 44
    .line 45
    if-ne v0, v4, :cond_2

    .line 46
    .line 47
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/i;->b:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p0, Loaj;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move-object v0, p0

    .line 60
    :goto_2
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iget-object v6, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/l;

    .line 63
    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    iget-object v6, v6, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/l;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-object v6, p0

    .line 70
    :goto_3
    if-nez v6, :cond_6

    .line 71
    .line 72
    move v6, v2

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    sget-object v8, Lcom/yandex/plus/home/feature/webviews/internal/webview/i;->b:[I

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    aget v6, v8, v6

    .line 81
    .line 82
    :goto_4
    if-eq v6, v2, :cond_9

    .line 83
    .line 84
    if-eq v6, v5, :cond_8

    .line 85
    .line 86
    if-ne v6, v4, :cond_7

    .line 87
    .line 88
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internal/uri/d;->b:Lcom/yandex/plus/home/feature/webviews/internal/uri/d;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    new-instance p0, Loaj;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_8
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internal/uri/d;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/d;

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    move-object v2, p0

    .line 101
    :goto_5
    if-eqz v1, :cond_a

    .line 102
    .line 103
    iget-object v4, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/l;

    .line 104
    .line 105
    if-eqz v4, :cond_a

    .line 106
    .line 107
    iget v4, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/l;->b:I

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v6, v4

    .line 114
    goto :goto_6

    .line 115
    :cond_a
    move-object v6, p0

    .line 116
    :goto_6
    if-eqz v1, :cond_b

    .line 117
    .line 118
    iget-object v4, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->d:Ljava/lang/Integer;

    .line 119
    .line 120
    move-object v8, v4

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move-object v8, p0

    .line 123
    :goto_7
    if-eqz v1, :cond_c

    .line 124
    .line 125
    iget-object v4, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->e:Ljava/lang/Boolean;

    .line 126
    .line 127
    move-object v9, v4

    .line 128
    goto :goto_8

    .line 129
    :cond_c
    move-object v9, p0

    .line 130
    :goto_8
    if-eqz v1, :cond_d

    .line 131
    .line 132
    iget-object v4, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    iget-object v4, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;->a:Ljava/lang/Boolean;

    .line 137
    .line 138
    move-object v10, v4

    .line 139
    goto :goto_9

    .line 140
    :cond_d
    move-object v10, p0

    .line 141
    :goto_9
    if-eqz v1, :cond_e

    .line 142
    .line 143
    iget-object v4, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;

    .line 144
    .line 145
    if-eqz v4, :cond_e

    .line 146
    .line 147
    iget-object v4, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;->b:Ljava/lang/Boolean;

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    goto :goto_a

    .line 151
    :cond_e
    move-object v11, p0

    .line 152
    :goto_a
    const/4 v4, 0x0

    .line 153
    if-eqz v1, :cond_10

    .line 154
    .line 155
    iget-object v12, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;

    .line 156
    .line 157
    if-eqz v12, :cond_10

    .line 158
    .line 159
    iget-object v12, v12, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;

    .line 160
    .line 161
    if-eqz v12, :cond_10

    .line 162
    .line 163
    sget-object v13, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;

    .line 164
    .line 165
    if-ne v12, v13, :cond_f

    .line 166
    .line 167
    move v12, v5

    .line 168
    goto :goto_b

    .line 169
    :cond_f
    move v12, v4

    .line 170
    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    goto :goto_c

    .line 175
    :cond_10
    move-object v12, p0

    .line 176
    :goto_c
    if-eqz v1, :cond_13

    .line 177
    .line 178
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;

    .line 179
    .line 180
    if-eqz v1, :cond_13

    .line 181
    .line 182
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;

    .line 183
    .line 184
    if-eqz v1, :cond_13

    .line 185
    .line 186
    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;

    .line 187
    .line 188
    if-eq v1, p0, :cond_12

    .line 189
    .line 190
    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;

    .line 191
    .line 192
    if-ne v1, p0, :cond_11

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_11
    move v5, v4

    .line 196
    :cond_12
    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :cond_13
    move-object v13, p0

    .line 201
    move-object v5, v2

    .line 202
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    move-object v4, v0

    .line 206
    invoke-direct/range {v2 .. v14}, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;-><init>(Landroid/net/Uri;Lcom/yandex/plus/home/feature/webviews/internal/uri/i;Lcom/yandex/plus/home/feature/webviews/internal/uri/d;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    move-object p0, v0

    .line 212
    sget-object v0, Luao;->b:Lmao;

    .line 213
    .line 214
    new-instance v0, Loao;

    .line 215
    .line 216
    invoke-direct {v0, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/yandex/passport/data/network/l;->v(Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, p0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    sget-object v0, Luao;->b:Lmao;

    .line 26
    .line 27
    new-instance v0, Loao;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static D(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/yandex/passport/data/network/l;->v(Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, p0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    sget-object v0, Luao;->b:Lmao;

    .line 26
    .line 27
    new-instance v0, Loao;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static I(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    const-string v0, "am_version"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    move v5, v1

    .line 31
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ge v5, v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v7, 0x21

    .line 42
    .line 43
    if-eq v6, v7, :cond_0

    .line 44
    .line 45
    packed-switch v6, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :pswitch_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lcom/yandex/passport/internal/flags/experiments/j;->a:Lcom/yandex/passport/data/network/token/i;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/yandex/passport/data/network/token/i;->f(Ljava/lang/String;)Lcom/yandex/passport/internal/flags/experiments/j;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v4, "."

    .line 76
    .line 77
    filled-new-array {v4}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3, v4, v1, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v3, Llc9;

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-direct {v3, v4, v2}, Llc9;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Llc9;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_2
    move-object v3, v2

    .line 99
    check-cast v3, Ldgo;

    .line 100
    .line 101
    iget-object v3, v3, Ldgo;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Ljava/util/ListIterator;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    mul-int/2addr v3, v0

    .line 122
    add-int/2addr v1, v3

    .line 123
    mul-int/lit8 v0, v0, 0x64

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    new-instance v0, Lcom/yandex/passport/internal/flags/experiments/m;

    .line 127
    .line 128
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/flags/experiments/m;-><init>(Lcom/yandex/passport/internal/flags/experiments/j;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_4

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/util/List;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    check-cast v1, Ljava/util/Collection;

    .line 156
    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static J(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "appID"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/CharSequence;

    .line 19
    .line 20
    new-instance v3, Lkotlin/text/Regex;

    .line 21
    .line 22
    const-string v4, "((?<==))"

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-virtual {v3, v4, p0}, Lkotlin/text/Regex;->g(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v3, Lcom/yandex/passport/internal/flags/experiments/j;->a:Lcom/yandex/passport/data/network/token/i;

    .line 33
    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lcom/yandex/passport/data/network/token/i;->f(Ljava/lang/String;)Lcom/yandex/passport/internal/flags/experiments/j;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/CharSequence;

    .line 52
    .line 53
    const-string v0, " "

    .line 54
    .line 55
    const-string v4, "]"

    .line 56
    .line 57
    const-string v5, "["

    .line 58
    .line 59
    const-string v6, ","

    .line 60
    .line 61
    filled-new-array {v5, v6, v0, v4}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v2, v1

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance p0, Lcom/yandex/passport/internal/flags/experiments/l;

    .line 104
    .line 105
    invoke-direct {p0, v3, v0}, Lcom/yandex/passport/internal/flags/experiments/l;-><init>(Lcom/yandex/passport/internal/flags/experiments/j;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/util/List;

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    check-cast v1, Ljava/util/Collection;

    .line 133
    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    return-void
.end method

.method public static M(Lcom/yandex/passport/data/network/l;Landroid/net/Uri;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/core/network/uri/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/core/network/uri/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/network/uri/c;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/core/network/uri/c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/uri/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/network/uri/c;-><init>(Lcom/yandex/passport/data/network/l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/core/network/uri/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/network/uri/c;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/yandex/plus/core/network/uri/c;->j:Landroid/net/Uri$Builder;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lcom/yandex/plus/core/network/uri/c;->j:Landroid/net/Uri$Builder;

    .line 60
    .line 61
    iput v3, v0, Lcom/yandex/plus/core/network/uri/c;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/yandex/passport/data/network/l;->L(Landroid/net/Uri$Builder;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    move-object p0, p1

    .line 71
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method public static O(Lcom/yandex/passport/common/logger/b;)Lcom/yandex/passport/api/v0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/yandex/passport/api/v0;->g:Lcom/yandex/passport/api/v0;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lcom/yandex/passport/api/v0;->f:Lcom/yandex/passport/api/v0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lcom/yandex/passport/api/v0;->e:Lcom/yandex/passport/api/v0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lcom/yandex/passport/api/v0;->d:Lcom/yandex/passport/api/v0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    sget-object p0, Lcom/yandex/passport/api/v0;->c:Lcom/yandex/passport/api/v0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_5
    sget-object p0, Lcom/yandex/passport/api/v0;->b:Lcom/yandex/passport/api/v0;

    .line 43
    .line 44
    return-object p0
.end method

.method public static Q(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yandex/plus/home/repository/api/model/panel/f0;

    .line 29
    .line 30
    new-instance v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/e;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/yandex/plus/home/repository/api/model/panel/f0;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v1, Lcom/yandex/plus/home/repository/api/model/panel/f0;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yandex/plus/home/repository/api/model/panel/f0;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v2, v3, v4, v1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move v1, v2

    .line 18
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    :goto_1
    return v2

    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static v(Landroid/net/Uri;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "https"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " is not weblink!"

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/icu/util/Calendar;->add(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/icu/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 18
    .line 19
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "GMT"

    .line 25
    .line 26
    invoke-static {v2}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lkotlin/text/Regex;

    .line 38
    .line 39
    const-string v2, "expires=[^;]*"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "expires="

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public A(Lcom/yandex/plus/home/repository/api/model/webconfig/x;Ljava/util/List;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/n;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/n;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/n;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/n;-><init>(Lcom/yandex/passport/data/network/l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/n;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/n;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/n;->j:Lcom/yandex/plus/pay/adapter/api/i;

    .line 37
    .line 38
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-eqz p4, :cond_5

    .line 57
    .line 58
    if-eq p4, v3, :cond_4

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    if-eq p4, p2, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lc6e;->r()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/common/a;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/common/a;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/x;)V

    .line 70
    .line 71
    .line 72
    throw p2

    .line 73
    :cond_4
    sget-object p1, Lcom/yandex/plus/pay/adapter/api/i;->a:Lcom/yandex/plus/pay/adapter/api/i;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    sget-object p1, Lcom/yandex/plus/pay/adapter/api/i;->b:Lcom/yandex/plus/pay/adapter/api/i;

    .line 77
    .line 78
    :goto_2
    iget-object p4, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p4, Lcom/yandex/plus/pay/adapter/api/g0;

    .line 81
    .line 82
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 83
    .line 84
    invoke-direct {v2, p0, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/pay/adapter/api/i;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/n;->j:Lcom/yandex/plus/pay/adapter/api/i;

    .line 88
    .line 89
    iput v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/n;->m:I

    .line 90
    .line 91
    check-cast p4, Lcom/yandex/plus/pay/adapter/internal/c1;

    .line 92
    .line 93
    invoke-virtual {p4, p3, p2, v2, v0}, Lcom/yandex/plus/pay/adapter/internal/c1;->c(Ljava/lang/String;Ljava/util/List;Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;Ldh6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    if-ne p4, v1, :cond_6

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_6
    :goto_3
    check-cast p4, Lcom/yandex/plus/pay/adapter/api/k;

    .line 101
    .line 102
    check-cast p4, Lcom/yandex/plus/pay/adapter/internal/o;

    .line 103
    .line 104
    iget-object p2, p4, Lcom/yandex/plus/pay/adapter/internal/o;->b:Lc1s;

    .line 105
    .line 106
    iget-object p3, p4, Lcom/yandex/plus/pay/adapter/internal/o;->b:Lc1s;

    .line 107
    .line 108
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const/16 p4, 0xa

    .line 119
    .line 120
    if-eqz p2, :cond_b

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/util/List;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance p3, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/yandex/plus/pay/adapter/api/j;

    .line 154
    .line 155
    check-cast v0, Lcom/yandex/plus/pay/adapter/internal/i;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/yandex/plus/pay/adapter/internal/i;->d()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v1, p4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/yandex/plus/pay/adapter/api/e;

    .line 187
    .line 188
    check-cast v3, Lcom/yandex/plus/pay/adapter/internal/y0;

    .line 189
    .line 190
    iget-object v3, v3, Lcom/yandex/plus/pay/adapter/internal/y0;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    invoke-virtual {v0}, Lcom/yandex/plus/pay/adapter/internal/i;->e()Lcom/yandex/plus/pay/adapter/api/h;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    check-cast v0, Lcom/yandex/plus/pay/adapter/internal/h1;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/internal/h1;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_6

    .line 221
    :cond_8
    const/4 v0, 0x0

    .line 222
    :goto_6
    if-nez v0, :cond_9

    .line 223
    .line 224
    sget-object v0, Lh6b;->a:Lh6b;

    .line 225
    .line 226
    :cond_9
    check-cast v0, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {p3, v0}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/common/b;

    .line 237
    .line 238
    invoke-direct {p2, p1, p3}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/common/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 239
    .line 240
    .line 241
    throw p2

    .line 242
    :cond_b
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Ljava/util/List;

    .line 247
    .line 248
    check-cast p1, Ljava/lang/Iterable;

    .line 249
    .line 250
    new-instance p2, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {p1, p4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    if-eqz p3, :cond_c

    .line 268
    .line 269
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    check-cast p3, Lcom/yandex/plus/pay/adapter/api/j;

    .line 274
    .line 275
    new-instance p4, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/m;

    .line 276
    .line 277
    invoke-direct {p4, p3}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/m;-><init>(Lcom/yandex/plus/pay/adapter/api/j;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_c
    return-object p2
.end method

.method public E(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;->b:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;->f:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/yandex/plus/bdui/flex/ui/s;->r(Landroid/net/Uri;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v5, v3, Loao;

    .line 21
    .line 22
    if-nez v5, :cond_10

    .line 23
    .line 24
    sget-object v5, Luao;->b:Lmao;

    .line 25
    .line 26
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/j;

    .line 27
    .line 28
    instance-of v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v5, :cond_d

    .line 33
    .line 34
    new-instance v8, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 35
    .line 36
    iget-object v9, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;->b:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;->d:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i4;

    .line 39
    .line 40
    sget-object v10, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i4;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i4;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    if-ne v5, v10, :cond_0

    .line 44
    .line 45
    move v10, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v10, v11

    .line 48
    :goto_0
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-object v5, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    if-ne v5, v7, :cond_1

    .line 61
    .line 62
    sget-object v5, Lcom/yandex/plus/home/feature/webviews/internal/uri/i;->b:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_2
    sget-object v5, Lcom/yandex/plus/home/feature/webviews/internal/uri/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v5, v3

    .line 73
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->c:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 76
    .line 77
    :goto_1
    if-eqz v4, :cond_4

    .line 78
    .line 79
    iget-object v12, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;

    .line 80
    .line 81
    if-eqz v12, :cond_4

    .line 82
    .line 83
    iget-object v12, v12, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;->a:Ljava/lang/Boolean;

    .line 84
    .line 85
    if-nez v12, :cond_5

    .line 86
    .line 87
    :cond_4
    move-object v12, v3

    .line 88
    check-cast v12, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 89
    .line 90
    iget-object v12, v12, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->d:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_5
    if-eqz v4, :cond_6

    .line 93
    .line 94
    iget-object v13, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;

    .line 95
    .line 96
    if-eqz v13, :cond_6

    .line 97
    .line 98
    iget-object v13, v13, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;->b:Ljava/lang/Boolean;

    .line 99
    .line 100
    if-nez v13, :cond_7

    .line 101
    .line 102
    :cond_6
    move-object v13, v3

    .line 103
    check-cast v13, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 104
    .line 105
    iget-object v13, v13, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->e:Ljava/lang/Boolean;

    .line 106
    .line 107
    :cond_7
    if-eqz v4, :cond_9

    .line 108
    .line 109
    iget-object v14, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;

    .line 110
    .line 111
    if-eqz v14, :cond_9

    .line 112
    .line 113
    iget-object v14, v14, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;

    .line 114
    .line 115
    if-eqz v14, :cond_9

    .line 116
    .line 117
    sget-object v15, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;

    .line 118
    .line 119
    if-ne v14, v15, :cond_8

    .line 120
    .line 121
    move v14, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_8
    move v14, v11

    .line 124
    :goto_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    goto :goto_3

    .line 129
    :cond_9
    move-object v14, v3

    .line 130
    check-cast v14, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 131
    .line 132
    iget-object v14, v14, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->f:Ljava/lang/Boolean;

    .line 133
    .line 134
    :goto_3
    if-eqz v4, :cond_c

    .line 135
    .line 136
    iget-object v4, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/q;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;

    .line 137
    .line 138
    if-eqz v4, :cond_c

    .line 139
    .line 140
    iget-object v4, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;

    .line 141
    .line 142
    if-eqz v4, :cond_c

    .line 143
    .line 144
    sget-object v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;

    .line 145
    .line 146
    if-eq v4, v3, :cond_a

    .line 147
    .line 148
    sget-object v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;

    .line 149
    .line 150
    if-ne v4, v3, :cond_b

    .line 151
    .line 152
    :cond_a
    move v11, v7

    .line 153
    :cond_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :goto_4
    move-object v15, v3

    .line 158
    goto :goto_5

    .line 159
    :cond_c
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 160
    .line 161
    iget-object v3, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->g:Ljava/lang/Boolean;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_5
    iget-boolean v3, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;->e:Z

    .line 165
    .line 166
    move/from16 v16, v3

    .line 167
    .line 168
    move-object v11, v5

    .line 169
    invoke-direct/range {v8 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;-><init>(Landroid/net/Uri;ZLcom/yandex/plus/home/feature/webviews/internal/uri/i;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 170
    .line 171
    .line 172
    move-object v3, v8

    .line 173
    :cond_d
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k4;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    if-ne v0, v7, :cond_e

    .line 182
    .line 183
    return-object v3

    .line 184
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 185
    .line 186
    .line 187
    return-object v6

    .line 188
    :cond_f
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/h;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lcom/yandex/plus/bdui/flex/ui/s;->A(Lcom/yandex/plus/home/feature/webviews/internal/uri/j;)Landroid/net/Uri;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-direct {v0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/uri/h;-><init>(Landroid/net/Uri;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_10
    return-object v3
.end method

.method public F(Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Lcom/yandex/plus/core/data/common/v;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/graphql/utils/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yandex/plus/core/graphql/fragment/hb;->c:Lcom/yandex/plus/core/graphql/fragment/gb;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/gb;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/fragment/hb;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p1, v1

    .line 22
    :goto_1
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object v3, p2, Lcom/yandex/plus/core/graphql/fragment/b6;->c:Lcom/yandex/plus/core/graphql/fragment/a6;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/a6;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v3, v1

    .line 32
    :goto_2
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/b6;->b:Ljava/lang/String;

    .line 35
    .line 36
    :cond_3
    invoke-virtual {v0, v2, p1, v3, v1}, Lcom/yandex/plus/core/graphql/utils/b;->b(Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public G(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/phone_number/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/base/h;->G(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/simple/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public K(Lcom/yandex/passport/sloth/command/data/c;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/sloth/command/performers/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/sloth/command/performers/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/sloth/command/performers/e;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/sloth/command/performers/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/sloth/command/performers/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/sloth/command/performers/e;-><init>(Lcom/yandex/passport/data/network/l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/sloth/command/performers/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/sloth/command/performers/e;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lcom/yandex/passport/sloth/v;

    .line 53
    .line 54
    new-instance v2, Lcom/yandex/passport/sloth/y;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yandex/passport/sloth/command/data/c;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Lcom/yandex/passport/sloth/y;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/yandex/passport/sloth/command/performers/e;->l:I

    .line 62
    .line 63
    invoke-virtual {p2, v2, v0}, Lcom/yandex/passport/sloth/v;->c(Lcom/yandex/passport/sloth/h0;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    sget-object p1, Lcom/yandex/passport/sloth/command/v;->c:Lcom/yandex/passport/sloth/command/v;

    .line 71
    .line 72
    new-instance p2, Lr3b;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p2
.end method

.method public L(Landroid/net/Uri$Builder;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/core/network/uri/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/core/network/uri/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/network/uri/a;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/core/network/uri/a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/uri/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/network/uri/a;-><init>(Lcom/yandex/passport/data/network/l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/core/network/uri/a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/network/uri/a;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/plus/core/network/uri/a;->j:Landroid/net/Uri$Builder;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lcom/yandex/plus/core/network/utils/a;

    .line 55
    .line 56
    iput-object p1, v0, Lcom/yandex/plus/core/network/uri/a;->j:Landroid/net/Uri$Builder;

    .line 57
    .line 58
    iput v3, v0, Lcom/yandex/plus/core/network/uri/a;->m:I

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/plus/core/network/utils/a;->a:Lcom/yandex/plus/core/network/urls/c;

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/yandex/plus/core/network/urls/c;->getUrl()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    new-instance v2, Lcom/yandex/plus/core/network/endpoint/a;

    .line 82
    .line 83
    invoke-direct {v2, v0, p2}, Lcom/yandex/plus/core/network/endpoint/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p2, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 p2, 0x0

    .line 89
    :goto_1
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_2
    check-cast p2, Lcom/yandex/plus/core/network/endpoint/a;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object v0, p2, Lcom/yandex/plus/core/network/endpoint/a;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p2, Lcom/yandex/plus/core/network/endpoint/a;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_5
    new-instance p1, Lqy1;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public N(Lgpe;Lcom/yandex/plus/home/feature/webviews/internal/uri/i;Z)Lcom/yandex/plus/home/feature/webviews/internalapi/insets/a;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/insets/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/fragment/app/t;

    .line 9
    .line 10
    iget v2, p1, Lgpe;->a:I

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2}, Lcom/yandex/plus/home/common/utils/a;->k(Landroid/content/res/Resources;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne p2, v4, :cond_3

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget p2, p1, Lgpe;->b:I

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v5, 0x22

    .line 63
    .line 64
    if-lt v3, v5, :cond_1

    .line 65
    .line 66
    invoke-static {v4, p2, p3}, Ltb;->c(IFLandroid/util/DisplayMetrics;)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v3, 0x0

    .line 72
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 73
    .line 74
    cmpl-float v4, p3, v3

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    move p2, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    div-float/2addr p2, p3

    .line 81
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return-object p1

    .line 95
    :cond_4
    :goto_1
    iget p2, p1, Lgpe;->c:I

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p3, p2}, Lcom/yandex/plus/home/common/utils/a;->k(Landroid/content/res/Resources;I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget p1, p1, Lgpe;->d:I

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p3, p1}, Lcom/yandex/plus/home/common/utils/a;->k(Landroid/content/res/Resources;I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-direct {v0, v2, v3, p2, p1}, Lcom/yandex/plus/home/feature/webviews/internalapi/insets/a;-><init>(IIII)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public P(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yandex/plus/home/repository/api/model/panel/e0;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/yandex/plus/home/repository/api/model/panel/e0;->c:Lcom/yandex/plus/core/data/common/v;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lcom/yandex/plus/home/feature/panel/internal/a;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lcom/yandex/plus/home/feature/panel/internal/a;->e(Lcom/yandex/plus/core/data/common/v;)Lcom/yandex/plus/core/theme/c;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v2, v3

    .line 45
    :goto_1
    instance-of v4, v2, Lcom/yandex/plus/core/theme/a;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    check-cast v2, Lcom/yandex/plus/core/theme/a;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object v2, v3

    .line 53
    :goto_2
    new-instance v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/f;

    .line 54
    .line 55
    iget-object v5, v1, Lcom/yandex/plus/home/repository/api/model/panel/e0;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v1, Lcom/yandex/plus/home/repository/api/model/panel/e0;->b:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget v2, v2, Lcom/yandex/plus/core/theme/a;->a:I

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_2
    move-object v7, v3

    .line 68
    iget-boolean v8, v1, Lcom/yandex/plus/home/repository/api/model/panel/e0;->d:Z

    .line 69
    .line 70
    iget-boolean v9, v1, Lcom/yandex/plus/home/repository/api/model/panel/e0;->e:Z

    .line 71
    .line 72
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-object v0
.end method

.method public R(Landroid/view/View;FLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/WeakHashMap;

    .line 4
    .line 5
    instance-of v1, p3, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;

    .line 11
    .line 12
    iget v2, v1, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->m:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;-><init>(Lcom/yandex/passport/data/network/l;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->m:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_2
    :goto_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p3, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/ui/a;->q(Landroid/view/View;)F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    cmpl-float p3, p3, p2

    .line 71
    .line 72
    if-ltz p3, :cond_4

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lz3f;

    .line 82
    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    iput-object p1, v1, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->j:Landroid/view/View;

    .line 86
    .line 87
    iput v5, v1, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->m:I

    .line 88
    .line 89
    invoke-interface {p3, v1}, Lz3f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v2, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-static {}, Lxv;->k()Le4f;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {v0, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/yandex/plus/bdui/templating/render/a;

    .line 104
    .line 105
    const/4 v3, 0x5

    .line 106
    invoke-direct {v0, v3, p0, p1}, Lcom/yandex/plus/bdui/templating/render/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 110
    .line 111
    .line 112
    new-instance v0, Ldr5;

    .line 113
    .line 114
    invoke-direct {v0, p0, p1, p2, v6}, Ldr5;-><init>(Lcom/yandex/passport/data/network/l;Landroid/view/View;FLkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    iput-object v6, v1, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->j:Landroid/view/View;

    .line 118
    .line 119
    iput v4, v1, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/c;->m:I

    .line 120
    .line 121
    invoke-static {p3, v0, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v2, :cond_6

    .line 126
    .line 127
    :goto_2
    return-object v2

    .line 128
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method

.method public a(Ljava/lang/Object;Lcom/yandex/passport/common/network/i;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yandex/passport/data/network/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/h;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/yandex/passport/data/network/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v2, p2, Lcom/yandex/passport/common/network/h;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/16 v5, 0xe

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    check-cast p2, Lcom/yandex/passport/common/network/h;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Lcom/yandex/passport/data/network/j;

    .line 29
    .line 30
    iget-object v2, p2, Lcom/yandex/passport/data/network/j;->b:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v7, Lcom/yandex/passport/common/account/a;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-lez v8, :cond_0

    .line 41
    .line 42
    const-string v8, "-"

    .line 43
    .line 44
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-nez v8, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v2, v6

    .line 52
    :goto_0
    invoke-direct {v7, v2}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p2, Lcom/yandex/passport/data/network/j;->c:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    new-instance v6, Lcom/yandex/passport/data/models/e;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yandex/passport/data/network/e;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v6, v2, p1}, Lcom/yandex/passport/data/models/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance p1, Lcom/yandex/passport/data/models/c;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yandex/passport/data/network/j;->d:Lcom/yandex/passport/data/models/w;

    .line 69
    .line 70
    invoke-direct {p1, v7, p2, v6}, Lcom/yandex/passport/data/models/c;-><init>(Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/data/models/w;Lcom/yandex/passport/data/models/e;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object p2, Lcom/yandex/passport/internal/report/i1;->d:Lcom/yandex/passport/internal/report/i1;

    .line 80
    .line 81
    new-instance v2, Lcom/yandex/passport/internal/report/ff;

    .line 82
    .line 83
    invoke-direct {v2, v1, v5}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-array v1, v4, [Lcom/yandex/passport/internal/report/ze;

    .line 87
    .line 88
    aput-object v2, v1, v3

    .line 89
    .line 90
    invoke-virtual {v0, p2, v1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_2
    instance-of p1, p2, Lcom/yandex/passport/common/network/f;

    .line 95
    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    check-cast p2, Lcom/yandex/passport/common/network/f;

    .line 99
    .line 100
    iget-object p1, p2, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/passport/data/network/d;

    .line 103
    .line 104
    iget-object p2, p1, Lcom/yandex/passport/data/network/d;->a:Ljava/util/List;

    .line 105
    .line 106
    iget-object v2, p1, Lcom/yandex/passport/data/network/d;->c:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v7, Lcom/yandex/passport/common/network/BackendError;->CAPTCHA_REQUIRED:Lcom/yandex/passport/common/network/BackendError;

    .line 109
    .line 110
    invoke-interface {p2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    new-instance p1, Lcom/yandex/passport/data/exceptions/b;

    .line 120
    .line 121
    invoke-direct {p1, v2, v1}, Lcom/yandex/passport/data/exceptions/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    iget-object p1, p1, Lcom/yandex/passport/data/network/d;->b:Ljava/lang/String;

    .line 126
    .line 127
    const-string v2, "rfc_totp"

    .line 128
    .line 129
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_7

    .line 134
    .line 135
    sget-object p1, Lcom/yandex/passport/common/network/BackendError;->RFC_OTD_INVALID:Lcom/yandex/passport/common/network/BackendError;

    .line 136
    .line 137
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    sget-object p1, Lcom/yandex/passport/common/network/BackendError;->OTD_EMPTY:Lcom/yandex/passport/common/network/BackendError;

    .line 144
    .line 145
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    move-object p1, p2

    .line 152
    check-cast p1, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    const-string p1, "Internal error: Can\'t throw exception for error list "

    .line 165
    .line 166
    invoke-static {p2, p1}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v6

    .line 170
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/yandex/passport/common/network/BackendError;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 177
    .line 178
    .line 179
    throw v6

    .line 180
    :cond_6
    new-instance p1, Lcom/yandex/passport/data/exceptions/i;

    .line 181
    .line 182
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lcom/yandex/passport/common/network/BackendError;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-direct {p1, p2, v1}, Lcom/yandex/passport/data/exceptions/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_7
    new-instance p1, Lcom/yandex/passport/data/exceptions/l;

    .line 197
    .line 198
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Lcom/yandex/passport/common/network/BackendError;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-direct {p1, p2, v1}, Lcom/yandex/passport/data/exceptions/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v2, Lcom/yandex/passport/internal/report/g1;->d:Lcom/yandex/passport/internal/report/g1;

    .line 226
    .line 227
    new-instance v6, Lcom/yandex/passport/internal/report/a;

    .line 228
    .line 229
    const/16 v7, 0x1c

    .line 230
    .line 231
    invoke-direct {v6, p2, v7}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    new-instance p2, Lcom/yandex/passport/internal/report/ff;

    .line 235
    .line 236
    invoke-direct {p2, v1, v5}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x2

    .line 240
    new-array v1, v1, [Lcom/yandex/passport/internal/report/ze;

    .line 241
    .line 242
    aput-object v6, v1, v3

    .line 243
    .line 244
    aput-object p2, v1, v4

    .line 245
    .line 246
    invoke-virtual {v0, v2, v1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 251
    .line 252
    .line 253
    return-object v6
.end method

.method public b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/passport/api/q;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yandex/passport/data/network/l;->O(Lcom/yandex/passport/common/logger/b;)Lcom/yandex/passport/api/v0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/passport/api/q;->g(Lcom/yandex/passport/api/v0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->i0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->K:Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/d;->e(Lcom/yandex/plus/home/feature/webviews/internal/smart/d;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x2;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 9
    .line 10
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->o(Lcom/yandex/plus/home/feature/webviews/internal/smart/j;)Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x5

    .line 18
    const/4 v3, 0x1

    .line 19
    const-class v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 20
    .line 21
    const-string v6, "sendMessage"

    .line 22
    .line 23
    const-string v7, "sendMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    .line 24
    .line 25
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->K:Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/d;->f(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x2;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->o:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/d;->a:Lksi;

    .line 19
    .line 20
    new-instance v1, Lcom/yandex/plus/home/api/state/b;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/yandex/plus/home/api/state/b;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lksi;->a(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public g(Li6o;)Lcom/yandex/passport/common/network/i;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yandex/passport/common/network/i;->Companion:Lcom/yandex/passport/common/network/d;

    .line 14
    .line 15
    sget-object v3, Lcom/yandex/passport/data/network/da;->Companion:Lcom/yandex/passport/data/network/ca;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/yandex/passport/data/network/ca;->serializer()Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lcom/yandex/passport/common/network/u;->Companion:Lcom/yandex/passport/common/network/t;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/yandex/passport/common/network/t;->serializer()Ldbf;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v3, v4}, Lcom/yandex/passport/common/network/d;->serializer(Ldbf;Ldbf;)Ldbf;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ldbf;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yandex/passport/common/network/i;

    .line 38
    .line 39
    new-instance v2, Lt2r;

    .line 40
    .line 41
    const/16 v3, 0x19

    .line 42
    .line 43
    invoke-direct {v2, v3, v0, p1, p0}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/yandex/plus/core/network/api/utils/a;->x(Lcom/yandex/passport/common/network/i;Lkotlin/jvm/functions/Function1;)Lcom/yandex/passport/common/network/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public h(Landroid/view/View;Letv;Lfgg;)Letv;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 4
    .line 5
    iget-object p3, p2, Letv;->a:Lbtv;

    .line 6
    .line 7
    invoke-virtual {p3}, Lbtv;->i()Lgpe;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget p3, p3, Lgpe;->d:I

    .line 12
    .line 13
    invoke-static {p1, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->access$102(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;I)I

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-static {p1, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->access$200(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;Z)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public i(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->A:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v0, p1}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->b(Ljava/lang/String;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/yandex/passport/api/q;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yandex/passport/data/network/l;->O(Lcom/yandex/passport/common/logger/b;)Lcom/yandex/passport/api/v0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/passport/api/q;->f(Lcom/yandex/passport/api/v0;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->A:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v0, p1}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->c(Ljava/lang/String;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->K:Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/d;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lpuh;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;->q()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->A:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/sloth/command/data/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/data/network/l;->K(Lcom/yandex/passport/sloth/command/data/c;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->f(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/j;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 6
    .line 7
    const-class v2, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkyg;->O(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v2, v4}, Lcom/yandex/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v4, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 30
    .line 31
    const/4 v5, 0x7

    .line 32
    invoke-direct {v4, v2, v5}, Lcom/yandex/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v5, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v5, v2, v6}, Lcom/yandex/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lcom/yandex/passport/internal/badges/f;

    .line 44
    .line 45
    const/16 v7, 0xb

    .line 46
    .line 47
    invoke-direct {v6, v3, v4, v5, v7}, Lcom/yandex/passport/internal/badges/f;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Ly9a;->b(Ld2n;)Ld2n;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v3, Lcom/yandex/passport/sloth/ui/c1;->a:Lcom/yandex/passport/sloth/ui/d1;

    .line 57
    .line 58
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ld2n;

    .line 67
    .line 68
    iget-object v5, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 71
    .line 72
    new-instance v6, Lcom/yandex/passport/internal/ui/common/c;

    .line 73
    .line 74
    const/16 v7, 0x15

    .line 75
    .line 76
    invoke-direct {v6, v4, v5, v3, v7}, Lcom/yandex/passport/internal/ui/common/c;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Ly9a;->b(Ld2n;)Ld2n;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v3, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 86
    .line 87
    const/16 v4, 0x9

    .line 88
    .line 89
    invoke-direct {v3, v2, v4}, Lcom/yandex/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Ld2n;

    .line 95
    .line 96
    new-instance v5, Lcom/yandex/passport/internal/di/module/k;

    .line 97
    .line 98
    const/16 v6, 0x16

    .line 99
    .line 100
    invoke-direct {v5, v3, v4, v6}, Lcom/yandex/passport/internal/di/module/k;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    new-instance v12, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-direct {v12, v2, v3}, Lcom/yandex/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v9, v3

    .line 116
    check-cast v9, Ld2n;

    .line 117
    .line 118
    iget-object v3, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v14, v3

    .line 121
    check-cast v14, Ld2n;

    .line 122
    .line 123
    new-instance v13, Lcom/yandex/passport/internal/ui/common/c;

    .line 124
    .line 125
    const/16 v3, 0x16

    .line 126
    .line 127
    invoke-direct {v13, v9, v11, v14, v3}, Lcom/yandex/passport/internal/ui/common/c;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 128
    .line 129
    .line 130
    new-instance v15, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 131
    .line 132
    const/4 v3, 0x3

    .line 133
    invoke-direct {v15, v2, v3}, Lcom/yandex/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-direct {v3, v2, v4}, Lcom/yandex/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 143
    .line 144
    const/4 v5, 0x6

    .line 145
    invoke-direct {v4, v2, v5}, Lcom/yandex/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 149
    .line 150
    const/16 v6, 0x8

    .line 151
    .line 152
    invoke-direct {v5, v2, v6}, Lcom/yandex/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 156
    .line 157
    const/4 v7, 0x5

    .line 158
    invoke-direct {v6, v2, v7}, Lcom/yandex/passport/sloth/ui/dependencies/n;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v8, v2

    .line 164
    check-cast v8, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 165
    .line 166
    iget-object v2, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v10, v2

    .line 169
    check-cast v10, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 170
    .line 171
    new-instance v7, Lggk;

    .line 172
    .line 173
    const/16 v20, 0x2

    .line 174
    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    move-object/from16 v17, v4

    .line 178
    .line 179
    move-object/from16 v18, v5

    .line 180
    .line 181
    move-object/from16 v19, v6

    .line 182
    .line 183
    invoke-direct/range {v7 .. v20}, Lggk;-><init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Ly9a;->b(Ld2n;)Ld2n;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iput-object v2, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->f:Ljava/lang/Object;

    .line 191
    .line 192
    return-object v1
.end method

.method public u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/yandex/plus/home/internal/di/k;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/k;->a:Lcom/yandex/plus/home/network/hosts/a;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yandex/plus/home/network/hosts/a;->c()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "/islands-150"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public x(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;)Ljava/io/Serializable;
    .locals 5

    .line 1
    const-string v0, "Host by key="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxbm;

    .line 6
    .line 7
    :try_start_0
    sget-object v2, Luao;->b:Lmao;

    .line 8
    .line 9
    sget-object v2, Lcom/yandex/plus/home/api/network/b;->a:Lcom/yandex/plus/home/api/network/b;

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcam;->e:Lc1s;

    .line 23
    .line 24
    invoke-static {}, La8g;->s()Lcam;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "graphql_host"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance v2, Lsb6;

    .line 41
    .line 42
    invoke-direct {v2, v1, v3}, Lsb6;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v4

    .line 47
    :goto_0
    if-eqz v2, :cond_9

    .line 48
    .line 49
    iget-object v4, v2, Lsb6;->b:Ljava/lang/String;

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    sget-object v2, Lcom/yandex/plus/home/api/network/d;->a:Lcom/yandex/plus/home/api/network/d;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    sget-object v1, Lcam;->e:Lc1s;

    .line 65
    .line 66
    invoke-static {}, La8g;->s()Lcam;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "home_rest_gw_host"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    new-instance v2, Lsb6;

    .line 83
    .line 84
    invoke-direct {v2, v1, v3}, Lsb6;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v2, v4

    .line 89
    :goto_1
    if-eqz v2, :cond_9

    .line 90
    .line 91
    iget-object v4, v2, Lsb6;->b:Ljava/lang/String;

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_3
    sget-object v2, Lcom/yandex/plus/home/api/network/a;->a:Lcom/yandex/plus/home/api/network/a;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcam;->e:Lc1s;

    .line 107
    .line 108
    invoke-static {}, La8g;->s()Lcam;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "avatar_host"

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    new-instance v2, Lsb6;

    .line 125
    .line 126
    invoke-direct {v2, v1, v3}, Lsb6;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object v2, v4

    .line 131
    :goto_2
    if-eqz v2, :cond_9

    .line 132
    .line 133
    iget-object v4, v2, Lsb6;->b:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    sget-object v1, Lcom/yandex/plus/home/api/network/c;->a:Lcom/yandex/plus/home/api/network/c;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    const-string v2, "web_host"

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    :try_start_1
    sget-object v1, Lcam;->e:Lc1s;

    .line 147
    .line 148
    invoke-static {}, La8g;->s()Lcam;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v2}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    new-instance v2, Lsb6;

    .line 163
    .line 164
    invoke-direct {v2, v1, v3}, Lsb6;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move-object v2, v4

    .line 169
    :goto_3
    if-eqz v2, :cond_9

    .line 170
    .line 171
    iget-object v4, v2, Lsb6;->b:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    sget-object v1, Lcom/yandex/plus/home/api/network/e;->a:Lcom/yandex/plus/home/api/network/e;

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_b

    .line 181
    .line 182
    sget-object v1, Lcam;->e:Lc1s;

    .line 183
    .line 184
    invoke-static {}, La8g;->s()Lcam;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v2}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    new-instance v2, Lsb6;

    .line 199
    .line 200
    invoke-direct {v2, v1, v3}, Lsb6;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    move-object v2, v4

    .line 205
    :goto_4
    if-eqz v2, :cond_9

    .line 206
    .line 207
    iget-object v4, v2, Lsb6;->b:Ljava/lang/String;

    .line 208
    .line 209
    :cond_9
    :goto_5
    if-eqz v4, :cond_a

    .line 210
    .line 211
    return-object v4

    .line 212
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string p1, " is absent!"

    .line 221
    .line 222
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_b
    new-instance p1, Loaj;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    :goto_6
    sget-object v0, Luao;->b:Lmao;

    .line 246
    .line 247
    new-instance v0, Loao;

    .line 248
    .line 249
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    return-object v0
.end method

.method public y(Lcom/yandex/plus/home/feature/webviews/internal/uri/i;)Lcom/yandex/plus/home/feature/webviews/internal/uri/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/yandex/plus/home/feature/webviews/internal/uri/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;-><init>(Lcom/yandex/passport/data/network/l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p3, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;->l:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;->k:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;->j:Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p4

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :catch_1
    move-exception p4

    .line 52
    goto :goto_5

    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object p4, Luao;->b:Lmao;

    .line 63
    .line 64
    iget-object p4, p0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p4, Lcom/yandex/plus/home/graphql/subscription/d;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;->j:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p2, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;->k:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p3, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;->l:Ljava/lang/String;

    .line 73
    .line 74
    iput v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/c;->o:I

    .line 75
    .line 76
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/yandex/plus/home/graphql/subscription/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 87
    .line 88
    new-instance v0, Loao;

    .line 89
    .line 90
    invoke-direct {v0, p4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    move-object p4, v0

    .line 94
    goto :goto_6

    .line 95
    :goto_4
    throw p1

    .line 96
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 97
    .line 98
    new-instance v0, Loao;

    .line 99
    .line 100
    invoke-direct {v0, p4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_6
    invoke-static {p4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->e:Lcom/yandex/plus/core/analytics/logging/b;

    .line 111
    .line 112
    const-string v2, "getStoriesConfig("

    .line 113
    .line 114
    const-string v3, ", "

    .line 115
    .line 116
    invoke-static {v2, p1, v3, p2, v3}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/16 p2, 0x29

    .line 121
    .line 122
    invoke-static {p1, p3, p2}, Lshi;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object p2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 127
    .line 128
    sget-object p2, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 129
    .line 130
    invoke-static {p2, v1, p1, v0}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    instance-of p1, p4, Loao;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_5
    move-object v4, p4

    .line 139
    :goto_7
    return-object v4
.end method
