.class public final Lcom/yandex/passport/internal/usecase/e2;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/helper/f;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/helper/f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/e2;->b:Lcom/yandex/passport/internal/helper/f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/c2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/e2;->u(Lcom/yandex/passport/internal/usecase/c2;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/c2;Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/d2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/d2;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/d2;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/d2;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/d2;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/d2;-><init>(Lcom/yandex/passport/internal/usecase/e2;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/yandex/passport/internal/usecase/d2;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lcom/yandex/passport/internal/usecase/d2;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Luao;

    .line 42
    .line 43
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_5

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_7

    .line 52
    :catch_1
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_8

    .line 55
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/e2;->b:Lcom/yandex/passport/internal/helper/f;

    .line 68
    .line 69
    move p2, v2

    .line 70
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/c2;->b:Lcom/yandex/passport/common/core/f;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/yandex/passport/internal/usecase/c2;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget p1, p1, Lcom/yandex/passport/internal/usecase/c2;->a:I

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "selected_2fa_picture"

    .line 81
    .line 82
    iput p2, v6, Lcom/yandex/passport/internal/usecase/d2;->l:I

    .line 83
    .line 84
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/helper/f;->b(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    :goto_2
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p2
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    if-nez p2, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :try_start_2
    instance-of p1, p2, Lcom/yandex/passport/data/exceptions/a;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    move-object p1, p2

    .line 103
    check-cast p1, Lcom/yandex/passport/data/exceptions/a;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/yandex/passport/data/exceptions/a;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 106
    .line 107
    sget-object v0, Lcom/yandex/passport/common/network/BackendError;->NUMBER_FOR_PICTURE_CHALLENGE_NEEDED:Lcom/yandex/passport/common/network/BackendError;

    .line 108
    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    new-instance p1, Lcom/yandex/passport/api/exception/f;

    .line 112
    .line 113
    sget-object p2, Lcom/yandex/passport/api/exception/g;->b:Lcom/yandex/passport/api/exception/g;

    .line 114
    .line 115
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/exception/f;-><init>(Lcom/yandex/passport/api/exception/g;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    :goto_3
    :try_start_3
    sget-object p2, Luao;->b:Lmao;

    .line 124
    .line 125
    new-instance p2, Loao;

    .line 126
    .line 127
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    move-object p1, p2

    .line 131
    :goto_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :goto_5
    sget-object p2, Luao;->b:Lmao;

    .line 138
    .line 139
    new-instance p2, Loao;

    .line 140
    .line 141
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_6
    move-object p1, p2

    .line 145
    goto :goto_9

    .line 146
    :goto_7
    throw p1

    .line 147
    :goto_8
    sget-object p2, Luao;->b:Lmao;

    .line 148
    .line 149
    new-instance p2, Loao;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :goto_9
    new-instance p2, Luao;

    .line 156
    .line 157
    invoke-direct {p2, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object p2
.end method
