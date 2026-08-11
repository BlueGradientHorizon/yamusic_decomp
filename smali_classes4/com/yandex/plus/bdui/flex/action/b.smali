.class public final Lcom/yandex/plus/bdui/flex/action/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/bdui/flex/utils/b;

.field public final b:Lcom/yandex/plus/log/api/b;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Ly1a;Lcom/yandex/plus/bdui/flex/utils/b;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/action/b;->a:Lcom/yandex/plus/bdui/flex/utils/b;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/action/b;->b:Lcom/yandex/plus/log/api/b;

    .line 10
    .line 11
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/action/b;->c:Lc1s;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/bdui/query/b;Lcom/yandex/plus/bdui/document/e;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/bdui/flex/action/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/bdui/flex/action/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/bdui/flex/action/a;->l:I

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
    iput v1, v0, Lcom/yandex/plus/bdui/flex/action/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/bdui/flex/action/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/bdui/flex/action/a;-><init>(Lcom/yandex/plus/bdui/flex/action/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/bdui/flex/action/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/bdui/flex/action/a;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, "ActionQueryExecutorImpl"

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yandex/plus/bdui/flex/action/b;->b:Lcom/yandex/plus/log/api/b;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/yandex/plus/bdui/flex/action/b;->a:Lcom/yandex/plus/bdui/flex/utils/b;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 58
    .line 59
    invoke-interface {v5, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v8, "executeQuery(); query = "

    .line 68
    .line 69
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v5, p3, v4, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p3, p0, Lcom/yandex/plus/bdui/flex/action/b;->c:Lc1s;

    .line 83
    .line 84
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lvj7;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v2, Log;

    .line 94
    .line 95
    iget-object v8, p1, Lcom/yandex/plus/bdui/query/b;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v9, p1, Lcom/yandex/plus/bdui/query/b;->b:Ljava/util/Map;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yandex/plus/bdui/query/b;->c:Ljava/util/Map;

    .line 100
    .line 101
    invoke-direct {v2, v8, v9, p1}, Log;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v6, p2}, Lcom/yandex/plus/bdui/flex/utils/b;->b(Lcom/yandex/plus/bdui/document/e;)Lv3a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object p1, v7

    .line 112
    :goto_2
    iput v3, v0, Lcom/yandex/plus/bdui/flex/action/a;->l:I

    .line 113
    .line 114
    invoke-virtual {p3, v2, p1, v0}, Lvj7;->b(Log;Lv3a;Ldh6;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-ne p3, v1, :cond_5

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    :goto_3
    check-cast p3, Lbxn;

    .line 122
    .line 123
    instance-of p1, p3, La9c;

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 128
    .line 129
    invoke-interface {v5, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v0, "executeQuery() succeeded with feedback action = "

    .line 138
    .line 139
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v0, p3

    .line 143
    check-cast v0, La9c;

    .line 144
    .line 145
    iget-object v0, v0, La9c;->a:Lnd;

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-interface {v5, p1, v4, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    check-cast p3, La9c;

    .line 158
    .line 159
    iget-object p1, p3, La9c;->a:Lnd;

    .line 160
    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/utils/b;->f(Lnd;)Lcom/yandex/plus/bdui/action/a;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    move-object p1, v7

    .line 169
    :goto_4
    iget-object p2, p3, La9c;->b:Lt2q;

    .line 170
    .line 171
    if-eqz p2, :cond_8

    .line 172
    .line 173
    invoke-virtual {v6, p2}, Lcom/yandex/plus/bdui/flex/utils/b;->j(Lt2q;)Lcom/yandex/plus/bdui/shared/b;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    :cond_8
    new-instance p2, Lcom/yandex/plus/bdui/action/f;

    .line 178
    .line 179
    invoke-direct {p2, p1, v7}, Lcom/yandex/plus/bdui/action/f;-><init>(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/shared/b;)V

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :cond_9
    instance-of p1, p3, Lp6o;

    .line 184
    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    check-cast p3, Lp6o;

    .line 188
    .line 189
    iget-object p1, p3, Lp6o;->a:Ljava/lang/Throwable;

    .line 190
    .line 191
    sget-object p2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 192
    .line 193
    invoke-interface {v5, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_a

    .line 198
    .line 199
    const-string p3, "executeQuery() failed!"

    .line 200
    .line 201
    invoke-interface {v5, p2, v4, p3, p1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    new-instance p2, Lcom/yandex/plus/bdui/action/e;

    .line 205
    .line 206
    invoke-direct {p2, p1}, Lcom/yandex/plus/bdui/action/e;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1
.end method
