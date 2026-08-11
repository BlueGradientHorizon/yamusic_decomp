.class public final Lcom/yandex/plus/divkit/impl/h;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/divkit/impl/i;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lccf;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/divkit/impl/i;Ljava/lang/String;Lccf;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yandex/plus/divkit/impl/h;->j:I

    iput-object p1, p0, Lcom/yandex/plus/divkit/impl/h;->l:Lcom/yandex/plus/divkit/impl/i;

    iput-object p2, p0, Lcom/yandex/plus/divkit/impl/h;->m:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/divkit/impl/h;->n:Lccf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lcom/yandex/plus/divkit/impl/h;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/divkit/impl/h;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yandex/plus/divkit/impl/h;->n:Lccf;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lcom/yandex/plus/divkit/impl/h;->l:Lcom/yandex/plus/divkit/impl/i;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yandex/plus/divkit/impl/h;->m:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/divkit/impl/h;-><init>(Lcom/yandex/plus/divkit/impl/i;Ljava/lang/String;Lccf;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lcom/yandex/plus/divkit/impl/h;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lcom/yandex/plus/divkit/impl/h;->n:Lccf;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lcom/yandex/plus/divkit/impl/h;->l:Lcom/yandex/plus/divkit/impl/i;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yandex/plus/divkit/impl/h;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/divkit/impl/h;-><init>(Lcom/yandex/plus/divkit/impl/i;Ljava/lang/String;Lccf;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/divkit/impl/h;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/divkit/impl/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/divkit/impl/h;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/divkit/impl/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/divkit/impl/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/divkit/impl/h;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/divkit/impl/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/divkit/impl/h;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/divkit/impl/h;->k:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/plus/divkit/impl/h;->m:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yandex/plus/divkit/impl/h;->l:Lcom/yandex/plus/divkit/impl/i;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yandex/plus/divkit/impl/i;->c:Lkotlinx/coroutines/a;

    .line 34
    .line 35
    new-instance v4, Lcom/yandex/plus/divkit/impl/g;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v4, p1, v2, v6, v5}, Lcom/yandex/plus/divkit/impl/g;-><init>(Lcom/yandex/plus/divkit/impl/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    iput v3, p0, Lcom/yandex/plus/divkit/impl/h;->k:I

    .line 43
    .line 44
    invoke-static {v1, v4, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Luao;

    .line 52
    .line 53
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 54
    .line 55
    instance-of v0, p1, Loao;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/yandex/plus/divkit/impl/h;->n:Lccf;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    new-instance v3, Lor3;

    .line 65
    .line 66
    const/4 v4, 0x7

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v0, v5, v5, v4}, Lihu;->J(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v4, Lq43;->a:Lq43;

    .line 77
    .line 78
    invoke-direct {v3, v0, v2, v4, v5}, Lor3;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lq43;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lccf;->H(Lor3;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Lccf;->D()V

    .line 91
    .line 92
    .line 93
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_1
    return-object v0

    .line 96
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 97
    .line 98
    iget v1, p0, Lcom/yandex/plus/divkit/impl/h;->k:I

    .line 99
    .line 100
    iget-object v2, p0, Lcom/yandex/plus/divkit/impl/h;->m:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    if-ne v1, v3, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/yandex/plus/divkit/impl/h;->l:Lcom/yandex/plus/divkit/impl/i;

    .line 122
    .line 123
    iget-object v1, p1, Lcom/yandex/plus/divkit/impl/i;->c:Lkotlinx/coroutines/a;

    .line 124
    .line 125
    new-instance v4, Lcom/yandex/plus/divkit/impl/g;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-direct {v4, p1, v2, v6, v5}, Lcom/yandex/plus/divkit/impl/g;-><init>(Lcom/yandex/plus/divkit/impl/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 130
    .line 131
    .line 132
    iput v3, p0, Lcom/yandex/plus/divkit/impl/h;->k:I

    .line 133
    .line 134
    invoke-static {v1, v4, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    :goto_2
    check-cast p1, Luao;

    .line 142
    .line 143
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 144
    .line 145
    instance-of v0, p1, Loao;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/yandex/plus/divkit/impl/h;->n:Lccf;

    .line 148
    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    move-object v0, p1

    .line 152
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    new-instance v3, Lor3;

    .line 155
    .line 156
    const/4 v4, 0x7

    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static {v0, v5, v5, v4}, Lihu;->J(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v4, Lq43;->a:Lq43;

    .line 167
    .line 168
    invoke-direct {v3, v0, v2, v4, v5}, Lor3;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lq43;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lccf;->H(Lor3;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    invoke-virtual {v1}, Lccf;->D()V

    .line 181
    .line 182
    .line 183
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    :goto_3
    return-object v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
