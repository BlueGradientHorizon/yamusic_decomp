.class public abstract Lcom/yandex/plus/core/graphql/fragment/yk;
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
    const-string v4, "widthFix"

    .line 2
    .line 3
    const-string v5, "widthType"

    .line 4
    .line 5
    const-string v0, "displayRules"

    .line 6
    .line 7
    const-string v1, "opacity"

    .line 8
    .line 9
    const-string v2, "horizontalRule"

    .line 10
    .line 11
    const-string v3, "verticalRule"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/yk;->a:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/wk;
    .locals 12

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
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/yk;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v1, :cond_a

    .line 22
    .line 23
    if-eq v1, v8, :cond_9

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    const/16 v9, 0xa

    .line 27
    .line 28
    if-eq v1, v8, :cond_7

    .line 29
    .line 30
    const/4 v8, 0x3

    .line 31
    if-eq v1, v8, :cond_5

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    if-eq v1, v8, :cond_4

    .line 35
    .line 36
    const/4 v8, 0x5

    .line 37
    if-eq v1, v8, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/wk;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/core/graphql/fragment/wk;-><init>(Lcom/yandex/plus/core/graphql/fragment/vk;Ljava/lang/Integer;Lcom/yandex/plus/core/graphql/type/t;Lcom/yandex/plus/core/graphql/type/z0;Ljava/lang/Integer;Lcom/yandex/plus/core/graphql/type/f1;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    invoke-interface {p0}, Lj8f;->f0()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v7, Lcom/yandex/plus/core/graphql/type/f1;->b:Lcom/yandex/plus/core/graphql/type/a1;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/f1;->values()[Lcom/yandex/plus/core/graphql/type/f1;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    array-length v8, v7

    .line 68
    const/4 v9, 0x0

    .line 69
    :goto_1
    if-ge v9, v8, :cond_2

    .line 70
    .line 71
    aget-object v10, v7, v9

    .line 72
    .line 73
    iget-object v11, v10, Lcom/yandex/plus/core/graphql/type/f1;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v10, v0

    .line 86
    :goto_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    sget-object v1, Lcom/yandex/plus/core/graphql/type/f1;->c:Lcom/yandex/plus/core/graphql/type/f1;

    .line 89
    .line 90
    move-object v7, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v7, v10

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    sget-object v1, Lwj;->k:Lljj;

    .line 95
    .line 96
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v6, v1

    .line 101
    check-cast v6, Ljava/lang/Integer;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->D:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 105
    .line 106
    sget-object v5, Lwj;->a:Lvj;

    .line 107
    .line 108
    invoke-interface {p0}, Lj8f;->peek()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-ne v5, v9, :cond_6

    .line 113
    .line 114
    invoke-interface {p0}, Lj8f;->w()V

    .line 115
    .line 116
    .line 117
    move-object v1, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-virtual {v1, p0, p1}, Lcom/yandex/plus/core/graphql/type/adapter/a;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_3
    move-object v5, v1

    .line 124
    check-cast v5, Lcom/yandex/plus/core/graphql/type/z0;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->i:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 128
    .line 129
    sget-object v4, Lwj;->a:Lvj;

    .line 130
    .line 131
    invoke-interface {p0}, Lj8f;->peek()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-ne v4, v9, :cond_8

    .line 136
    .line 137
    invoke-interface {p0}, Lj8f;->w()V

    .line 138
    .line 139
    .line 140
    move-object v1, v0

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    invoke-virtual {v1, p0, p1}, Lcom/yandex/plus/core/graphql/type/adapter/a;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_4
    move-object v4, v1

    .line 147
    check-cast v4, Lcom/yandex/plus/core/graphql/type/t;

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_9
    sget-object v1, Lwj;->k:Lljj;

    .line 152
    .line 153
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v3, v1

    .line 158
    check-cast v3, Ljava/lang/Integer;

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_a
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/xk;->a:Lcom/yandex/plus/core/graphql/fragment/xk;

    .line 163
    .line 164
    sget-object v2, Lwj;->a:Lvj;

    .line 165
    .line 166
    new-instance v2, Lgkj;

    .line 167
    .line 168
    invoke-direct {v2, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v2, v1

    .line 176
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/vk;

    .line 177
    .line 178
    goto/16 :goto_0
.end method
