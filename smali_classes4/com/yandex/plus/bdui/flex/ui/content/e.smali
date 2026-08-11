.class public final Lcom/yandex/plus/bdui/flex/ui/content/e;
.super Lvc6;
.source "SourceFile"


# instance fields
.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/utils/b;Lcom/yandex/plus/bdui/ui/a;Lst7;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/p;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p3, p2, p1}, Lcom/yandex/plus/bdui/flex/factory/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/content/e;->b:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/content/e;->b:Lc1s;

    .line 5
    .line 6
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yandex/plus/bdui/flex/ui/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/yandex/plus/bdui/flex/ui/b;->o:Lcom/yandex/plus/log/api/b;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/yandex/plus/bdui/flex/ui/b;->p:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string v3, "onDestroyView()"

    .line 28
    .line 29
    invoke-interface {v0, v2, v1, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/flex/ui/b;->c()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final B(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lff6;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/content/e;->b:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/flex/ui/b;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G(Lbx5;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/content/e;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/b;

    .line 8
    .line 9
    new-instance v3, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v3, v1, p0, p1}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/yandex/plus/bdui/flex/ui/b;->o:Lcom/yandex/plus/log/api/b;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yandex/plus/bdui/flex/ui/b;->p:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v9, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 23
    .line 24
    invoke-interface {p1, v9}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string v2, "onRenderingFinished()"

    .line 31
    .line 32
    invoke-interface {p1, v9, v1, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, v0, Lcom/yandex/plus/bdui/flex/ui/b;->q:Lug6;

    .line 36
    .line 37
    if-eqz v2, :cond_c

    .line 38
    .line 39
    invoke-static {v2}, Ltt0;->R(Lnn6;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v4, 0x1

    .line 44
    if-ne v2, v4, :cond_c

    .line 45
    .line 46
    invoke-interface {p1, v9}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const-string v2, "onRenderingFinished(); update scope is active"

    .line 53
    .line 54
    invoke-interface {p1, v9, v1, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, v0, Lcom/yandex/plus/bdui/flex/ui/b;->f:Lcom/yandex/plus/bdui/flex/ui/o;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yandex/plus/bdui/flex/ui/o;->b:Lcom/yandex/plus/log/api/b;

    .line 60
    .line 61
    invoke-interface {v1, v9}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string v10, "scheduleAfterUpdate()"

    .line 66
    .line 67
    const-string v4, "PlusUiControllerUpdateSchedulerImpl"

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v1, v9, v4, v10}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p1, p1, Lcom/yandex/plus/bdui/flex/ui/o;->c:Ljava/util/WeakHashMap;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 81
    .line 82
    if-eqz p1, :cond_b

    .line 83
    .line 84
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/16 v8, 0xa

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    const-class v4, Ltye;

    .line 91
    .line 92
    const-string v5, "suspendConversion1"

    .line 93
    .line 94
    const-string v6, "scheduleAfterUpdate$suspendConversion1(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 95
    .line 96
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lcom/yandex/plus/bdui/flex/ui/n;->i:Lcom/yandex/plus/log/api/b;

    .line 100
    .line 101
    invoke-interface {v0, v9}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const-string v3, "PlusUiControllerUpdateCoordinatorImpl"

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-interface {v0, v9, v3, v10}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v2, p1, Lcom/yandex/plus/bdui/flex/ui/n;->j:Lcom/yandex/plus/bdui/flex/ui/i;

    .line 113
    .line 114
    sget-object v4, Lcom/yandex/plus/bdui/flex/ui/g;->c:Lcom/yandex/plus/bdui/flex/ui/g;

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-interface {v0, v9}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    const-string v2, "scheduleAfterUpdate(); update not started yet, store action for future use"

    .line 129
    .line 130
    invoke-interface {v0, v9, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iput-object v1, p1, Lcom/yandex/plus/bdui/flex/ui/n;->l:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    instance-of v4, v2, Lcom/yandex/plus/bdui/flex/ui/h;

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    invoke-interface {v0, v9}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    const-string v4, "scheduleAfterUpdate(); update already started, schedule action"

    .line 147
    .line 148
    invoke-interface {v0, v9, v3, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    check-cast v2, Lcom/yandex/plus/bdui/flex/ui/h;

    .line 152
    .line 153
    iget-object v0, v2, Lcom/yandex/plus/bdui/flex/ui/h;->a:Lkdr;

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/yandex/plus/bdui/flex/ui/n;->i(Lkdr;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    sget-object v4, Lcom/yandex/plus/bdui/flex/ui/g;->b:Lcom/yandex/plus/bdui/flex/ui/g;

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_9

    .line 166
    .line 167
    invoke-interface {v0, v9}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    const-string v2, "scheduleAfterUpdate(); update finished, execute action immediately"

    .line 174
    .line 175
    invoke-interface {v0, v9, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {p1, v1}, Lcom/yandex/plus/bdui/flex/ui/n;->e(Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_9
    sget-object p1, Lcom/yandex/plus/bdui/flex/ui/g;->a:Lcom/yandex/plus/bdui/flex/ui/g;

    .line 183
    .line 184
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 191
    .line 192
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_d

    .line 197
    .line 198
    const-string v1, "scheduleAfterUpdate(); update has been cancelled!"

    .line 199
    .line 200
    invoke-interface {v0, p1, v3, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_b
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 209
    .line 210
    invoke-interface {v1, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    const-string v0, "scheduleAfterUpdate(); coordinator for controller not found, ignore action"

    .line 217
    .line 218
    invoke-interface {v1, p1, v4, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_c
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 223
    .line 224
    invoke-interface {p1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_d

    .line 229
    .line 230
    const-string v2, "onRenderingFinished(); update scope is not active!"

    .line 231
    .line 232
    invoke-interface {p1, v0, v1, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    return-void
.end method

.method public final z(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/content/e;->b:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/flex/ui/b;->a(Landroid/view/ViewGroup;)Lcom/yandex/plus/bdui/flex/utils/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
