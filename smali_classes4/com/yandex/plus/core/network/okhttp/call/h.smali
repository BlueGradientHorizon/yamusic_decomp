.class public final Lcom/yandex/plus/core/network/okhttp/call/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/network/interceptor/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/core/network/okhttp/call/h;->a:I

    iput-object p2, p0, Lcom/yandex/plus/core/network/okhttp/call/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/core/network/interceptor/e;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/network/okhttp/call/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/yandex/plus/core/network/uri/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lcom/yandex/plus/core/network/uri/b;

    .line 12
    .line 13
    iget v1, v0, Lcom/yandex/plus/core/network/uri/b;->n:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lcom/yandex/plus/core/network/uri/b;->n:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/uri/b;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/network/uri/b;-><init>(Lcom/yandex/plus/core/network/okhttp/call/h;Ldh6;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/core/network/uri/b;->l:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lcom/yandex/plus/core/network/uri/b;->n:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/core/network/uri/b;->k:Lcom/yandex/plus/core/network/request/b;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/yandex/plus/core/network/uri/b;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 58
    .line 59
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lcom/yandex/plus/core/network/interceptor/e;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lcom/yandex/plus/core/network/request/b;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yandex/plus/core/network/okhttp/call/h;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lcom/yandex/passport/data/network/l;

    .line 73
    .line 74
    iget-object v5, p2, Lcom/yandex/plus/core/network/request/b;->a:Landroid/net/Uri;

    .line 75
    .line 76
    iput-object p1, v0, Lcom/yandex/plus/core/network/uri/b;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 77
    .line 78
    iput-object p2, v0, Lcom/yandex/plus/core/network/uri/b;->k:Lcom/yandex/plus/core/network/request/b;

    .line 79
    .line 80
    iput v4, v0, Lcom/yandex/plus/core/network/uri/b;->n:I

    .line 81
    .line 82
    invoke-static {v2, v5, v0}, Lcom/yandex/passport/data/network/l;->M(Lcom/yandex/passport/data/network/l;Landroid/net/Uri;Ldh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v1, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v10, v2

    .line 90
    move-object v2, p1

    .line 91
    move-object p1, p2

    .line 92
    move-object p2, v10

    .line 93
    :goto_1
    check-cast p2, Landroid/net/Uri$Builder;

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v6, p1, Lcom/yandex/plus/core/network/request/b;->b:Lcom/yandex/plus/core/insets/d;

    .line 103
    .line 104
    iget-object v7, p1, Lcom/yandex/plus/core/network/request/b;->c:Lcom/yandex/plus/core/network/request/a;

    .line 105
    .line 106
    iget-object v8, p1, Lcom/yandex/plus/core/network/request/b;->d:Lcom/yandex/plus/core/network/content/a;

    .line 107
    .line 108
    iget-object v9, p1, Lcom/yandex/plus/core/network/request/b;->e:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/yandex/plus/core/network/request/b;

    .line 114
    .line 115
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/core/network/request/b;-><init>(Landroid/net/Uri;Lcom/yandex/plus/core/insets/d;Lcom/yandex/plus/core/network/request/a;Lcom/yandex/plus/core/network/content/a;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    iput-object p1, v0, Lcom/yandex/plus/core/network/uri/b;->j:Lcom/yandex/plus/core/network/interceptor/e;

    .line 120
    .line 121
    iput-object p1, v0, Lcom/yandex/plus/core/network/uri/b;->k:Lcom/yandex/plus/core/network/request/b;

    .line 122
    .line 123
    iput v3, v0, Lcom/yandex/plus/core/network/uri/b;->n:I

    .line 124
    .line 125
    invoke-virtual {v2, v4, v0}, Lcom/yandex/plus/core/network/interceptor/e;->b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    :goto_2
    move-object v1, p2

    .line 133
    check-cast v1, Lcom/yandex/plus/core/network/call/c;

    .line 134
    .line 135
    :goto_3
    return-object v1

    .line 136
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/core/network/okhttp/call/h;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lpzc;

    .line 139
    .line 140
    iget-object v1, p1, Lcom/yandex/plus/core/network/interceptor/e;->a:Lcom/yandex/plus/core/network/context/a;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/yandex/plus/core/network/interceptor/e;->b:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v0, v1, p1, p2}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
