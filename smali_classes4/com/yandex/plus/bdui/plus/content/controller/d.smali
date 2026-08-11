.class public final Lcom/yandex/plus/bdui/plus/content/controller/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/bdui/m;

.field public final b:Lcom/yandex/plus/bdui/plus/content/controller/i;

.field public final c:Lcom/yandex/plus/bdui/plus/checkout/o;

.field public final d:Lcom/yandex/plus/log/api/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/plus/content/controller/i;Lcom/yandex/plus/bdui/plus/checkout/o;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/d;->a:Lcom/yandex/plus/bdui/m;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/d;->b:Lcom/yandex/plus/bdui/plus/content/controller/i;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/content/controller/d;->c:Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/content/controller/d;->d:Lcom/yandex/plus/log/api/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/d;->b:Lcom/yandex/plus/bdui/plus/content/controller/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/content/controller/i;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/bdui/content/d;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 12
    .line 13
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/content/controller/d;->d:Lcom/yandex/plus/log/api/b;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string v5, "CustomViewActionDispatcher"

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const-string v4, "dispatchAction(); name = \""

    .line 26
    .line 27
    const/16 v6, 0x22

    .line 28
    .line 29
    invoke-static {v6, v4, p2}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v3, v2, v5, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v3, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v6, "getAction(); props = "

    .line 45
    .line 46
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v3, v2, v5, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string v4, "actions"

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/c;

    .line 68
    .line 69
    const-string p2, "\"actions\" dictionary not found in customProps!"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/c;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {p2, p1}, Lcom/yandex/plus/bdui/flex/ui/a;->F(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/c;

    .line 82
    .line 83
    const-string v0, "custom action named \""

    .line 84
    .line 85
    const-string v4, "\" not found in \"actions\" dictionary!"

    .line 86
    .line 87
    invoke-static {v0, p2, v4}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/c;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p2, v0, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 96
    .line 97
    check-cast p2, Lcom/yandex/plus/bdui/plus/content/i;

    .line 98
    .line 99
    check-cast p2, Lcom/yandex/plus/bdui/plus/content/serializer/t0;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->b:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/yandex/plus/bdui/action/a;

    .line 108
    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    new-instance p2, Lcom/yandex/plus/bdui/plus/content/controller/c;

    .line 112
    .line 113
    const-string v0, "action named \""

    .line 114
    .line 115
    const-string v4, "\" not found in layout actions!"

    .line 116
    .line 117
    invoke-static {v0, p1, v4}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p2, p1}, Lcom/yandex/plus/bdui/plus/content/controller/c;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object p1, p2

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/b;

    .line 127
    .line 128
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/b;-><init>(Lcom/yandex/plus/bdui/action/a;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    instance-of p2, p1, Lcom/yandex/plus/bdui/plus/content/controller/b;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/d;->a:Lcom/yandex/plus/bdui/m;

    .line 134
    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/controller/b;

    .line 138
    .line 139
    new-instance p2, Lcom/yandex/plus/bdui/plus/shared/f;

    .line 140
    .line 141
    invoke-direct {p2, p3}, Lcom/yandex/plus/bdui/plus/shared/f;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p2}, Lcom/yandex/plus/bdui/shared/b;->c(Lcom/yandex/plus/bdui/plus/shared/f;)Lcom/yandex/plus/bdui/shared/b;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iget-object p3, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 149
    .line 150
    new-instance v0, Lcom/yandex/plus/bdui/action/h;

    .line 151
    .line 152
    invoke-direct {v0, p2}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/controller/b;->a:Lcom/yandex/plus/bdui/action/a;

    .line 156
    .line 157
    invoke-virtual {p3, p1, v0, p4}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    instance-of p2, p1, Lcom/yandex/plus/bdui/plus/content/controller/c;

    .line 162
    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/controller/c;

    .line 166
    .line 167
    sget-object p2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 168
    .line 169
    invoke-interface {v3, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/controller/c;->a:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz p3, :cond_6

    .line 176
    .line 177
    const-string p3, "dispatchOnErrorAction(); "

    .line 178
    .line 179
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-interface {v3, p2, v5, p3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string p3, "PlusDivContent: "

    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/d;->c:Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lcom/yandex/plus/bdui/plus/checkout/o;->a(Ljava/lang/Throwable;)Lcom/yandex/plus/bdui/action/a;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {v3, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_7

    .line 208
    .line 209
    new-instance p2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string p3, "dispatchOnErrorAction(); dispatch onErrorAction = "

    .line 212
    .line 213
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-interface {v3, v2, v5, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    iget-object p2, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 227
    .line 228
    new-instance p3, Lcom/yandex/plus/bdui/action/h;

    .line 229
    .line 230
    invoke-direct {p3, v1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 231
    .line 232
    .line 233
    const/4 p4, 0x0

    .line 234
    invoke-virtual {p2, p1, p3, p4}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 239
    .line 240
    .line 241
    :cond_9
    return-void
.end method
