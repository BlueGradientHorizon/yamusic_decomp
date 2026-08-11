.class public final Lru/kinopoisk/sdk/easylogin/internal/s7$b;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbg7;
    c = "ru.kinopoisk.pairing.PairingManagerImpl$handleFoundDevice$2$resolveDeviceDeferred$1"
    f = "PairingManagerImpl.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/s7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrwr;",
        "Lkotlin/jvm/functions/Function2<",
        "Lnn6;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lru/kinopoisk/sdk/easylogin/internal/o7;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/r7;

.field public final synthetic e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/r7;",
            "Lru/kinopoisk/sdk/easylogin/internal/Q6$b;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/s7$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->d:Lru/kinopoisk/sdk/easylogin/internal/r7;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    .line 4
    .line 5
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;

    .line 2
    .line 3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->d:Lru/kinopoisk/sdk/easylogin/internal/r7;

    .line 4
    .line 5
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    .line 6
    .line 7
    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lru/kinopoisk/sdk/easylogin/internal/s7$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/s7$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/r7;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lnn6;

    .line 35
    .line 36
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->d:Lru/kinopoisk/sdk/easylogin/internal/r7;

    .line 37
    .line 38
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    .line 39
    .line 40
    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->f:Ljava/lang/String;

    .line 41
    .line 42
    :try_start_1
    sget-object v5, Luao;->b:Lmao;

    .line 43
    .line 44
    iget-object v5, v1, Lru/kinopoisk/sdk/easylogin/internal/r7;->e:Lru/kinopoisk/sdk/easylogin/internal/V6;

    .line 45
    .line 46
    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->b:I

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/W6;

    .line 56
    .line 57
    invoke-direct {v2, p1, v5, v3}, Lru/kinopoisk/sdk/easylogin/internal/W6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Lru/kinopoisk/sdk/easylogin/internal/V6;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lxpo;

    .line 61
    .line 62
    invoke-direct {p1, v2}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/X6;

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/X6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lzc7;

    .line 71
    .line 72
    const/16 v7, 0xd

    .line 73
    .line 74
    invoke-direct {v6, v7, p1, v2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v5, Lru/kinopoisk/sdk/easylogin/internal/V6;->c:Lkotlinx/coroutines/d;

    .line 78
    .line 79
    invoke-static {v6, p1}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/Y6;

    .line 84
    .line 85
    invoke-direct {v2, v5, v3}, Lru/kinopoisk/sdk/easylogin/internal/Y6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/V6;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lemc;

    .line 89
    .line 90
    invoke-direct {v5, p1, v2}, Lemc;-><init>(Lrkc;Lrzc;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_2

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    move-object v0, v4

    .line 101
    :goto_0
    check-cast p1, Landroid/net/nsd/NsdServiceInfo;

    .line 102
    .line 103
    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/r7;->f:Lru/kinopoisk/sdk/easylogin/internal/p7;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;)Lru/kinopoisk/sdk/easylogin/internal/o7;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/r7$b;

    .line 113
    .line 114
    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/v7;

    .line 115
    .line 116
    iget-object v6, v2, Lru/kinopoisk/sdk/easylogin/internal/o7;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/r7;->a(Lru/kinopoisk/sdk/easylogin/internal/r7;Landroid/net/nsd/NsdServiceInfo;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-direct {v5, v6, v7, p1}, Lru/kinopoisk/sdk/easylogin/internal/v7;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v5, v2}, Lru/kinopoisk/sdk/easylogin/internal/r7$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/v7;Lru/kinopoisk/sdk/easylogin/internal/o7;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v1, Lru/kinopoisk/sdk/easylogin/internal/r7;->h:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p1, Luao;->b:Lmao;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_1
    sget-object v0, Luao;->b:Lmao;

    .line 141
    .line 142
    new-instance v2, Loao;

    .line 143
    .line 144
    invoke-direct {v2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    .line 148
    .line 149
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 156
    .line 157
    const-string v4, "PairingManager"

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v4, "failed resolve: %s"

    .line 168
    .line 169
    invoke-virtual {v1, v0, v4, p1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    instance-of p1, v2, Loao;

    .line 173
    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object v3, v2

    .line 178
    :goto_3
    return-object v3
.end method
