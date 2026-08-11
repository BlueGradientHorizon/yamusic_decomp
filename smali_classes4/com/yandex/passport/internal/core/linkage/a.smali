.class public final Lcom/yandex/passport/internal/core/linkage/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/passport/common/a;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/common/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/core/linkage/a;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/passport/internal/core/linkage/a;->b:Lcom/yandex/passport/common/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/linkage/a;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/d;->h(Lcom/yandex/passport/internal/l;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yandex/passport/internal/i;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/yandex/passport/internal/i;->b:Lcom/yandex/passport/internal/l;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yandex/passport/internal/l;->i:Lcom/yandex/passport/internal/h;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/yandex/passport/internal/i;->c:Lcom/yandex/passport/internal/l;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/yandex/passport/internal/core/linkage/a;->b:Lcom/yandex/passport/common/a;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const-wide/16 v5, 0x3e8

    .line 58
    .line 59
    div-long/2addr v3, v5

    .line 60
    long-to-int v3, v3

    .line 61
    iget-object v4, v1, Lcom/yandex/passport/internal/h;->c:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v5, v1, Lcom/yandex/passport/internal/h;->a:I

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    if-eq v5, v6, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v5, v1, Lcom/yandex/passport/internal/h;->d:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v5, v1, Lcom/yandex/passport/internal/h;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-le v2, v5, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 98
    .line 99
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-object v1, v1, Lcom/yandex/passport/internal/h;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr v1, v4

    .line 122
    if-lt v3, v1, :cond_1

    .line 123
    .line 124
    :goto_1
    iget-object p1, v0, Lcom/yandex/passport/internal/i;->a:Lcom/yandex/passport/internal/l;

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 128
    return-object p1

    .line 129
    :cond_7
    new-instance v0, Lcom/yandex/passport/api/exception/b;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method
