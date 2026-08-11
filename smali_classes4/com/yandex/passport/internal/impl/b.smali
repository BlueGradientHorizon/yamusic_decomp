.class public final synthetic Lcom/yandex/passport/internal/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/impl/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/impl/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/impl/b;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/impl/b;->b:Lcom/yandex/passport/internal/impl/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/impl/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yandex/passport/internal/impl/b;->b:Lcom/yandex/passport/internal/impl/x;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yandex/passport/internal/impl/f0;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lcom/yandex/passport/internal/impl/f0;-><init>(Lcom/yandex/passport/internal/impl/x;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    sget-object v0, Lcom/yandex/passport/internal/link_auth/b;->a:Lcom/yandex/passport/internal/link_auth/b;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/yandex/passport/internal/link_auth/b;->c:Loyn;

    .line 26
    .line 27
    sget-object v3, Lcom/yandex/passport/internal/link_auth/b;->b:[Lcbf;

    .line 28
    .line 29
    aget-object v4, v3, v1

    .line 30
    .line 31
    invoke-virtual {v2, v0, v4}, Loyn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/yandex/passport/internal/link_auth/a;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v4, Lcom/yandex/passport/internal/link_auth/a;

    .line 41
    .line 42
    sget-object v5, Lib8;->a:Lhr7;

    .line 43
    .line 44
    sget-object v5, Lqo7;->d:Lqo7;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    aget-object v1, v3, v1

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1, v4}, Loyn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v4

    .line 58
    :pswitch_1
    sget-object v0, Lcom/yandex/passport/internal/upgrader/g;->a:Lcom/yandex/passport/internal/upgrader/g;

    .line 59
    .line 60
    iget-object v3, v2, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/yandex/passport/internal/impl/x;->e:Lcom/yandex/passport/internal/autologin/ui/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/yandex/passport/internal/upgrader/g;->c:Loyn;

    .line 74
    .line 75
    sget-object v3, Lcom/yandex/passport/internal/upgrader/g;->b:[Lcbf;

    .line 76
    .line 77
    aget-object v4, v3, v1

    .line 78
    .line 79
    invoke-virtual {v2, v0, v4}, Loyn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/yandex/passport/internal/upgrader/h;

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v4, Lcom/yandex/passport/internal/upgrader/h;

    .line 89
    .line 90
    new-instance v5, Lcom/yandex/passport/internal/upgrader/n;

    .line 91
    .line 92
    sget-object v5, Lcom/yandex/passport/internal/serialization/a;->a:Lcom/yandex/passport/internal/serialization/a;

    .line 93
    .line 94
    sget-object v6, Llwg;->a:Llwg;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v6, Lixg;->a:Lixg;

    .line 100
    .line 101
    invoke-static {v5, v6}, Lyq1;->o(Ldbf;Ldbf;)Ldud;

    .line 102
    .line 103
    .line 104
    sget-object v5, Lib8;->a:Lhr7;

    .line 105
    .line 106
    invoke-static {}, Lkug;->f()Lptr;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x7

    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-static {v1, v1, v6, v5}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 120
    .line 121
    .line 122
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    aget-object v1, v3, v1

    .line 131
    .line 132
    invoke-virtual {v2, v0, v1, v4}, Loyn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-object v4

    .line 136
    :pswitch_2
    new-instance v0, Lcom/yandex/passport/internal/impl/u0;

    .line 137
    .line 138
    iget-object v1, v2, Lcom/yandex/passport/internal/impl/x;->g:Lc1s;

    .line 139
    .line 140
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/yandex/passport/internal/impl/y;

    .line 145
    .line 146
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/impl/u0;-><init>(Lcom/yandex/passport/internal/impl/y;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_3
    new-instance v0, Lcom/yandex/passport/internal/impl/y;

    .line 151
    .line 152
    iget-object v1, v2, Lcom/yandex/passport/internal/impl/x;->a:Landroid/content/Context;

    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/impl/y;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/impl/a;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
