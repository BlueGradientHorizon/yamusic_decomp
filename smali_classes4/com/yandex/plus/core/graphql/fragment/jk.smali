.class public abstract Lcom/yandex/plus/core/graphql/fragment/jk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "strictAction"

    .line 2
    .line 3
    const-string v5, "contentDescription"

    .line 4
    .line 5
    const-string v0, "widgetGroupId"

    .line 6
    .line 7
    const-string v1, "widgets"

    .line 8
    .line 9
    const-string v2, "groupDisplayRules"

    .line 10
    .line 11
    const-string v3, "typedProperties"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/jk;->a:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/gk;
    .locals 11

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
    move-object v7, v6

    .line 14
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/jk;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    if-eq v1, v8, :cond_6

    .line 24
    .line 25
    const/4 v9, 0x2

    .line 26
    if-eq v1, v9, :cond_5

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    if-eq v1, v9, :cond_4

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    const/16 v10, 0xa

    .line 33
    .line 34
    if-eq v1, v9, :cond_2

    .line 35
    .line 36
    const/4 v9, 0x5

    .line 37
    if-eq v1, v9, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/gk;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/core/graphql/fragment/gk;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/plus/core/graphql/fragment/dk;Lcom/yandex/plus/core/graphql/fragment/fk;Lcom/yandex/plus/core/graphql/fragment/ek;Lcom/yandex/plus/core/graphql/fragment/ck;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/hk;->a:Lcom/yandex/plus/core/graphql/fragment/hk;

    .line 58
    .line 59
    sget-object v7, Lwj;->a:Lvj;

    .line 60
    .line 61
    new-instance v7, Lgkj;

    .line 62
    .line 63
    invoke-direct {v7, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Lj8f;->peek()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v1, v10, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, Lj8f;->w()V

    .line 73
    .line 74
    .line 75
    move-object v1, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v7, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    move-object v7, v1

    .line 82
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/ck;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/kk;->a:Lcom/yandex/plus/core/graphql/fragment/kk;

    .line 86
    .line 87
    sget-object v6, Lwj;->a:Lvj;

    .line 88
    .line 89
    new-instance v6, Lgkj;

    .line 90
    .line 91
    invoke-direct {v6, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lj8f;->peek()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v1, v10, :cond_3

    .line 99
    .line 100
    invoke-interface {p0}, Lj8f;->w()V

    .line 101
    .line 102
    .line 103
    move-object v1, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v6, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_2
    move-object v6, v1

    .line 110
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/ek;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/lk;->a:Lcom/yandex/plus/core/graphql/fragment/lk;

    .line 114
    .line 115
    sget-object v5, Lwj;->a:Lvj;

    .line 116
    .line 117
    new-instance v5, Lgkj;

    .line 118
    .line 119
    invoke-direct {v5, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v5, v1

    .line 127
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/fk;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ik;->a:Lcom/yandex/plus/core/graphql/fragment/ik;

    .line 131
    .line 132
    sget-object v4, Lwj;->a:Lvj;

    .line 133
    .line 134
    new-instance v4, Lgkj;

    .line 135
    .line 136
    invoke-direct {v4, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v4, v1

    .line 144
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/dk;

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_6
    sget-object v1, Lwj;->a:Lvj;

    .line 149
    .line 150
    invoke-static {p0}, Lejm;->o(Lj8f;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_3
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_8
    sget-object v1, Lwj;->a:Lvj;

    .line 174
    .line 175
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v2, v1

    .line 180
    check-cast v2, Ljava/lang/String;

    .line 181
    .line 182
    goto/16 :goto_0
.end method
