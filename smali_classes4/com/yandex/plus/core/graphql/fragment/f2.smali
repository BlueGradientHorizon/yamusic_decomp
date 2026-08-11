.class public abstract Lcom/yandex/plus/core/graphql/fragment/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "invoices"

    .line 2
    .line 3
    const-string v6, "silentInvoiceAvailable"

    .line 4
    .line 5
    const-string v0, "tariffOffer"

    .line 6
    .line 7
    const-string v1, "optionOffers"

    .line 8
    .line 9
    const-string v2, "legalInfo"

    .line 10
    .line 11
    const-string v3, "paymentText"

    .line 12
    .line 13
    const-string v4, "successScreen"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/f2;->a:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/e2;
    .locals 12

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
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/f2;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0xa

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/e2;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/core/graphql/fragment/e2;-><init>(Lcom/yandex/plus/core/graphql/fragment/c2;Ljava/util/List;Lcom/yandex/plus/core/graphql/fragment/x1;Lcom/yandex/plus/core/graphql/fragment/a2;Lcom/yandex/plus/core/graphql/fragment/b2;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    sget-object v1, Lwj;->l:Lljj;

    .line 44
    .line 45
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v8, v1

    .line 50
    check-cast v8, Ljava/lang/Boolean;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/g2;->a:Lcom/yandex/plus/core/graphql/fragment/g2;

    .line 54
    .line 55
    sget-object v7, Lwj;->a:Lvj;

    .line 56
    .line 57
    new-instance v7, Lgkj;

    .line 58
    .line 59
    invoke-direct {v7, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lejm;->o(Lj8f;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, Lj8f;->peek()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-ne v9, v10, :cond_0

    .line 77
    .line 78
    invoke-interface {p0}, Lj8f;->w()V

    .line 79
    .line 80
    .line 81
    move-object v9, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    invoke-virtual {v7, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    :goto_2
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 92
    .line 93
    .line 94
    move-object v7, v1

    .line 95
    goto :goto_0

    .line 96
    :pswitch_2
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/l2;->a:Lcom/yandex/plus/core/graphql/fragment/l2;

    .line 97
    .line 98
    sget-object v6, Lwj;->a:Lvj;

    .line 99
    .line 100
    new-instance v6, Lgkj;

    .line 101
    .line 102
    invoke-direct {v6, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v6, v1

    .line 110
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/b2;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_3
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/k2;->a:Lcom/yandex/plus/core/graphql/fragment/k2;

    .line 114
    .line 115
    sget-object v5, Lwj;->a:Lvj;

    .line 116
    .line 117
    new-instance v5, Lgkj;

    .line 118
    .line 119
    invoke-direct {v5, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v5, v1

    .line 127
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/a2;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_4
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/h2;->a:Lcom/yandex/plus/core/graphql/fragment/h2;

    .line 131
    .line 132
    sget-object v4, Lwj;->a:Lvj;

    .line 133
    .line 134
    new-instance v4, Lgkj;

    .line 135
    .line 136
    invoke-direct {v4, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Lj8f;->peek()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v1, v10, :cond_2

    .line 144
    .line 145
    invoke-interface {p0}, Lj8f;->w()V

    .line 146
    .line 147
    .line 148
    move-object v1, v0

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_3
    move-object v4, v1

    .line 155
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/x1;

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_5
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/j2;->a:Lcom/yandex/plus/core/graphql/fragment/j2;

    .line 160
    .line 161
    sget-object v3, Lwj;->a:Lvj;

    .line 162
    .line 163
    new-instance v3, Lgkj;

    .line 164
    .line 165
    invoke-direct {v3, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lljj;

    .line 169
    .line 170
    invoke-direct {v1, v3}, Lljj;-><init>(Lrj;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lp9g;

    .line 174
    .line 175
    invoke-direct {v3, v1, v9}, Lp9g;-><init>(Lrj;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p0}, Lj8f;->peek()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-ne v1, v10, :cond_3

    .line 183
    .line 184
    invoke-interface {p0}, Lj8f;->w()V

    .line 185
    .line 186
    .line 187
    move-object v3, v0

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_3
    invoke-virtual {v3, p0, p1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v3, v1

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_6
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/m2;->a:Lcom/yandex/plus/core/graphql/fragment/m2;

    .line 198
    .line 199
    sget-object v2, Lwj;->a:Lvj;

    .line 200
    .line 201
    new-instance v2, Lgkj;

    .line 202
    .line 203
    invoke-direct {v2, v1, v11}, Lgkj;-><init>(Lrj;Z)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p0}, Lj8f;->peek()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-ne v1, v10, :cond_4

    .line 211
    .line 212
    invoke-interface {p0}, Lj8f;->w()V

    .line 213
    .line 214
    .line 215
    move-object v1, v0

    .line 216
    goto :goto_4

    .line 217
    :cond_4
    invoke-virtual {v2, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_4
    move-object v2, v1

    .line 222
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/c2;

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
