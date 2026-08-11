.class public final Lcom/yandex/passport/internal/usecase/ui/z;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/usecase/w0;

.field public final c:Lcom/yandex/passport/internal/report/reporters/o1;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/w0;Lcom/yandex/passport/internal/report/reporters/o1;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/z;->b:Lcom/yandex/passport/internal/usecase/w0;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/ui/z;->c:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/ui/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/ui/z;->u(Lcom/yandex/passport/internal/usecase/ui/x;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/ui/x;Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/ui/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/ui/y;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/ui/y;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/ui/y;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/ui/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/ui/y;-><init>(Lcom/yandex/passport/internal/usecase/ui/z;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/ui/y;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/ui/y;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/ui/y;->j:Lcom/yandex/passport/internal/usecase/ui/x;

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
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :catch_1
    move-exception p2

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/z;->b:Lcom/yandex/passport/internal/usecase/w0;

    .line 65
    .line 66
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/ui/x;->b:Lcom/yandex/passport/common/core/f;

    .line 67
    .line 68
    iget-object v4, p1, Lcom/yandex/passport/internal/usecase/ui/x;->a:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/ui/y;->j:Lcom/yandex/passport/internal/usecase/ui/x;

    .line 71
    .line 72
    iput v3, v0, Lcom/yandex/passport/internal/usecase/ui/y;->m:I

    .line 73
    .line 74
    invoke-virtual {p2, v0, v2, v4}, Lcom/yandex/passport/internal/usecase/w0;->u(Ldh6;Lcom/yandex/passport/common/core/f;Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast p2, Lcom/yandex/passport/internal/entities/c;

    .line 85
    .line 86
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 90
    .line 91
    new-instance v0, Loao;

    .line 92
    .line 93
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    move-object p2, v0

    .line 97
    goto :goto_6

    .line 98
    :goto_4
    throw p1

    .line 99
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 100
    .line 101
    new-instance v0, Loao;

    .line 102
    .line 103
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/ui/x;->b:Lcom/yandex/passport/common/core/f;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/ui/x;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/yandex/passport/internal/usecase/ui/z;->c:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v4, Lcom/yandex/passport/internal/report/vd;->d:Lcom/yandex/passport/internal/report/vd;

    .line 129
    .line 130
    new-instance v5, Lcom/yandex/passport/internal/report/ff;

    .line 131
    .line 132
    invoke-direct {v5, v0}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/yandex/passport/internal/report/ff;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/yandex/passport/internal/report/c;

    .line 141
    .line 142
    const-string v6, "host"

    .line 143
    .line 144
    invoke-direct {v1, v6, p1}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x3

    .line 148
    new-array p1, p1, [Lcom/yandex/passport/internal/report/ze;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    aput-object v5, p1, v6

    .line 152
    .line 153
    aput-object v0, p1, v3

    .line 154
    .line 155
    const/4 v0, 0x2

    .line 156
    aput-object v1, p1, v0

    .line 157
    .line 158
    invoke-virtual {v2, v4, p1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    new-instance p1, Luao;

    .line 162
    .line 163
    invoke-direct {p1, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object p1
.end method
