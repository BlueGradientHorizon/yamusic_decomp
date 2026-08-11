.class public final Lcom/yandex/plus/core/graphql/adapter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/adapter/e;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/adapter/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/e;->a:Lcom/yandex/plus/core/graphql/adapter/e;

    .line 7
    .line 8
    const-string v0, "title"

    .line 9
    .line 10
    const-string v1, "offerSwitchToggle"

    .line 11
    .line 12
    const-string v2, "eventSessionId"

    .line 13
    .line 14
    const-string v3, "offers"

    .line 15
    .line 16
    const-string v4, "passedUpsaleSteps"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/e;->b:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "eventSessionId"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/g;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "offers"

    .line 25
    .line 26
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/j;->a:Lcom/yandex/plus/core/graphql/adapter/j;

    .line 30
    .line 31
    iget-object v2, p3, Lcom/yandex/plus/core/graphql/g;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p1}, La9f;->m()La9f;

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v4, p1, Lqch;

    .line 51
    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    new-instance v4, Lqch;

    .line 55
    .line 56
    invoke-direct {v4}, Lqch;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lqch;->j()La9f;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4, p2, v3}, Lcom/yandex/plus/core/graphql/adapter/j;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lqch;->p()La9f;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lqch;->b()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v3}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1, p2, v3}, Lcom/yandex/plus/core/graphql/adapter/j;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, La9f;->p()La9f;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-interface {p1}, La9f;->l()La9f;

    .line 90
    .line 91
    .line 92
    const-string v1, "passedUpsaleSteps"

    .line 93
    .line 94
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->C:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 98
    .line 99
    new-instance v2, Lp9g;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v2, v1, v3}, Lp9g;-><init>(Lrj;I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/g;->c:Ljava/util/List;

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v2, p1, p2, v1}, Lp9g;->e(La9f;Lhy6;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    const-string v1, "title"

    .line 119
    .line 120
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 121
    .line 122
    .line 123
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/g;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "offerSwitchToggle"

    .line 129
    .line 130
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/k;->a:Lcom/yandex/plus/core/graphql/adapter/k;

    .line 134
    .line 135
    new-instance v1, Lgkj;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/g;->e:Lcom/yandex/plus/core/graphql/m;

    .line 142
    .line 143
    if-nez p3, :cond_3

    .line 144
    .line 145
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    invoke-virtual {v1, p1, p2, p3}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/e;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eq v1, v7, :cond_5

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0xa

    .line 27
    .line 28
    if-eq v1, v7, :cond_3

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    if-eq v1, v7, :cond_2

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    if-eq v1, v7, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/yandex/plus/core/graphql/g;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/graphql/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Lcom/yandex/plus/core/graphql/m;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/k;->a:Lcom/yandex/plus/core/graphql/adapter/k;

    .line 52
    .line 53
    sget-object v6, Lwj;->a:Lvj;

    .line 54
    .line 55
    new-instance v6, Lgkj;

    .line 56
    .line 57
    invoke-direct {v6, v1, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lj8f;->peek()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ne v1, v9, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Lj8f;->w()V

    .line 67
    .line 68
    .line 69
    move-object v1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v6, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    move-object v6, v1

    .line 76
    check-cast v6, Lcom/yandex/plus/core/graphql/m;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v1, Lwj;->a:Lvj;

    .line 80
    .line 81
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v5, v1

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->C:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 90
    .line 91
    sget-object v4, Lwj;->a:Lvj;

    .line 92
    .line 93
    new-instance v4, Lp9g;

    .line 94
    .line 95
    invoke-direct {v4, v1, v8}, Lp9g;-><init>(Lrj;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lj8f;->peek()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v1, v9, :cond_4

    .line 103
    .line 104
    invoke-interface {p1}, Lj8f;->w()V

    .line 105
    .line 106
    .line 107
    move-object v4, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {v4, p1, p2}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v4, v1

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/j;->a:Lcom/yandex/plus/core/graphql/adapter/j;

    .line 116
    .line 117
    sget-object v3, Lwj;->a:Lvj;

    .line 118
    .line 119
    new-instance v3, Lgkj;

    .line 120
    .line 121
    invoke-direct {v3, v1, v7}, Lgkj;-><init>(Lrj;Z)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Lj8f;->m()Lj8f;

    .line 125
    .line 126
    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    invoke-virtual {v3, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 147
    .line 148
    .line 149
    move-object v3, v1

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_7
    sget-object v1, Lwj;->a:Lvj;

    .line 153
    .line 154
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v2, v1

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    goto/16 :goto_0
.end method
