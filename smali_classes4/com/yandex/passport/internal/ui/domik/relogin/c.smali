.class public final Lcom/yandex/passport/internal/ui/domik/relogin/c;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/passport/internal/ui/domik/relogin/d;

.field public final synthetic m:Lcom/yandex/passport/internal/ui/domik/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/domik/relogin/d;Lcom/yandex/passport/internal/ui/domik/d;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/passport/internal/ui/domik/relogin/d;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->m:Lcom/yandex/passport/internal/ui/domik/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/internal/ui/domik/relogin/c;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->m:Lcom/yandex/passport/internal/ui/domik/d;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/internal/ui/domik/relogin/c;-><init>(Lcom/yandex/passport/internal/ui/domik/relogin/d;Lcom/yandex/passport/internal/ui/domik/d;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/internal/ui/domik/relogin/c;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->m:Lcom/yandex/passport/internal/ui/domik/d;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/internal/ui/domik/relogin/c;-><init>(Lcom/yandex/passport/internal/ui/domik/relogin/d;Lcom/yandex/passport/internal/ui/domik/d;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/domik/relogin/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/relogin/c;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/domik/relogin/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/domik/relogin/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/relogin/c;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/domik/relogin/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->j:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Lon6;->a:Lon6;

    .line 9
    .line 10
    iget v2, v0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->k:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 32
    .line 33
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/domik/relogin/d;->v:Lcom/yandex/passport/internal/usecase/ui/i1;

    .line 34
    .line 35
    new-instance v5, Lcom/yandex/passport/internal/usecase/ui/e1;

    .line 36
    .line 37
    new-instance v7, Lcom/yandex/passport/internal/ui/domik/relogin/b;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-direct {v7, v2, v6}, Lcom/yandex/passport/internal/ui/domik/relogin/b;-><init>(Lcom/yandex/passport/internal/ui/domik/relogin/d;I)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x3

    .line 47
    const/4 v9, 0x1

    .line 48
    iget-object v10, v0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 49
    .line 50
    const-class v11, Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 51
    .line 52
    const-string v12, "onCanRegister"

    .line 53
    .line 54
    const-string v13, "onCanRegister(Lcom/yandex/passport/internal/ui/domik/AuthTrack;)V"

    .line 55
    .line 56
    invoke-direct/range {v8 .. v15}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x4

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    iget-object v11, v0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 66
    .line 67
    const-class v12, Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 68
    .line 69
    const-string v13, "onSocialAuth"

    .line 70
    .line 71
    const-string v14, "onSocialAuth(Lcom/yandex/passport/internal/ui/domik/AuthTrack;)V"

    .line 72
    .line 73
    invoke-direct/range {v9 .. v16}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    new-instance v10, Li7i;

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x1c

    .line 81
    .line 82
    const/4 v11, 0x2

    .line 83
    iget-object v12, v0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 84
    .line 85
    const-class v13, Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 86
    .line 87
    const-string v14, "onError"

    .line 88
    .line 89
    const-string v15, "onError(Lcom/yandex/passport/internal/ui/domik/AuthTrack;Lcom/yandex/passport/internal/ui/EventError;)V"

    .line 90
    .line 91
    invoke-direct/range {v10 .. v17}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->m:Lcom/yandex/passport/internal/ui/domik/d;

    .line 95
    .line 96
    invoke-direct/range {v5 .. v10}, Lcom/yandex/passport/internal/usecase/ui/e1;-><init>(Lcom/yandex/passport/internal/ui/domik/d;Lcom/yandex/passport/internal/ui/domik/relogin/b;Lcom/yandex/passport/internal/ui/challenge/vpn/c;Lcom/yandex/passport/internal/ui/challenge/vpn/c;Li7i;)V

    .line 97
    .line 98
    .line 99
    iput v3, v0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->k:I

    .line 100
    .line 101
    invoke-virtual {v4, v5, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v1, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_1
    return-object v1

    .line 111
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 112
    .line 113
    iget v2, v0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->k:I

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    if-ne v2, v3, :cond_3

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->l:Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 135
    .line 136
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/domik/relogin/d;->u:Lcom/yandex/passport/internal/usecase/ui/r0;

    .line 137
    .line 138
    new-instance v5, Lcom/yandex/passport/internal/usecase/ui/o0;

    .line 139
    .line 140
    new-instance v8, Ll3w;

    .line 141
    .line 142
    const/4 v6, 0x7

    .line 143
    invoke-direct {v8, v6, v2}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v9, Lcom/yandex/passport/internal/storage/d;

    .line 147
    .line 148
    const/16 v6, 0xd

    .line 149
    .line 150
    invoke-direct {v9, v6}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Lcom/yandex/passport/internal/ui/domik/relogin/b;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-direct {v10, v2, v6}, Lcom/yandex/passport/internal/ui/domik/relogin/b;-><init>(Lcom/yandex/passport/internal/ui/domik/relogin/d;I)V

    .line 157
    .line 158
    .line 159
    new-instance v11, Lcom/yandex/passport/internal/ui/domik/relogin/b;

    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    invoke-direct {v11, v2, v6}, Lcom/yandex/passport/internal/ui/domik/relogin/b;-><init>(Lcom/yandex/passport/internal/ui/domik/relogin/d;I)V

    .line 163
    .line 164
    .line 165
    iget-object v6, v0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->m:Lcom/yandex/passport/internal/ui/domik/d;

    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    invoke-direct/range {v5 .. v11}, Lcom/yandex/passport/internal/usecase/ui/o0;-><init>(Lcom/yandex/passport/internal/ui/domik/e;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    iput v3, v0, Lcom/yandex/passport/internal/ui/domik/relogin/c;->k:I

    .line 172
    .line 173
    invoke-virtual {v4, v5, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-ne v2, v1, :cond_5

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_3
    return-object v1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
