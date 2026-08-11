.class public final Lcom/yandex/plus/pay/internal/analytics/evgen/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/plus/pay/internal/di/a;

.field public final e:Lcom/yandex/plus/pay/internal/di/b;

.field public final f:Logr;

.field public final g:Lcom/yandex/plus/metrica/utils/n;

.field public final h:Lcom/yandex/plus/pay/internal/di/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/internal/di/a;Lcom/yandex/plus/pay/internal/di/b;Lqgr;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/pay/internal/di/a;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->d:Lcom/yandex/plus/pay/internal/di/a;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->e:Lcom/yandex/plus/pay/internal/di/b;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->f:Logr;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->g:Lcom/yandex/plus/metrica/utils/n;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->h:Lcom/yandex/plus/pay/internal/di/a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lfzj;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->d:Lcom/yandex/plus/pay/internal/di/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v9, v0

    .line 8
    check-cast v9, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->f:Logr;

    .line 11
    .line 12
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yandex/plus/domain/auth/api/e;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "no_value"

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v8, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v8, v2

    .line 36
    :goto_1
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->e:Lcom/yandex/plus/pay/internal/di/b;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/b;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/yandex/plus/experiments/api/a;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yandex/plus/experiments/api/a;->a:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v6, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :goto_2
    move-object v6, v2

    .line 54
    :goto_3
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/b;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yandex/plus/experiments/api/a;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iget-object v1, v1, Lcom/yandex/plus/experiments/api/a;->b:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move-object v7, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    :goto_4
    move-object v7, v2

    .line 70
    :goto_5
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->g:Lcom/yandex/plus/metrica/utils/n;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/utils/n;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/yandex/plus/core/user/a;

    .line 77
    .line 78
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v0, v0, Lcom/yandex/plus/domain/auth/api/d;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    sget-object v0, Lzek;->b:Lzek;

    .line 87
    .line 88
    :goto_6
    move-object v5, v0

    .line 89
    goto :goto_7

    .line 90
    :cond_6
    sget-object v0, Lcom/yandex/plus/core/user/a;->a:Lcom/yandex/plus/core/user/a;

    .line 91
    .line 92
    if-ne v1, v0, :cond_7

    .line 93
    .line 94
    sget-object v0, Lzek;->c:Lzek;

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    sget-object v0, Lcom/yandex/plus/core/user/a;->b:Lcom/yandex/plus/core/user/a;

    .line 98
    .line 99
    if-ne v1, v0, :cond_8

    .line 100
    .line 101
    sget-object v0, Lzek;->d:Lzek;

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    sget-object v0, Lzek;->e:Lzek;

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :goto_7
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->h:Lcom/yandex/plus/pay/internal/di/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/a;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v1, Lfzj;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct/range {v1 .. v10}, Lfzj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v1
.end method
