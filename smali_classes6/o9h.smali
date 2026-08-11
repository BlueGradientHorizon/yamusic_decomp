.class public final Lo9h;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lru/yandex/music/main/MainScreenActivity;

.field public final synthetic m:Lyyc;


# direct methods
.method public constructor <init>(Lru/yandex/music/main/MainScreenActivity;Lyyc;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo9h;->j:I

    .line 13
    iput-object p1, p0, Lo9h;->l:Lru/yandex/music/main/MainScreenActivity;

    iput-object p2, p0, Lo9h;->m:Lyyc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lyyc;Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo9h;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lo9h;->m:Lyyc;

    .line 5
    .line 6
    iput-object p2, p0, Lo9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lo9h;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lo9h;

    .line 7
    .line 8
    iget-object v0, p0, Lo9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 9
    .line 10
    iget-object v1, p0, Lo9h;->m:Lyyc;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, Lo9h;-><init>(Lru/yandex/music/main/MainScreenActivity;Lyyc;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lo9h;

    .line 17
    .line 18
    iget-object v0, p0, Lo9h;->m:Lyyc;

    .line 19
    .line 20
    iget-object v1, p0, Lo9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p2}, Lo9h;-><init>(Lyyc;Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo9h;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lo9h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo9h;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lo9h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo9h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lo9h;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lo9h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lo9h;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lo9h;->m:Lyyc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lo9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lon6;->a:Lon6;

    .line 15
    .line 16
    iget v6, p0, Lo9h;->k:I

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    if-eq v6, v4, :cond_1

    .line 22
    .line 23
    if-ne v6, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_3
    sget-wide v8, Lru/yandex/music/main/MainScreenActivity;->S0:J

    .line 50
    .line 51
    new-instance p1, Lo9h;

    .line 52
    .line 53
    invoke-direct {p1, v1, v3, v5}, Lo9h;-><init>(Lyyc;Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    iput v4, p0, Lo9h;->k:I

    .line 57
    .line 58
    invoke-static {v8, v9, p1, p0}, Lueg;->e0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_0
    iget-object p1, v3, Lru/yandex/music/main/MainScreenActivity;->M0:Lkge;

    .line 66
    .line 67
    iput v7, p0, Lo9h;->k:I

    .line 68
    .line 69
    check-cast p1, Lnge;

    .line 70
    .line 71
    iget-object p1, p1, Lnge;->a:Lbd7;

    .line 72
    .line 73
    new-instance v1, Lyc;

    .line 74
    .line 75
    const/16 v2, 0x19

    .line 76
    .line 77
    invoke-direct {v1, v7, v2, v5}, Lyc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v1, p0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_1
    if-ne p1, v0, :cond_6

    .line 90
    .line 91
    :goto_2
    move-object v5, v0

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_4
    return-object v5

    .line 96
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 97
    .line 98
    iget v6, p0, Lo9h;->k:I

    .line 99
    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    if-ne v6, v4, :cond_7

    .line 103
    .line 104
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    iget-boolean p1, v1, Lyyc;->h:Z

    .line 118
    .line 119
    if-ne p1, v4, :cond_a

    .line 120
    .line 121
    iget-object p1, v3, Lru/yandex/music/main/MainScreenActivity;->M0:Lkge;

    .line 122
    .line 123
    iget-object v1, v1, Lyyc;->a:Lztt;

    .line 124
    .line 125
    iget-object v1, v1, Lztt;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput v4, p0, Lo9h;->k:I

    .line 128
    .line 129
    check-cast p1, Lnge;

    .line 130
    .line 131
    invoke-virtual {p1, v1, p0}, Lnge;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_9

    .line 136
    .line 137
    move-object v5, v0

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    sget p1, Lru/yandex/music/congratulations/CongratulationsScreenActivity;->x:I

    .line 148
    .line 149
    new-instance p1, Landroid/content/Intent;

    .line 150
    .line 151
    const-class v0, Lru/yandex/music/congratulations/CongratulationsScreenActivity;

    .line 152
    .line 153
    invoke-direct {p1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_6
    return-object v5

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
