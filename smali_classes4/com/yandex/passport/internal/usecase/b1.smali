.class public final Lcom/yandex/passport/internal/usecase/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/s;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/b1;->a:Lcom/yandex/passport/internal/core/accounts/s;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/core/accounts/h;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/b1;->a:Lcom/yandex/passport/internal/core/accounts/s;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/core/accounts/s;->a(Lcom/yandex/passport/internal/d;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v3, v2

    .line 49
    check-cast v3, Lcom/yandex/passport/internal/entities/n;

    .line 50
    .line 51
    iget-object v4, p1, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/yandex/passport/internal/entities/k;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/k;->i()Ljava/util/EnumSet;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, v3, Lcom/yandex/passport/internal/entities/n;->c:Lcom/yandex/passport/internal/entities/a;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    packed-switch v5, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lc6e;->r()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    return-object p1

    .line 73
    :pswitch_0
    sget-object v5, Lcom/yandex/passport/api/n;->k:Lcom/yandex/passport/api/n;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    sget-object v5, Lcom/yandex/passport/api/n;->j:Lcom/yandex/passport/api/n;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    sget-object v5, Lcom/yandex/passport/api/n;->i:Lcom/yandex/passport/api/n;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    sget-object v5, Lcom/yandex/passport/api/n;->h:Lcom/yandex/passport/api/n;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    sget-object v5, Lcom/yandex/passport/api/n;->g:Lcom/yandex/passport/api/n;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_5
    sget-object v5, Lcom/yandex/passport/api/n;->f:Lcom/yandex/passport/api/n;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_6
    sget-object v5, Lcom/yandex/passport/api/n;->e:Lcom/yandex/passport/api/n;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_7
    sget-object v5, Lcom/yandex/passport/api/n;->d:Lcom/yandex/passport/api/n;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_8
    sget-object v5, Lcom/yandex/passport/api/n;->c:Lcom/yandex/passport/api/n;

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    iget-object v4, p1, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v5, v3, Lcom/yandex/passport/internal/entities/n;->b:Lcom/yandex/passport/common/core/f;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_0

    .line 116
    .line 117
    iget-object v4, p1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v3, v3, Lcom/yandex/passport/internal/entities/n;->a:Lcom/yandex/passport/common/core/f;

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_0

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
