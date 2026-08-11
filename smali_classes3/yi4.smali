.class public final synthetic Lyi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhj4;


# direct methods
.method public synthetic constructor <init>(Lhj4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyi4;->a:I

    iput-object p1, p0, Lyi4;->b:Lhj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lyi4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lyi4;->b:Lhj4;

    .line 13
    .line 14
    iget-object v2, v1, Lhj4;->B:Lkuc;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lhj4;->e()Lc5f;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v4, v4, Lc5f;->a:Ltod;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v5, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v6, "type"

    .line 34
    .line 35
    const-string v7, "setVisibility"

    .line 36
    .line 37
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    new-instance v6, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v7, "visible"

    .line 46
    .line 47
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "data"

    .line 52
    .line 53
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    sget-object v6, Lo2i;->c:Lo2i;

    .line 57
    .line 58
    invoke-static {v4, v6, v5, v3}, Ltod;->E(Ltod;Lo2i;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lc5f;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v2, v3}, Lkuc;->v(Lkuc;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v0, v1, Lhj4;->G:Z

    .line 70
    .line 71
    iget-object v0, v1, Lhj4;->h:Lvec;

    .line 72
    .line 73
    new-instance v2, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v3, "isVisible"

    .line 76
    .line 77
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v3, "tag"

    .line 83
    .line 84
    const-string v4, "music"

    .line 85
    .line 86
    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v2, p1}, [Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v2, "wm_visibility_updated"

    .line 98
    .line 99
    invoke-virtual {v0, v2, p1}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lhj4;->k()V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_0
    const-string p1, "jsExecutor"

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v3

    .line 114
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p0, Lyi4;->b:Lhj4;

    .line 117
    .line 118
    iget-object v0, p1, Lhj4;->h:Lvec;

    .line 119
    .line 120
    sget-object v1, Laj4;->a:Laj4;

    .line 121
    .line 122
    new-instance v2, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v3, "intent_page"

    .line 125
    .line 126
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "wm_chat_list_data_loaded"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p1, Lhj4;->F:Z

    .line 140
    .line 141
    invoke-virtual {p1}, Lhj4;->k()V

    .line 142
    .line 143
    .line 144
    sget-object v0, Ldj4;->n:Ldj4;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lhj4;->j(Lpvn;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, p0, Lyi4;->b:Lhj4;

    .line 155
    .line 156
    iget-object v1, v0, Lhj4;->h:Lvec;

    .line 157
    .line 158
    sget-object v2, Laj4;->b:Laj4;

    .line 159
    .line 160
    new-instance v3, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v4, "intent_page"

    .line 163
    .line 164
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, "wm_chat_data_loaded"

    .line 172
    .line 173
    invoke-virtual {v1, v3, v2}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    iput-boolean v1, v0, Lhj4;->E:Z

    .line 178
    .line 179
    invoke-virtual {v0}, Lhj4;->k()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lhj4;->q:Lb3f;

    .line 183
    .line 184
    iget-object v2, v1, Lb3f;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lw4k;

    .line 187
    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v2, Lw4k;->f:Ljava/lang/Long;

    .line 199
    .line 200
    :cond_1
    sget-object v2, Ldj4;->n:Ldj4;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lhj4;->j(Lpvn;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Lb3f;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lv4k;

    .line 208
    .line 209
    if-eqz v1, :cond_2

    .line 210
    .line 211
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v1, Lv4k;->b:Ljava/lang/Long;

    .line 220
    .line 221
    :cond_2
    if-eqz p1, :cond_3

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Lhj4;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
