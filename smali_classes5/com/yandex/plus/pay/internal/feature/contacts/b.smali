.class public final Lcom/yandex/plus/pay/internal/feature/contacts/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/graphql/contacts/b;

.field public final b:Lcom/yandex/plus/pay/log/impl/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/graphql/contacts/b;Lcom/yandex/plus/pay/log/impl/b;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/contacts/b;->a:Lcom/yandex/plus/pay/graphql/contacts/b;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/contacts/b;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/contacts/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/contacts/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/contacts/a;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/contacts/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/contacts/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/contacts/a;-><init>(Lcom/yandex/plus/pay/internal/feature/contacts/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/contacts/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/contacts/a;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/contacts/b;->a:Lcom/yandex/plus/pay/graphql/contacts/b;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yandex/plus/pay/internal/model/mappers/p;->a(Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;)Lcom/yandex/plus/pay/repository/api/model/contacts/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/contacts/a;->l:I

    .line 65
    .line 66
    invoke-virtual {p2, p1, v0}, Lcom/yandex/plus/pay/graphql/contacts/b;->a(Lcom/yandex/plus/pay/repository/api/model/contacts/b;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    sget-object p1, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 77
    .line 78
    new-instance p2, Loao;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :goto_3
    throw p1

    .line 85
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 86
    .line 87
    new-instance p2, Loao;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_5
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    check-cast p2, Lcom/yandex/plus/pay/repository/api/model/contacts/c;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;

    .line 104
    .line 105
    iget-object v0, p2, Lcom/yandex/plus/pay/repository/api/model/contacts/c;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p2, Lcom/yandex/plus/pay/repository/api/model/contacts/c;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean p2, p2, Lcom/yandex/plus/pay/repository/api/model/contacts/c;->c:Z

    .line 110
    .line 111
    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_4
    sget-object p2, Lcom/yandex/plus/pay/common/internal/log/a;->h:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 116
    .line 117
    const/16 v0, 0xa

    .line 118
    .line 119
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/contacts/b;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 120
    .line 121
    invoke-static {v1, p2, v3, p1, v0}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->U(Ljava/lang/Throwable;)Lcom/yandex/plus/pay/api/exception/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    throw p1
.end method
