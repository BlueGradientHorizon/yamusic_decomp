.class public final Lcom/yandex/passport/sloth/command/performers/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/sloth/command/r;


# instance fields
.field public final a:Lcom/yandex/passport/sloth/v;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/sloth/v;)V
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
    iput-object p1, p0, Lcom/yandex/passport/sloth/command/performers/o;->a:Lcom/yandex/passport/sloth/v;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/sloth/command/performers/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/sloth/command/performers/n;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/sloth/command/performers/n;->m:I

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
    iput v1, v0, Lcom/yandex/passport/sloth/command/performers/n;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/sloth/command/performers/n;

    .line 21
    .line 22
    check-cast p1, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/sloth/command/performers/n;-><init>(Lcom/yandex/passport/sloth/command/performers/o;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/sloth/command/performers/n;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lcom/yandex/passport/sloth/command/performers/n;->m:I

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
    iget-object v2, v0, Lcom/yandex/passport/sloth/command/performers/n;->j:Lkn5;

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
    invoke-static {}, Lor2;->j()Lkn5;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance p1, Lcom/yandex/passport/sloth/b0;

    .line 66
    .line 67
    new-instance v5, Lcom/yandex/passport/internal/sloth/performers/usermenu/c;

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-direct {v5, v2, v6}, Lcom/yandex/passport/internal/sloth/performers/usermenu/c;-><init>(Lkn5;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v5}, Lcom/yandex/passport/sloth/b0;-><init>(Lcom/yandex/passport/internal/sloth/performers/usermenu/c;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lcom/yandex/passport/sloth/command/performers/n;->j:Lkn5;

    .line 77
    .line 78
    iput v4, v0, Lcom/yandex/passport/sloth/command/performers/n;->m:I

    .line 79
    .line 80
    iget-object v4, p0, Lcom/yandex/passport/sloth/command/performers/o;->a:Lcom/yandex/passport/sloth/v;

    .line 81
    .line 82
    invoke-virtual {v4, p1, v0}, Lcom/yandex/passport/sloth/v;->c(Lcom/yandex/passport/sloth/h0;Ldh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 90
    iput-object p1, v0, Lcom/yandex/passport/sloth/command/performers/n;->j:Lkn5;

    .line 91
    .line 92
    iput v3, v0, Lcom/yandex/passport/sloth/command/performers/n;->m:I

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    :goto_3
    return-object v1

    .line 101
    :cond_5
    :goto_4
    instance-of v0, p1, Lcom/yandex/passport/sloth/command/s;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    new-instance v0, Lr3b;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_6
    instance-of v0, p1, Lcom/yandex/passport/sloth/command/d;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    new-instance v0, Ls3b;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Ls3b;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, " is neither "

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-class p1, Lcom/yandex/passport/sloth/command/d;

    .line 135
    .line 136
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-class p1, Lcom/yandex/passport/sloth/command/s;

    .line 144
    .line 145
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v1, " nor "

    .line 150
    .line 151
    invoke-static {v0, v1, p1}, Lg2j;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/yandex/passport/sloth/command/performers/o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
