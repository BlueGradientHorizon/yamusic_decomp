.class public final Lcom/yandex/plus/core/network/okhttp/client/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/network/interceptor/a;


# static fields
.field public static final a:Lcom/yandex/plus/core/network/okhttp/client/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/network/okhttp/client/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/network/okhttp/client/e;->a:Lcom/yandex/plus/core/network/okhttp/client/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/core/network/interceptor/e;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/core/network/okhttp/client/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/core/network/okhttp/client/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/network/okhttp/client/d;->l:I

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
    iput v1, v0, Lcom/yandex/plus/core/network/okhttp/client/d;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/okhttp/client/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/network/okhttp/client/d;-><init>(Lcom/yandex/plus/core/network/okhttp/client/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/core/network/okhttp/client/d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/network/okhttp/client/d;->l:I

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
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lcom/yandex/plus/core/network/interceptor/e;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput v3, v0, Lcom/yandex/plus/core/network/okhttp/client/d;->l:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Lcom/yandex/plus/core/network/interceptor/e;->b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_2
    check-cast p2, Lcom/yandex/plus/core/network/call/c;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    instance-of p1, p2, Lcom/yandex/plus/core/network/call/b;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    move-object p1, p2

    .line 72
    check-cast p1, Lcom/yandex/plus/core/network/call/b;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yandex/plus/core/network/call/b;->a:Ljava/lang/Object;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    instance-of p1, p2, Lcom/yandex/plus/core/network/call/a;

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    move-object p1, v0

    .line 82
    :goto_3
    check-cast p1, Lcom/yandex/plus/core/network/response/b;

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    sget-object v1, Lcom/yandex/plus/core/network/response/b;->g:Lkotlin/ranges/IntRange;

    .line 87
    .line 88
    iget v2, v1, Lkotlin/ranges/a;->a:I

    .line 89
    .line 90
    iget v1, v1, Lkotlin/ranges/a;->b:I

    .line 91
    .line 92
    iget v3, p1, Lcom/yandex/plus/core/network/response/b;->c:I

    .line 93
    .line 94
    if-gt v2, v3, :cond_5

    .line 95
    .line 96
    if-gt v3, v1, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move-object p1, v0

    .line 100
    :goto_4
    if-eqz p1, :cond_7

    .line 101
    .line 102
    iget p2, p1, Lcom/yandex/plus/core/network/response/b;->c:I

    .line 103
    .line 104
    const/16 v1, 0x191

    .line 105
    .line 106
    if-eq p2, v1, :cond_6

    .line 107
    .line 108
    const/16 v1, 0x193

    .line 109
    .line 110
    if-eq p2, v1, :cond_6

    .line 111
    .line 112
    new-instance p2, Lcom/yandex/plus/core/network/error/g;

    .line 113
    .line 114
    invoke-direct {p2, p1}, Lcom/yandex/plus/core/network/error/g;-><init>(Lcom/yandex/plus/core/network/response/b;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    new-instance p2, Lcom/yandex/plus/core/network/error/c;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Lcom/yandex/plus/core/network/error/c;-><init>(Lcom/yandex/plus/core/network/response/b;)V

    .line 121
    .line 122
    .line 123
    :goto_5
    new-instance p1, Lcom/yandex/plus/core/network/error/l;

    .line 124
    .line 125
    invoke-direct {p1, p2, v0}, Lcom/yandex/plus/core/network/error/l;-><init>(Lcom/yandex/plus/core/network/error/k;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lcom/yandex/plus/core/network/call/a;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Lcom/yandex/plus/core/network/call/a;-><init>(Lcom/yandex/plus/core/network/error/l;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    return-object p2

    .line 134
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 135
    .line 136
    .line 137
    goto :goto_1
.end method
