.class public final Lcom/yandex/plus/home/analytics/payment/e;
.super Lcom/yandex/plus/bdui/plus/analytics/b;
.source "SourceFile"


# instance fields
.field public final a:Lsnb;

.field public final b:Z


# direct methods
.method public constructor <init>(Lsnb;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/home/analytics/payment/e;->a:Lsnb;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/yandex/plus/home/analytics/payment/e;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final R(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string v6, "_meta"

    .line 21
    .line 22
    const-string v7, "Payment"

    .line 23
    .line 24
    const-string v8, "version"

    .line 25
    .line 26
    const-string v9, "is_tarifficator"

    .line 27
    .line 28
    const-string v10, "is_one_click_payment"

    .line 29
    .line 30
    const-string v11, "options_id"

    .line 31
    .line 32
    const-string v12, "product_id"

    .line 33
    .line 34
    const-string v13, "purchase_button"

    .line 35
    .line 36
    const-string v14, "purchase_type"

    .line 37
    .line 38
    const-string v15, "purchase_session_id"

    .line 39
    .line 40
    iget-boolean v5, v0, Lcom/yandex/plus/home/analytics/payment/e;->b:Z

    .line 41
    .line 42
    iget-object v2, v0, Lcom/yandex/plus/home/analytics/payment/e;->a:Lsnb;

    .line 43
    .line 44
    const-string v0, "no_value"

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move/from16 v16, v5

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    invoke-static/range {p2 .. p2}, Lcom/yandex/plus/bdui/plus/analytics/b;->I(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;)Lamb;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static/range {p3 .. p3}, Lcom/yandex/plus/bdui/plus/analytics/b;->G(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;)Lxlb;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object/from16 v17, v2

    .line 62
    .line 63
    if-nez p4, :cond_0

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object/from16 v2, p4

    .line 68
    .line 69
    :goto_0
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-object/from16 v18, v6

    .line 73
    .line 74
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v6, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v0, v4, Lamb;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v6, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v0, v5, Lxlb;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v6, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v6, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-static {v6, v11, v1, v0, v10}, Lcom/appsflyer/internal/k;->A(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v3, v0, v7}, Lcom/appsflyer/internal/k;->x(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    invoke-static {v5, v0}, Lsnb;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v2, v18

    .line 120
    .line 121
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v0, "PlusStories.BuySubscription.Success"

    .line 125
    .line 126
    move-object/from16 v4, v17

    .line 127
    .line 128
    invoke-virtual {v4, v0, v6}, Lsnb;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    move-object v4, v2

    .line 137
    move/from16 v16, v5

    .line 138
    .line 139
    move-object v2, v6

    .line 140
    invoke-static/range {p2 .. p2}, Lcom/yandex/plus/bdui/plus/analytics/b;->I(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;)Lamb;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static/range {p3 .. p3}, Lcom/yandex/plus/bdui/plus/analytics/b;->G(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;)Lxlb;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object/from16 v17, v4

    .line 149
    .line 150
    if-nez p4, :cond_3

    .line 151
    .line 152
    move-object v4, v0

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move-object/from16 v4, p4

    .line 155
    .line 156
    :goto_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-object/from16 v18, v2

    .line 160
    .line 161
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object v0, v5, Lamb;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v2, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v0, v6, Lxlb;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-static {v2, v11, v1, v0, v10}, Lcom/appsflyer/internal/k;->A(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {v8, v3, v0, v7}, Lcom/appsflyer/internal/k;->x(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    invoke-static {v5, v0}, Lsnb;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object/from16 v1, v18

    .line 207
    .line 208
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string v0, "PlusHome.BuySubscription.Success"

    .line 212
    .line 213
    move-object/from16 v4, v17

    .line 214
    .line 215
    invoke-virtual {v4, v0, v2}, Lsnb;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
