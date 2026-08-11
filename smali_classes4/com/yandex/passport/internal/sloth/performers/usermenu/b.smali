.class public final Lcom/yandex/passport/internal/sloth/performers/usermenu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/sloth/command/t;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/sloth/performers/usermenu/h;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/sloth/performers/usermenu/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/sloth/performers/usermenu/b;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/usermenu/b;->b:Lcom/yandex/passport/internal/sloth/performers/usermenu/h;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/usermenu/b;->b:Lcom/yandex/passport/internal/sloth/performers/usermenu/h;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/yandex/passport/sloth/command/data/i;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/sloth/performers/usermenu/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/a;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/sloth/performers/usermenu/a;-><init>(Lcom/yandex/passport/internal/sloth/performers/usermenu/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/a;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/yandex/passport/internal/sloth/performers/usermenu/f;

    .line 51
    .line 52
    iget-object v2, p1, Lcom/yandex/passport/sloth/command/data/i;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yandex/passport/sloth/command/data/i;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p2, v2, p1}, Lcom/yandex/passport/internal/sloth/performers/usermenu/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/a;->l:I

    .line 60
    .line 61
    iget-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/usermenu/b;->b:Lcom/yandex/passport/internal/sloth/performers/usermenu/h;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yandex/passport/internal/sloth/performers/usermenu/h;->a:Ll3q;

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_1
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    :goto_2
    sget-object p1, Lcom/yandex/passport/sloth/command/v;->c:Lcom/yandex/passport/sloth/command/v;

    .line 78
    .line 79
    new-instance p2, Lr3b;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p2
.end method

.method public b(Lcom/yandex/passport/sloth/command/data/x;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;-><init>(Lcom/yandex/passport/internal/sloth/performers/usermenu/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;->j:Lkn5;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lor2;->j()Lkn5;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v2, Lcom/yandex/passport/internal/sloth/performers/usermenu/e;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yandex/passport/sloth/command/data/x;->a:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v5, Lcom/yandex/passport/internal/sloth/performers/usermenu/c;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct {v5, p2, v6}, Lcom/yandex/passport/internal/sloth/performers/usermenu/c;-><init>(Lkn5;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, p1, v5}, Lcom/yandex/passport/internal/sloth/performers/usermenu/e;-><init>(Ljava/lang/String;Lcom/yandex/passport/internal/sloth/performers/usermenu/c;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;->j:Lkn5;

    .line 77
    .line 78
    iput v4, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;->m:I

    .line 79
    .line 80
    iget-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/usermenu/b;->b:Lcom/yandex/passport/internal/sloth/performers/usermenu/h;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yandex/passport/internal/sloth/performers/usermenu/h;->a:Ll3q;

    .line 83
    .line 84
    invoke-virtual {p1, v2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_1
    if-ne p1, v1, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object p1, p2

    .line 97
    :goto_2
    const/4 p2, 0x0

    .line 98
    iput-object p2, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;->j:Lkn5;

    .line 99
    .line 100
    iput v3, v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/d;->m:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_6

    .line 107
    .line 108
    :goto_3
    return-object v1

    .line 109
    :cond_6
    :goto_4
    instance-of p1, p2, Lcom/yandex/passport/sloth/command/s;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    new-instance p1, Lr3b;

    .line 114
    .line 115
    invoke-direct {p1, p2}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_7
    instance-of p1, p2, Lcom/yandex/passport/sloth/command/d;

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    new-instance p1, Ls3b;

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ls3b;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p2, " is neither "

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-class p2, Lcom/yandex/passport/sloth/command/d;

    .line 143
    .line 144
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-class p2, Lcom/yandex/passport/sloth/command/s;

    .line 152
    .line 153
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const-string v0, " nor "

    .line 158
    .line 159
    invoke-static {p1, v0, p2}, Lg2j;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    return-object p1
.end method

.method public final bridge synthetic q(Lcom/yandex/passport/sloth/data/m;Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/sloth/performers/usermenu/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/yandex/passport/sloth/command/data/x;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/yandex/passport/internal/sloth/performers/usermenu/b;->b(Lcom/yandex/passport/sloth/command/data/x;Ldh6;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p2, Lcom/yandex/passport/sloth/command/data/i;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p3}, Lcom/yandex/passport/internal/sloth/performers/usermenu/b;->a(Lcom/yandex/passport/sloth/command/data/i;Ldh6;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
