.class public final Lcom/yandex/passport/internal/social/esia/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/plus/bdui/plus/content/controller/f;Ltkc;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/yandex/passport/internal/social/esia/l0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/social/esia/l0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/passport/internal/social/esia/l0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/passport/internal/social/esia/l0;->b:Ltkc;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ltkc;Lxkr;Lzhu;I)V
    .locals 0

    .line 14
    iput p4, p0, Lcom/yandex/passport/internal/social/esia/l0;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/social/esia/l0;->b:Ltkc;

    iput-object p2, p0, Lcom/yandex/passport/internal/social/esia/l0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/social/esia/l0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/feature/webviews/internal/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/h;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/h;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/h;-><init>(Lcom/yandex/passport/internal/social/esia/l0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/feature/webviews/internal/h;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/h;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/passport/internal/social/esia/l0;->b:Ltkc;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Luao;

    .line 63
    .line 64
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/yandex/passport/internal/social/esia/l0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_8

    .line 81
    .line 82
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p2, v2, v4, p1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/yandex/passport/internal/social/esia/l0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lcom/yandex/passport/internal/core/accounts/h;

    .line 100
    .line 101
    iput v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/h;->l:I

    .line 102
    .line 103
    invoke-virtual {p1, p2, v0}, Lcom/yandex/passport/internal/core/accounts/h;->Q(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    :goto_1
    sget-object p2, Luao;->b:Lmao;

    .line 111
    .line 112
    instance-of p2, p1, Loao;

    .line 113
    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move-object v7, p1

    .line 118
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    iput v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/h;->l:I

    .line 121
    .line 122
    invoke-interface {v3, v7, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v1, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_8
    iput v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/h;->l:I

    .line 133
    .line 134
    invoke-interface {v3, v7, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_9

    .line 139
    .line 140
    :goto_4
    return-object v1

    .line 141
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/social/esia/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/social/esia/l0;->b(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    instance-of p1, p2, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move-object p1, p2

    .line 18
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;

    .line 19
    .line 20
    iget v0, p1, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;->k:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v2, v0, v1

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    iput v0, p1, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;->k:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;-><init>(Lcom/yandex/passport/internal/social/esia/l0;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p2, p1, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v0, Lon6;->a:Lon6;

    .line 40
    .line 41
    iget v1, p1, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;->k:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/yandex/passport/internal/social/esia/l0;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lxkr;

    .line 65
    .line 66
    invoke-virtual {p2}, Lxkr;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/yandex/passport/internal/ui/sloth/ebs/s0;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yandex/passport/internal/social/esia/l0;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->m:Lgro;

    .line 77
    .line 78
    const-string v3, "KEY_EBS_STATE"

    .line 79
    .line 80
    invoke-virtual {v1, v3, p2}, Lgro;->b(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 81
    .line 82
    .line 83
    iput v2, p1, Lcom/yandex/passport/internal/ui/sloth/ebs/f1;->k:I

    .line 84
    .line 85
    iget-object v1, p0, Lcom/yandex/passport/internal/social/esia/l0;->b:Ltkc;

    .line 86
    .line 87
    invoke-interface {v1, p2, p1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_2
    return-object v0

    .line 97
    :pswitch_1
    instance-of p1, p2, Lcom/yandex/passport/internal/social/esia/k0;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    move-object p1, p2

    .line 102
    check-cast p1, Lcom/yandex/passport/internal/social/esia/k0;

    .line 103
    .line 104
    iget v0, p1, Lcom/yandex/passport/internal/social/esia/k0;->k:I

    .line 105
    .line 106
    const/high16 v1, -0x80000000

    .line 107
    .line 108
    and-int v2, v0, v1

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    sub-int/2addr v0, v1

    .line 113
    iput v0, p1, Lcom/yandex/passport/internal/social/esia/k0;->k:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    new-instance p1, Lcom/yandex/passport/internal/social/esia/k0;

    .line 117
    .line 118
    invoke-direct {p1, p0, p2}, Lcom/yandex/passport/internal/social/esia/k0;-><init>(Lcom/yandex/passport/internal/social/esia/l0;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object p2, p1, Lcom/yandex/passport/internal/social/esia/k0;->j:Ljava/lang/Object;

    .line 122
    .line 123
    sget-object v0, Lon6;->a:Lon6;

    .line 124
    .line 125
    iget v1, p1, Lcom/yandex/passport/internal/social/esia/k0;->k:I

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    if-ne v1, v2, :cond_5

    .line 131
    .line 132
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 137
    .line 138
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/yandex/passport/internal/social/esia/l0;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Lxkr;

    .line 149
    .line 150
    invoke-virtual {p2}, Lxkr;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/yandex/passport/internal/social/esia/a0;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/yandex/passport/internal/social/esia/l0;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/yandex/passport/internal/social/esia/n0;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/yandex/passport/internal/social/esia/n0;->l:Lgro;

    .line 161
    .line 162
    const-string v3, "KEY_STATE"

    .line 163
    .line 164
    invoke-virtual {v1, v3, p2}, Lgro;->b(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p2, Lcom/yandex/passport/internal/social/esia/a0;->b:Lcom/yandex/passport/internal/social/esia/e0;

    .line 168
    .line 169
    iput v2, p1, Lcom/yandex/passport/internal/social/esia/k0;->k:I

    .line 170
    .line 171
    iget-object v1, p0, Lcom/yandex/passport/internal/social/esia/l0;->b:Ltkc;

    .line 172
    .line 173
    invoke-interface {v1, p2, p1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_7

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_5
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
