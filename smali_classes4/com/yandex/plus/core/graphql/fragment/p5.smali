.class public abstract Lcom/yandex/plus/core/graphql/fragment/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "commonOverlays"

    .line 2
    .line 3
    const-string v1, "actions"

    .line 4
    .line 5
    const-string v2, "textStyle"

    .line 6
    .line 7
    const-string v3, "background"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/p5;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/j5;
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
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    move-object v4, v3

    .line 12
    :goto_0
    sget-object v5, Lcom/yandex/plus/core/graphql/fragment/p5;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, v5}, Lj8f;->z0(Ljava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0xa

    .line 20
    .line 21
    if-eqz v5, :cond_6

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v5, v8, :cond_4

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    if-eq v5, v9, :cond_2

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v5, v6, :cond_0

    .line 31
    .line 32
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/j5;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/yandex/plus/core/graphql/fragment/j5;-><init>(Lcom/yandex/plus/core/graphql/fragment/i5;Lcom/yandex/plus/core/graphql/fragment/d5;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/k5;->a:Lcom/yandex/plus/core/graphql/fragment/k5;

    .line 42
    .line 43
    sget-object v5, Lwj;->a:Lvj;

    .line 44
    .line 45
    new-instance v5, Lgkj;

    .line 46
    .line 47
    invoke-direct {v5, v4, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/o5;->a:Lcom/yandex/plus/core/graphql/fragment/o5;

    .line 77
    .line 78
    sget-object v5, Lwj;->a:Lvj;

    .line 79
    .line 80
    new-instance v5, Lgkj;

    .line 81
    .line 82
    invoke-direct {v5, v3, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lp9g;

    .line 86
    .line 87
    invoke-direct {v3, v5, v6}, Lp9g;-><init>(Lrj;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Lj8f;->peek()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ne v5, v7, :cond_3

    .line 95
    .line 96
    invoke-interface {p0}, Lj8f;->w()V

    .line 97
    .line 98
    .line 99
    move-object v3, v0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v3, p0, p1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/l5;->a:Lcom/yandex/plus/core/graphql/fragment/l5;

    .line 107
    .line 108
    sget-object v5, Lwj;->a:Lvj;

    .line 109
    .line 110
    new-instance v5, Lgkj;

    .line 111
    .line 112
    invoke-direct {v5, v2, v6}, Lgkj;-><init>(Lrj;Z)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Lj8f;->peek()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ne v2, v7, :cond_5

    .line 120
    .line 121
    invoke-interface {p0}, Lj8f;->w()V

    .line 122
    .line 123
    .line 124
    move-object v2, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_2
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/d5;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/r5;->a:Lcom/yandex/plus/core/graphql/fragment/r5;

    .line 134
    .line 135
    sget-object v5, Lwj;->a:Lvj;

    .line 136
    .line 137
    new-instance v5, Lgkj;

    .line 138
    .line 139
    invoke-direct {v5, v1, v6}, Lgkj;-><init>(Lrj;Z)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Lj8f;->peek()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-ne v1, v7, :cond_7

    .line 147
    .line 148
    invoke-interface {p0}, Lj8f;->w()V

    .line 149
    .line 150
    .line 151
    move-object v1, v0

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_3
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/i5;

    .line 158
    .line 159
    goto/16 :goto_0
.end method
