.class public final Lcom/yandex/plus/core/graphql/adapter/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/adapter/s;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/adapter/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/s;->a:Lcom/yandex/plus/core/graphql/adapter/s;

    .line 7
    .line 8
    const-string v0, "__typename"

    .line 9
    .line 10
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/s;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/u;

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
    const-string v0, "__typename"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/u;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/rc;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/u;->b:Lcom/yandex/plus/core/graphql/fragment/ic;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v0, "benefitTitle"

    .line 38
    .line 39
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/lc;->a:Lcom/yandex/plus/core/graphql/fragment/lc;

    .line 43
    .line 44
    sget-object v1, Lwj;->a:Lvj;

    .line 45
    .line 46
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/ic;->a:Lcom/yandex/plus/core/graphql/fragment/cc;

    .line 47
    .line 48
    instance-of v2, p1, Lqch;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    new-instance v2, Lqch;

    .line 53
    .line 54
    invoke-direct {v2}, Lqch;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lqch;->j()La9f;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/lc;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lqch;->p()La9f;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lqch;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/lc;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, La9f;->p()La9f;

    .line 84
    .line 85
    .line 86
    :goto_0
    const-string v0, "additionalTitle"

    .line 87
    .line 88
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/jc;->a:Lcom/yandex/plus/core/graphql/fragment/jc;

    .line 92
    .line 93
    new-instance v1, Lgkj;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/ic;->b:Lcom/yandex/plus/core/graphql/fragment/ac;

    .line 100
    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    const-string v0, "iconImage"

    .line 111
    .line 112
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/oc;->a:Lcom/yandex/plus/core/graphql/fragment/oc;

    .line 116
    .line 117
    new-instance v1, Lgkj;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/ic;->c:Lcom/yandex/plus/core/graphql/fragment/fc;

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    const-string v0, "backgroundColor"

    .line 135
    .line 136
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/kc;->a:Lcom/yandex/plus/core/graphql/fragment/kc;

    .line 140
    .line 141
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/ic;->d:Lcom/yandex/plus/core/graphql/fragment/bc;

    .line 142
    .line 143
    invoke-interface {p1}, La9f;->j()La9f;

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, La9f;->p()La9f;

    .line 150
    .line 151
    .line 152
    const-string v0, "paymentMethodId"

    .line 153
    .line 154
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lwj;->i:Lljj;

    .line 158
    .line 159
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/ic;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, p1, p2, p3}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 2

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
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/adapter/s;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lwj;->a:Lvj;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Lj8f;->k()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/fragment/rc;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/ic;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/yandex/plus/core/graphql/u;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/core/graphql/u;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/ic;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
