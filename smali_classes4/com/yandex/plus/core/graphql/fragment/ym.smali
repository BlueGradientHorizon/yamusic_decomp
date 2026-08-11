.class public abstract Lcom/yandex/plus/core/graphql/fragment/ym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "altText"

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    const-string v2, "__typename"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ym;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/mm;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v2, v0

    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v3

    .line 11
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ym;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v1, v5, :cond_7

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v1, v5, :cond_6

    .line 24
    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    const-string v1, "CheckoutTitleColorItem"

    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v5, p1, Lhy6;->a:Ll3o;

    .line 38
    .line 39
    invoke-virtual {v5}, Ll3o;->h()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v1, v6, v2, v5}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, Lj8f;->k()V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/tm;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/hm;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-object v1, v0

    .line 58
    :goto_1
    const-string v6, "CheckoutTitleHighlightItem"

    .line 59
    .line 60
    filled-new-array {v6}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5}, Ll3o;->h()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v6, v7, v2, v5}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-interface {p0}, Lj8f;->k()V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/um;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/im;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move-object v6, v0

    .line 87
    :goto_2
    const-string v7, "CheckoutTitleIconItem"

    .line 88
    .line 89
    filled-new-array {v7}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v5}, Ll3o;->h()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v7, v8, v2, v5}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    invoke-interface {p0}, Lj8f;->k()V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/vm;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/jm;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    move-object v7, v0

    .line 116
    :goto_3
    const-string v8, "CheckoutTitleLinkItem"

    .line 117
    .line 118
    filled-new-array {v8}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v8}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v5}, Ll3o;->h()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v8, v9, v2, v5}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    invoke-interface {p0}, Lj8f;->k()V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/wm;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/km;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    goto :goto_4

    .line 144
    :cond_3
    move-object v8, v0

    .line 145
    :goto_4
    const-string v9, "CheckoutTitleStrikeItem"

    .line 146
    .line 147
    filled-new-array {v9}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v9}, Lqmp;->M([Ljava/lang/String;)Lhd3;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v5}, Ll3o;->h()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v9, v10, v2, v5}, Lqmp;->z(Lhd3;Ljava/util/Set;Ljava/lang/String;Ll3o;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    invoke-interface {p0}, Lj8f;->k()V

    .line 166
    .line 167
    .line 168
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/xm;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/lm;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_4
    move-object v9, v0

    .line 173
    move-object v5, v1

    .line 174
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/mm;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-direct/range {v1 .. v9}, Lcom/yandex/plus/core/graphql/fragment/mm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/hm;Lcom/yandex/plus/core/graphql/fragment/im;Lcom/yandex/plus/core/graphql/fragment/jm;Lcom/yandex/plus/core/graphql/fragment/km;Lcom/yandex/plus/core/graphql/fragment/lm;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_5
    const-string p0, "__typename was not found"

    .line 187
    .line 188
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    return-object p0

    .line 193
    :cond_6
    sget-object v1, Lwj;->a:Lvj;

    .line 194
    .line 195
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object v4, v1

    .line 200
    check-cast v4, Ljava/lang/String;

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    sget-object v1, Lwj;->a:Lvj;

    .line 205
    .line 206
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v3, v1

    .line 211
    check-cast v3, Ljava/lang/String;

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_8
    sget-object v1, Lwj;->a:Lvj;

    .line 216
    .line 217
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    move-object v2, v1

    .line 222
    check-cast v2, Ljava/lang/String;

    .line 223
    .line 224
    goto/16 :goto_0
.end method
