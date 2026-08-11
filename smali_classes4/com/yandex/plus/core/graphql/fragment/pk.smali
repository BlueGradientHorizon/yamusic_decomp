.class public final Lcom/yandex/plus/core/graphql/fragment/pk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/pk;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/pk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/pk;->a:Lcom/yandex/plus/core/graphql/fragment/pk;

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/pk;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/wj;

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
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/wj;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/yk;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/wj;->b:Lcom/yandex/plus/core/graphql/fragment/wk;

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
    const-string v0, "displayRules"

    .line 38
    .line 39
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/xk;->a:Lcom/yandex/plus/core/graphql/fragment/xk;

    .line 43
    .line 44
    sget-object v1, Lwj;->a:Lvj;

    .line 45
    .line 46
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/wk;->a:Lcom/yandex/plus/core/graphql/fragment/vk;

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
    invoke-virtual {v0, v2, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/xk;->a(La9f;Lhy6;Ljava/lang/Object;)V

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
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/xk;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, La9f;->p()La9f;

    .line 84
    .line 85
    .line 86
    :goto_0
    const-string v0, "opacity"

    .line 87
    .line 88
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lwj;->k:Lljj;

    .line 92
    .line 93
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/wk;->b:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "horizontalRule"

    .line 99
    .line 100
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->i:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 104
    .line 105
    iget-object v2, p3, Lcom/yandex/plus/core/graphql/fragment/wk;->c:Lcom/yandex/plus/core/graphql/type/t;

    .line 106
    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v1, p1, p2, v2}, Lcom/yandex/plus/core/graphql/type/adapter/a;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    const-string v1, "verticalRule"

    .line 117
    .line 118
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->D:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 122
    .line 123
    iget-object v2, p3, Lcom/yandex/plus/core/graphql/fragment/wk;->d:Lcom/yandex/plus/core/graphql/type/z0;

    .line 124
    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {v1, p1, p2, v2}, Lcom/yandex/plus/core/graphql/type/adapter/a;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    const-string v1, "widthFix"

    .line 135
    .line 136
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 137
    .line 138
    .line 139
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/wk;->e:Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string p2, "widthType"

    .line 145
    .line 146
    invoke-interface {p1, p2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 147
    .line 148
    .line 149
    iget-object p2, p3, Lcom/yandex/plus/core/graphql/fragment/wk;->f:Lcom/yandex/plus/core/graphql/type/f1;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/type/f1;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {p1, p2}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 154
    .line 155
    .line 156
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
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/pk;->b:Ljava/util/List;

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
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/fragment/yk;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/wk;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/yandex/plus/core/graphql/fragment/wj;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/core/graphql/fragment/wj;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/wk;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
