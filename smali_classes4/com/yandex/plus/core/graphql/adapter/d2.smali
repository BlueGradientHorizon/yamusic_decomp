.class public final Lcom/yandex/plus/core/graphql/adapter/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/adapter/d2;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/adapter/d2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/d2;->a:Lcom/yandex/plus/core/graphql/adapter/d2;

    .line 7
    .line 8
    const-string v0, "invitations"

    .line 9
    .line 10
    const-string v1, "members"

    .line 11
    .line 12
    const-string v2, "capacity"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/d2;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/x2;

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
    const-string v0, "capacity"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->b:Lvj;

    .line 18
    .line 19
    iget v1, p3, Lcom/yandex/plus/core/graphql/x2;->a:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "invitations"

    .line 29
    .line 30
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/e2;->a:Lcom/yandex/plus/core/graphql/adapter/e2;

    .line 34
    .line 35
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/x2;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {p1}, La9f;->m()La9f;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v3, p1, Lqch;

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    new-instance v3, Lqch;

    .line 59
    .line 60
    invoke-direct {v3}, Lqch;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3, p2, v2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v2}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p1, p2, v2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, La9f;->p()La9f;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-interface {p1}, La9f;->l()La9f;

    .line 94
    .line 95
    .line 96
    const-string v0, "members"

    .line 97
    .line 98
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/f2;->a:Lcom/yandex/plus/core/graphql/adapter/f2;

    .line 102
    .line 103
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/x2;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-interface {p1}, La9f;->m()La9f;

    .line 106
    .line 107
    .line 108
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    instance-of v2, p1, Lqch;

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    new-instance v2, Lqch;

    .line 127
    .line 128
    invoke-direct {v2}, Lqch;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lqch;->j()La9f;

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v2, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lqch;->p()La9f;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lqch;->b()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v1}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-interface {p1}, La9f;->j()La9f;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, La9f;->p()La9f;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-interface {p1}, La9f;->l()La9f;

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 6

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
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    sget-object v3, Lcom/yandex/plus/core/graphql/adapter/d2;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v3, v4, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v3, v5, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/yandex/plus/core/graphql/x2;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v1, v2, p2}, Lcom/yandex/plus/core/graphql/x2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    sget-object v2, Lcom/yandex/plus/core/graphql/adapter/f2;->a:Lcom/yandex/plus/core/graphql/adapter/f2;

    .line 44
    .line 45
    sget-object v3, Lwj;->a:Lvj;

    .line 46
    .line 47
    new-instance v3, Lgkj;

    .line 48
    .line 49
    invoke-direct {v3, v2, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lj8f;->m()Lj8f;

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/e2;->a:Lcom/yandex/plus/core/graphql/adapter/e2;

    .line 79
    .line 80
    sget-object v3, Lwj;->a:Lvj;

    .line 81
    .line 82
    new-instance v3, Lgkj;

    .line 83
    .line 84
    invoke-direct {v3, v1, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lj8f;->m()Lj8f;

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    sget-object v0, Lwj;->b:Lvj;

    .line 114
    .line 115
    invoke-virtual {v0, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    goto :goto_0
.end method
