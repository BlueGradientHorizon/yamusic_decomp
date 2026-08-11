.class public final Lcom/yandex/passport/sloth/url/u;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/passport/sloth/url/v;

.field public final synthetic m:Landroid/net/Uri;

.field public final synthetic n:Lcom/yandex/passport/sloth/data/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/passport/sloth/data/o0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yandex/passport/sloth/url/u;->j:I

    iput-object p1, p0, Lcom/yandex/passport/sloth/url/u;->l:Lcom/yandex/passport/sloth/url/v;

    iput-object p2, p0, Lcom/yandex/passport/sloth/url/u;->m:Landroid/net/Uri;

    iput-object p3, p0, Lcom/yandex/passport/sloth/url/u;->n:Lcom/yandex/passport/sloth/data/o0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/url/u;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/passport/sloth/url/u;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yandex/passport/sloth/url/u;->n:Lcom/yandex/passport/sloth/data/o0;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Lcom/yandex/passport/sloth/url/u;->l:Lcom/yandex/passport/sloth/url/v;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yandex/passport/sloth/url/u;->m:Landroid/net/Uri;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/sloth/url/u;-><init>(Lcom/yandex/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/passport/sloth/data/o0;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v6, p1

    .line 21
    new-instance v2, Lcom/yandex/passport/sloth/url/u;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yandex/passport/sloth/url/u;->n:Lcom/yandex/passport/sloth/data/o0;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    iget-object v3, p0, Lcom/yandex/passport/sloth/url/u;->l:Lcom/yandex/passport/sloth/url/v;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/yandex/passport/sloth/url/u;->m:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/sloth/url/u;-><init>(Lcom/yandex/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/passport/sloth/data/o0;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p1

    .line 35
    new-instance v2, Lcom/yandex/passport/sloth/url/u;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/yandex/passport/sloth/url/u;->n:Lcom/yandex/passport/sloth/data/o0;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v3, p0, Lcom/yandex/passport/sloth/url/u;->l:Lcom/yandex/passport/sloth/url/v;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/yandex/passport/sloth/url/u;->m:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/sloth/url/u;-><init>(Lcom/yandex/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/passport/sloth/data/o0;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/url/u;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yandex/passport/sloth/url/u;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/passport/sloth/url/u;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yandex/passport/sloth/url/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yandex/passport/sloth/url/u;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yandex/passport/sloth/url/u;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yandex/passport/sloth/url/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/yandex/passport/sloth/url/u;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yandex/passport/sloth/url/u;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/yandex/passport/sloth/url/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/url/u;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/passport/sloth/url/u;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/passport/sloth/url/u;->n:Lcom/yandex/passport/sloth/data/o0;

    .line 34
    .line 35
    check-cast p1, Lcom/yandex/passport/sloth/data/t;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yandex/passport/sloth/data/t;->b:Lcom/yandex/passport/common/core/f;

    .line 38
    .line 39
    iput v2, p0, Lcom/yandex/passport/sloth/url/u;->k:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/passport/sloth/url/u;->l:Lcom/yandex/passport/sloth/url/v;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yandex/passport/sloth/url/u;->m:Landroid/net/Uri;

    .line 44
    .line 45
    invoke-static {v1, v2, p1, p0}, Lcom/yandex/passport/sloth/url/v;->d(Lcom/yandex/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Lcom/yandex/passport/common/url/b;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object v0

    .line 60
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 61
    .line 62
    iget v1, p0, Lcom/yandex/passport/sloth/url/u;->k:I

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    if-ne v1, v3, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object p1, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/yandex/passport/sloth/url/u;->n:Lcom/yandex/passport/sloth/data/o0;

    .line 93
    .line 94
    check-cast p1, Lcom/yandex/passport/sloth/data/n0;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/yandex/passport/sloth/data/n0;->c:Lcom/yandex/passport/common/core/f;

    .line 97
    .line 98
    iput v3, p0, Lcom/yandex/passport/sloth/url/u;->k:I

    .line 99
    .line 100
    iget-object v1, p0, Lcom/yandex/passport/sloth/url/u;->l:Lcom/yandex/passport/sloth/url/v;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/yandex/passport/sloth/url/u;->m:Landroid/net/Uri;

    .line 103
    .line 104
    invoke-static {v1, v3, p1, p0}, Lcom/yandex/passport/sloth/url/v;->a(Lcom/yandex/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    new-instance v0, Lcom/yandex/passport/common/url/b;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v0, v2

    .line 122
    :goto_3
    return-object v0

    .line 123
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 124
    .line 125
    iget v1, p0, Lcom/yandex/passport/sloth/url/u;->k:I

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x1

    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    if-ne v1, v3, :cond_9

    .line 132
    .line 133
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    iget-object p1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    move-object p1, v2

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 146
    .line 147
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    goto :goto_5

    .line 152
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/yandex/passport/sloth/url/u;->n:Lcom/yandex/passport/sloth/data/o0;

    .line 156
    .line 157
    check-cast p1, Lcom/yandex/passport/sloth/data/v;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/yandex/passport/sloth/data/v;->c:Lcom/yandex/passport/common/core/f;

    .line 160
    .line 161
    iput v3, p0, Lcom/yandex/passport/sloth/url/u;->k:I

    .line 162
    .line 163
    iget-object v1, p0, Lcom/yandex/passport/sloth/url/u;->l:Lcom/yandex/passport/sloth/url/v;

    .line 164
    .line 165
    iget-object v3, p0, Lcom/yandex/passport/sloth/url/u;->m:Landroid/net/Uri;

    .line 166
    .line 167
    invoke-static {v1, v3, p1, p0}, Lcom/yandex/passport/sloth/url/v;->b(Lcom/yandex/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_b

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_b
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p1, :cond_c

    .line 177
    .line 178
    new-instance v0, Lcom/yandex/passport/common/url/b;

    .line 179
    .line 180
    invoke-direct {v0, p1}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_c
    move-object v0, v2

    .line 185
    :goto_5
    return-object v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
