.class public final Lcom/yandex/passport/sloth/command/performers/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/sloth/command/r;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/passport/sloth/v;

.field public final c:Lcom/yandex/passport/sloth/data/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/sloth/v;Lcom/yandex/passport/sloth/data/m;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/passport/sloth/command/performers/v;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/passport/sloth/command/performers/v;->b:Lcom/yandex/passport/sloth/v;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/passport/sloth/command/performers/v;->c:Lcom/yandex/passport/sloth/data/m;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/sloth/command/performers/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/sloth/command/performers/u;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/sloth/command/performers/u;->m:I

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
    iput v1, v0, Lcom/yandex/passport/sloth/command/performers/u;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/sloth/command/performers/u;

    .line 21
    .line 22
    check-cast p1, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/sloth/command/performers/u;-><init>(Lcom/yandex/passport/sloth/command/performers/v;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/sloth/command/performers/u;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/sloth/command/performers/u;->m:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-object v2, v0, Lcom/yandex/passport/sloth/command/performers/u;->j:Lkn5;

    .line 53
    .line 54
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yandex/passport/sloth/command/performers/v;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v2, Lvnd;->e:Lvnd;

    .line 67
    .line 68
    const v5, 0xd1cef00

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, v5}, Lwnd;->b(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_9

    .line 76
    .line 77
    iget-object p1, p0, Lcom/yandex/passport/sloth/command/performers/v;->c:Lcom/yandex/passport/sloth/data/m;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 80
    .line 81
    instance-of p1, p1, Lcom/yandex/passport/sloth/data/h0;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_4
    invoke-static {}, Lor2;->j()Lkn5;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance p1, Lcom/yandex/passport/sloth/t;

    .line 91
    .line 92
    new-instance v5, Lcom/yandex/passport/internal/sloth/performers/usermenu/c;

    .line 93
    .line 94
    const/4 v6, 0x2

    .line 95
    invoke-direct {v5, v2, v6}, Lcom/yandex/passport/internal/sloth/performers/usermenu/c;-><init>(Lkn5;I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v5}, Lcom/yandex/passport/sloth/t;-><init>(Lcom/yandex/passport/internal/sloth/performers/usermenu/c;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lcom/yandex/passport/sloth/command/performers/u;->j:Lkn5;

    .line 102
    .line 103
    iput v4, v0, Lcom/yandex/passport/sloth/command/performers/u;->m:I

    .line 104
    .line 105
    iget-object v4, p0, Lcom/yandex/passport/sloth/command/performers/v;->b:Lcom/yandex/passport/sloth/v;

    .line 106
    .line 107
    invoke-virtual {v4, p1, v0}, Lcom/yandex/passport/sloth/v;->b(Lcom/yandex/passport/sloth/u;Ldh6;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 115
    iput-object p1, v0, Lcom/yandex/passport/sloth/command/performers/u;->j:Lkn5;

    .line 116
    .line 117
    iput v3, v0, Lcom/yandex/passport/sloth/command/performers/u;->m:I

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_6

    .line 124
    .line 125
    :goto_3
    return-object v1

    .line 126
    :cond_6
    :goto_4
    instance-of v0, p1, Lcom/yandex/passport/sloth/command/s;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    new-instance v0, Lr3b;

    .line 131
    .line 132
    invoke-direct {v0, p1}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_7
    instance-of v0, p1, Lcom/yandex/passport/sloth/command/d;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    new-instance v0, Ls3b;

    .line 141
    .line 142
    invoke-direct {v0, p1}, Ls3b;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, " is neither "

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-class p1, Lcom/yandex/passport/sloth/command/d;

    .line 160
    .line 161
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-class p1, Lcom/yandex/passport/sloth/command/s;

    .line 169
    .line 170
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v1, " nor "

    .line 175
    .line 176
    invoke-static {v0, v1, p1}, Lg2j;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_9
    :goto_5
    sget-object p1, Lcom/yandex/passport/sloth/command/d;->f:Lcom/yandex/passport/sloth/command/d;

    .line 182
    .line 183
    instance-of v0, p1, Lcom/yandex/passport/sloth/command/s;

    .line 184
    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    new-instance v0, Lr3b;

    .line 188
    .line 189
    invoke-direct {v0, p1}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_a
    new-instance v0, Ls3b;

    .line 194
    .line 195
    invoke-direct {v0, p1}, Ls3b;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/yandex/passport/sloth/command/performers/v;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
