.class public abstract Lcom/yandex/plus/core/graphql/fragment/rc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "backgroundColor"

    .line 2
    .line 3
    const-string v1, "paymentMethodId"

    .line 4
    .line 5
    const-string v2, "benefitTitle"

    .line 6
    .line 7
    const-string v3, "additionalTitle"

    .line 8
    .line 9
    const-string v4, "iconImage"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/rc;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/ic;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v2, v0

    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/rc;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    const/16 v8, 0xa

    .line 23
    .line 24
    if-eq v1, v7, :cond_4

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eq v1, v7, :cond_2

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    if-eq v1, v7, :cond_1

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    if-eq v1, v7, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/ic;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/graphql/fragment/ic;-><init>(Lcom/yandex/plus/core/graphql/fragment/cc;Lcom/yandex/plus/core/graphql/fragment/ac;Lcom/yandex/plus/core/graphql/fragment/fc;Lcom/yandex/plus/core/graphql/fragment/bc;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    sget-object v1, Lwj;->i:Lljj;

    .line 49
    .line 50
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/kc;->a:Lcom/yandex/plus/core/graphql/fragment/kc;

    .line 59
    .line 60
    sget-object v5, Lwj;->a:Lvj;

    .line 61
    .line 62
    new-instance v5, Lgkj;

    .line 63
    .line 64
    invoke-direct {v5, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v5, v1

    .line 72
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/bc;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/oc;->a:Lcom/yandex/plus/core/graphql/fragment/oc;

    .line 76
    .line 77
    sget-object v4, Lwj;->a:Lvj;

    .line 78
    .line 79
    new-instance v4, Lgkj;

    .line 80
    .line 81
    invoke-direct {v4, v1, v9}, Lgkj;-><init>(Lrj;Z)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lj8f;->peek()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ne v1, v8, :cond_3

    .line 89
    .line 90
    invoke-interface {p0}, Lj8f;->w()V

    .line 91
    .line 92
    .line 93
    move-object v1, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    move-object v4, v1

    .line 100
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/fc;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/jc;->a:Lcom/yandex/plus/core/graphql/fragment/jc;

    .line 104
    .line 105
    sget-object v3, Lwj;->a:Lvj;

    .line 106
    .line 107
    new-instance v3, Lgkj;

    .line 108
    .line 109
    invoke-direct {v3, v1, v7}, Lgkj;-><init>(Lrj;Z)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Lj8f;->peek()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-ne v1, v8, :cond_5

    .line 117
    .line 118
    invoke-interface {p0}, Lj8f;->w()V

    .line 119
    .line 120
    .line 121
    move-object v1, v0

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {v3, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_2
    move-object v3, v1

    .line 128
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/ac;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/lc;->a:Lcom/yandex/plus/core/graphql/fragment/lc;

    .line 132
    .line 133
    sget-object v2, Lwj;->a:Lvj;

    .line 134
    .line 135
    new-instance v2, Lgkj;

    .line 136
    .line 137
    invoke-direct {v2, v1, v7}, Lgkj;-><init>(Lrj;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v2, v1

    .line 145
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/cc;

    .line 146
    .line 147
    goto/16 :goto_0
.end method
