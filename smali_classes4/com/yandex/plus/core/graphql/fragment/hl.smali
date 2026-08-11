.class public abstract Lcom/yandex/plus/core/graphql/fragment/hl;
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
    const-string v0, "displayRules"

    .line 2
    .line 3
    const-string v1, "strictAction"

    .line 4
    .line 5
    const-string v2, "widgetsLevelId"

    .line 6
    .line 7
    const-string v3, "contentDescription"

    .line 8
    .line 9
    const-string v4, "elements"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/hl;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/dl;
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
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/hl;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    const/16 v7, 0xa

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v1, v8, :cond_5

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    if-eq v1, v9, :cond_3

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    if-eq v1, v9, :cond_2

    .line 31
    .line 32
    const/4 v9, 0x4

    .line 33
    if-eq v1, v9, :cond_0

    .line 34
    .line 35
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/dl;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/graphql/fragment/dl;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/zk;Ljava/util/ArrayList;Lcom/yandex/plus/core/graphql/fragment/al;Lcom/yandex/plus/core/graphql/fragment/cl;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/il;->a:Lcom/yandex/plus/core/graphql/fragment/il;

    .line 51
    .line 52
    sget-object v6, Lwj;->a:Lvj;

    .line 53
    .line 54
    new-instance v6, Lgkj;

    .line 55
    .line 56
    invoke-direct {v6, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lj8f;->peek()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, v7, :cond_1

    .line 64
    .line 65
    invoke-interface {p0}, Lj8f;->w()V

    .line 66
    .line 67
    .line 68
    move-object v1, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v6, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    move-object v6, v1

    .line 75
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/cl;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/fl;->a:Lcom/yandex/plus/core/graphql/fragment/fl;

    .line 79
    .line 80
    sget-object v5, Lwj;->a:Lvj;

    .line 81
    .line 82
    new-instance v5, Lgkj;

    .line 83
    .line 84
    invoke-direct {v5, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v5, v1

    .line 92
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/al;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/gl;->a:Lcom/yandex/plus/core/graphql/fragment/gl;

    .line 96
    .line 97
    sget-object v4, Lwj;->a:Lvj;

    .line 98
    .line 99
    new-instance v4, Lgkj;

    .line 100
    .line 101
    invoke-direct {v4, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 127
    .line 128
    .line 129
    move-object v4, v1

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/el;->a:Lcom/yandex/plus/core/graphql/fragment/el;

    .line 132
    .line 133
    sget-object v3, Lwj;->a:Lvj;

    .line 134
    .line 135
    new-instance v3, Lgkj;

    .line 136
    .line 137
    invoke-direct {v3, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Lj8f;->peek()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ne v1, v7, :cond_6

    .line 145
    .line 146
    invoke-interface {p0}, Lj8f;->w()V

    .line 147
    .line 148
    .line 149
    move-object v1, v0

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {v3, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_3
    move-object v3, v1

    .line 156
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/zk;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_7
    sget-object v1, Lwj;->a:Lvj;

    .line 161
    .line 162
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v2, v1

    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    goto/16 :goto_0
.end method
