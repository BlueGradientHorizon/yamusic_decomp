.class public abstract Lk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lie6;->a:Ljyt;

    .line 78
    invoke-direct {p0, v1, v0}, Lk5;-><init>(Lke6;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/provider/communication/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lk5;->a:Ljava/lang/Object;

    .line 73
    new-instance p1, Lcom/yandex/passport/internal/provider/communication/a;

    invoke-direct {p1, p0}, Lcom/yandex/passport/internal/provider/communication/a;-><init>(Lk5;)V

    iput-object p1, p0, Lk5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/accordion/a;)V
    .locals 1

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lk5;->a:Ljava/lang/Object;

    .line 89
    invoke-interface {p1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/accordion/a;->getExpandedView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->j(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lk5;->b:Ljava/lang/Object;

    .line 90
    invoke-interface {p1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/accordion/a;->getCollapsedView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->j(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lk5;->c:Ljava/lang/Object;

    .line 91
    new-instance p1, Lcom/yandex/passport/internal/ui/domik/k;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p0}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Class;[Lho;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v0, p2

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    aget-object v3, p2, v2

    .line 17
    .line 18
    iget-object v4, v3, Lho;->a:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, v3, Lho;->a:Ljava/lang/Class;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p2, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5, p1}, Lejm;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_1
    array-length v0, p2

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    aget-object p2, p2, v1

    .line 54
    .line 55
    iget-object p2, p2, Lho;->a:Ljava/lang/Class;

    .line 56
    .line 57
    iput-object p2, p0, Lk5;->c:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-class p2, Ljava/lang/Void;

    .line 61
    .line 62
    iput-object p2, p0, Lk5;->c:Ljava/lang/Object;

    .line 63
    .line 64
    :goto_1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lk5;->b:Ljava/lang/Object;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5;->a:Ljava/lang/Object;

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    iput-object v0, p0, Lk5;->c:Ljava/lang/Object;

    .line 95
    iput-object p1, p0, Lk5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lk5;->a:Ljava/lang/Object;

    .line 81
    iput-object p2, p0, Lk5;->b:Ljava/lang/Object;

    .line 82
    new-instance p1, Loyb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Loyb;-><init>(Lk5;I)V

    .line 83
    new-instance p2, Ltir;

    .line 84
    invoke-direct {p2, p1}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 85
    iput-object p2, p0, Lk5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lke6;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, Lh3c;->f:Lg03;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lk5;->a:Ljava/lang/Object;

    .line 76
    iput-object v0, p0, Lk5;->b:Ljava/lang/Object;

    .line 77
    iput-object p2, p0, Lk5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpob;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5;->a:Ljava/lang/Object;

    return-void
.end method

.method public static u(Lk5;Landroid/os/Message;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/provider/communication/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/provider/communication/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/provider/communication/b;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/provider/communication/b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/provider/communication/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/provider/communication/b;-><init>(Lk5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/provider/communication/b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/provider/communication/b;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/provider/communication/b;->k:Landroid/os/Message;

    .line 51
    .line 52
    iget-object p0, v0, Lcom/yandex/passport/internal/provider/communication/b;->j:Lk5;

    .line 53
    .line 54
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lk5;->a()Z

    .line 62
    .line 63
    .line 64
    sget-object p2, Luta;->b:Ltta;

    .line 65
    .line 66
    const/16 p2, 0x14

    .line 67
    .line 68
    sget-object v2, Lzta;->d:Lzta;

    .line 69
    .line 70
    invoke-static {p2, v2}, Ly5x;->i0(ILzta;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    new-instance p2, Le1w;

    .line 75
    .line 76
    const/16 v2, 0xf

    .line 77
    .line 78
    invoke-direct {p2, p0, v3, v2}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, Lcom/yandex/passport/internal/provider/communication/b;->j:Lk5;

    .line 82
    .line 83
    iput-object p1, v0, Lcom/yandex/passport/internal/provider/communication/b;->k:Landroid/os/Message;

    .line 84
    .line 85
    iput v5, v0, Lcom/yandex/passport/internal/provider/communication/b;->n:I

    .line 86
    .line 87
    invoke-static {v6, v7, p2, v0}, Lueg;->e0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_4

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_4
    :goto_1
    check-cast p2, Landroid/os/Messenger;

    .line 96
    .line 97
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 98
    .line 99
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 106
    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v7, "messenger: "

    .line 110
    .line 111
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/16 v7, 0x8

    .line 122
    .line 123
    invoke-static {v2, v3, v6, v7}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iput-object p0, v0, Lcom/yandex/passport/internal/provider/communication/b;->j:Lk5;

    .line 127
    .line 128
    iput-object p1, v0, Lcom/yandex/passport/internal/provider/communication/b;->k:Landroid/os/Message;

    .line 129
    .line 130
    iput v4, v0, Lcom/yandex/passport/internal/provider/communication/b;->n:I

    .line 131
    .line 132
    new-instance v2, Lwu3;

    .line 133
    .line 134
    invoke-static {v0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {v2, v5, v0}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lwu3;->s()V

    .line 142
    .line 143
    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v0, Landroid/os/Messenger;

    .line 150
    .line 151
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    new-instance v4, Lojh;

    .line 156
    .line 157
    invoke-direct {v4, v2, p0, v3}, Lojh;-><init>(Lwu3;Lk5;Landroid/os/Looper;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    goto :goto_2

    .line 171
    :catch_0
    move-exception p0

    .line 172
    goto :goto_3

    .line 173
    :goto_2
    sget-object p1, Luao;->b:Lmao;

    .line 174
    .line 175
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v0, "Service binding failed cause: "

    .line 180
    .line 181
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Loao;

    .line 195
    .line 196
    invoke-direct {p0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, p0}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :goto_3
    invoke-virtual {v2, p0}, Lwu3;->h(Ljava/lang/Throwable;)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_4
    invoke-virtual {v2}, Lwu3;->r()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    sget-object p1, Lon6;->a:Lon6;

    .line 211
    .line 212
    if-ne p0, v1, :cond_7

    .line 213
    .line 214
    :goto_5
    return-object v1

    .line 215
    :cond_7
    return-object p0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk5;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lk5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lk5;->r()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract h()Ljava/util/Collection;
.end method

.method public j(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lk5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public l()Ljob;
    .locals 1

    .line 1
    iget-object v0, p0, Lk5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljob;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "evgenMeta"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lk5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public o(ILlr5;)Lc2n;
    .locals 8

    .line 1
    iget-object v0, p0, Lk5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltir;

    .line 4
    .line 5
    move-object v4, p2

    .line 6
    check-cast v4, Lsr5;

    .line 7
    .line 8
    const p2, -0x69c775c3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, p2}, Lsr5;->Z(I)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lrpe;->a:Ltir;

    .line 15
    .line 16
    invoke-virtual {v4, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lk5;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v4, v7}, Lsr5;->p(Z)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-array v1, v7, [Ljava/lang/Object;

    .line 40
    .line 41
    and-int/lit8 p1, p1, 0xe

    .line 42
    .line 43
    xor-int/lit8 p1, p1, 0x6

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    if-le p1, p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    move p1, v7

    .line 58
    :goto_1
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lkr5;->a:Luln;

    .line 65
    .line 66
    if-ne p2, p1, :cond_4

    .line 67
    .line 68
    :cond_3
    new-instance p2, Loyb;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-direct {p2, p0, p1}, Loyb;-><init>(Lk5;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    move-object v3, p2

    .line 78
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x6

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static/range {v1 .. v6}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v4, v7}, Lsr5;->p(Z)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public abstract p()Lb1;
.end method

.method public abstract q()Lxbf;
.end method

.method public abstract r()V
.end method

.method public abstract s(Lko3;)Le8;
.end method

.method public t(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk5;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lkob;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0, p1}, Luyw;->Q(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lk5;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lpob;->f()Ljob;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "global.key.evgen.meta"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract v(Le8;)V
.end method
