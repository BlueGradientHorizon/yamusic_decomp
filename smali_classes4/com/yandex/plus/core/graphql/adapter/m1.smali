.class public final Lcom/yandex/plus/core/graphql/adapter/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/adapter/m1;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/adapter/m1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/m1;->a:Lcom/yandex/plus/core/graphql/adapter/m1;

    .line 7
    .line 8
    const-string v0, "sections"

    .line 9
    .line 10
    const-string v1, "darkSections"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/m1;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/z1;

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
    const-string v0, "sections"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/n1;->a:Lcom/yandex/plus/core/graphql/adapter/n1;

    .line 18
    .line 19
    sget-object v1, Lwj;->a:Lvj;

    .line 20
    .line 21
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/z1;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {p1}, La9f;->m()La9f;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v3, p1, Lqch;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Lqch;

    .line 45
    .line 46
    invoke-direct {v3}, Lqch;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v3, p2, v2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p1, p2, v2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, La9f;->p()La9f;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {p1}, La9f;->l()La9f;

    .line 80
    .line 81
    .line 82
    const-string v0, "darkSections"

    .line 83
    .line 84
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/l1;->a:Lcom/yandex/plus/core/graphql/adapter/l1;

    .line 88
    .line 89
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/z1;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {p1}, La9f;->m()La9f;

    .line 92
    .line 93
    .line 94
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    instance-of v2, p1, Lqch;

    .line 109
    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    new-instance v2, Lqch;

    .line 113
    .line 114
    invoke-direct {v2}, Lqch;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lqch;->j()La9f;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v2, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lqch;->p()La9f;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lqch;->b()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v1}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-interface {p1}, La9f;->j()La9f;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, La9f;->p()La9f;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-interface {p1}, La9f;->l()La9f;

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 4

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
    :goto_0
    sget-object v2, Lcom/yandex/plus/core/graphql/adapter/m1;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, v2}, Lj8f;->z0(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/yandex/plus/core/graphql/z1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Lcom/yandex/plus/core/graphql/z1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/l1;->a:Lcom/yandex/plus/core/graphql/adapter/l1;

    .line 33
    .line 34
    sget-object v2, Lwj;->a:Lvj;

    .line 35
    .line 36
    new-instance v2, Lgkj;

    .line 37
    .line 38
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lj8f;->m()Lj8f;

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/n1;->a:Lcom/yandex/plus/core/graphql/adapter/n1;

    .line 68
    .line 69
    sget-object v2, Lwj;->a:Lvj;

    .line 70
    .line 71
    new-instance v2, Lgkj;

    .line 72
    .line 73
    invoke-direct {v2, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lj8f;->m()Lj8f;

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 99
    .line 100
    .line 101
    goto :goto_0
.end method
