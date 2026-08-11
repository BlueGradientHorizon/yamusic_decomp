.class public final Lcom/yandex/plus/bdui/plus/action/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/action/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lug6;

.field public final c:Lcom/yandex/plus/log/api/b;


# direct methods
.method public constructor <init>(Lug6;Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/bdui/plus/action/i;->a:I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/action/i;->b:Lug6;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/action/i;->c:Lcom/yandex/plus/log/api/b;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/action/i;->b:Lug6;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/action/i;->c:Lcom/yandex/plus/log/api/b;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/i;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/action/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/bdui/plus/action/l;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/action/i;->c:Lcom/yandex/plus/log/api/b;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "handle(); actions size = "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/action/l;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "PlusMultiActionHandler"

    .line 44
    .line 45
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/action/l;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v4, v0

    .line 69
    check-cast v4, Lcom/yandex/plus/bdui/action/a;

    .line 70
    .line 71
    new-instance v1, Lpwn;

    .line 72
    .line 73
    const/16 v6, 0x1b

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v2, p0

    .line 77
    move-object v3, p2

    .line 78
    invoke-direct/range {v1 .. v6}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x3

    .line 82
    iget-object v0, v2, Lcom/yandex/plus/bdui/plus/action/i;->b:Lug6;

    .line 83
    .line 84
    invoke-static {v0, v5, v5, v1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 85
    .line 86
    .line 87
    move-object p2, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v2, p0

    .line 90
    return-void

    .line 91
    :pswitch_0
    move-object v2, p0

    .line 92
    move-object v3, p2

    .line 93
    check-cast p1, Lcom/yandex/plus/bdui/plus/action/h;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-wide v0, p1, Lcom/yandex/plus/bdui/plus/action/h;->a:J

    .line 99
    .line 100
    const-wide/16 v4, 0x0

    .line 101
    .line 102
    cmp-long p2, v0, v4

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    if-lez p2, :cond_2

    .line 106
    .line 107
    move-object v8, p1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v8, v11

    .line 110
    :goto_1
    const-string p1, "handle(); delay milliseconds = "

    .line 111
    .line 112
    const-string p2, "PlusDelayActionHandler"

    .line 113
    .line 114
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/action/i;->c:Lcom/yandex/plus/log/api/b;

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 119
    .line 120
    invoke-interface {v4, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-static {v0, v1, p1}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {v4, v5, p2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    new-instance v7, Lcom/yandex/passport/internal/report/we;

    .line 134
    .line 135
    const/16 v12, 0x16

    .line 136
    .line 137
    move-object v9, v2

    .line 138
    move-object v10, v3

    .line 139
    invoke-direct/range {v7 .. v12}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x3

    .line 143
    iget-object p2, v2, Lcom/yandex/plus/bdui/plus/action/i;->b:Lug6;

    .line 144
    .line 145
    invoke-static {p2, v11, v11, v7, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    sget-object v3, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 150
    .line 151
    invoke-interface {v4, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    const-string v5, ", that is <= 0!"

    .line 158
    .line 159
    invoke-static {v0, v1, p1, v5}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {v4, v3, p2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_2
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
