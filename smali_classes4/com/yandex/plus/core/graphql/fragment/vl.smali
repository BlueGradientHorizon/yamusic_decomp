.class public final Lcom/yandex/plus/core/graphql/fragment/vl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/vl;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/vl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/vl;->a:Lcom/yandex/plus/core/graphql/fragment/vl;

    .line 7
    .line 8
    const-string v0, "commonOverlays"

    .line 9
    .line 10
    const-string v1, "buttons"

    .line 11
    .line 12
    const-string v2, "textColor"

    .line 13
    .line 14
    const-string v3, "background"

    .line 15
    .line 16
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/vl;->b:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/ol;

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
    const-string v0, "textColor"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->i:Lljj;

    .line 18
    .line 19
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/ol;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "background"

    .line 25
    .line 26
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/sl;->a:Lcom/yandex/plus/core/graphql/fragment/sl;

    .line 30
    .line 31
    new-instance v1, Lgkj;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/ol;->b:Lcom/yandex/plus/core/graphql/fragment/ll;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const-string v0, "commonOverlays"

    .line 49
    .line 50
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/ul;->a:Lcom/yandex/plus/core/graphql/fragment/ul;

    .line 54
    .line 55
    new-instance v1, Lgkj;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {v1, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lp9g;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v0, v1, v3}, Lp9g;-><init>(Lrj;I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/ol;->c:Ljava/util/List;

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2, v1}, Lp9g;->e(La9f;Lhy6;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    const-string v0, "buttons"

    .line 81
    .line 82
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/tl;->a:Lcom/yandex/plus/core/graphql/fragment/tl;

    .line 86
    .line 87
    new-instance v1, Lgkj;

    .line 88
    .line 89
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/ol;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-interface {p1}, La9f;->m()La9f;

    .line 95
    .line 96
    .line 97
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-interface {p1}, La9f;->l()La9f;

    .line 122
    .line 123
    .line 124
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
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    move-object v4, v3

    .line 12
    :goto_0
    sget-object v5, Lcom/yandex/plus/core/graphql/fragment/vl;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, v5}, Lj8f;->z0(Ljava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_7

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0xa

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v5, v8, :cond_5

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    if-eq v5, v9, :cond_3

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    if-eq v5, v8, :cond_0

    .line 31
    .line 32
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/ol;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/yandex/plus/core/graphql/fragment/ol;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/ll;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/tl;->a:Lcom/yandex/plus/core/graphql/fragment/tl;

    .line 42
    .line 43
    sget-object v5, Lwj;->a:Lvj;

    .line 44
    .line 45
    new-instance v5, Lgkj;

    .line 46
    .line 47
    invoke-direct {v5, v4, v6}, Lgkj;-><init>(Lrj;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lejm;->o(Lj8f;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_1
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Lj8f;->peek()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ne v6, v7, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Lj8f;->w()V

    .line 67
    .line 68
    .line 69
    move-object v6, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-virtual {v5, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :goto_2
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/ul;->a:Lcom/yandex/plus/core/graphql/fragment/ul;

    .line 84
    .line 85
    sget-object v5, Lwj;->a:Lvj;

    .line 86
    .line 87
    new-instance v5, Lgkj;

    .line 88
    .line 89
    invoke-direct {v5, v3, v8}, Lgkj;-><init>(Lrj;Z)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lp9g;

    .line 93
    .line 94
    invoke-direct {v3, v5, v6}, Lp9g;-><init>(Lrj;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lj8f;->peek()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ne v5, v7, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Lj8f;->w()V

    .line 104
    .line 105
    .line 106
    move-object v3, v0

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-virtual {v3, p1, p2}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/sl;->a:Lcom/yandex/plus/core/graphql/fragment/sl;

    .line 114
    .line 115
    sget-object v5, Lwj;->a:Lvj;

    .line 116
    .line 117
    new-instance v5, Lgkj;

    .line 118
    .line 119
    invoke-direct {v5, v2, v6}, Lgkj;-><init>(Lrj;Z)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Lj8f;->peek()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ne v2, v7, :cond_6

    .line 127
    .line 128
    invoke-interface {p1}, Lj8f;->w()V

    .line 129
    .line 130
    .line 131
    move-object v2, v0

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-virtual {v5, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_3
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/ll;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    sget-object v1, Lwj;->i:Lljj;

    .line 141
    .line 142
    invoke-virtual {v1, p1, p2}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    goto/16 :goto_0
.end method
