.class public final Lcom/yandex/plus/core/graphql/fragment/mn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/mn;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/mn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/mn;->a:Lcom/yandex/plus/core/graphql/fragment/mn;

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/mn;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/gn;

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
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/gn;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/kb;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/gn;->b:Lcom/yandex/plus/core/graphql/fragment/hb;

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
    const-string v0, "text"

    .line 38
    .line 39
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lwj;->i:Lljj;

    .line 43
    .line 44
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/hb;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "textColor"

    .line 50
    .line 51
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 52
    .line 53
    .line 54
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/hb;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "textColors"

    .line 60
    .line 61
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/lb;->a:Lcom/yandex/plus/core/graphql/fragment/lb;

    .line 65
    .line 66
    new-instance v2, Lgkj;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/hb;->c:Lcom/yandex/plus/core/graphql/fragment/gb;

    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v2, p1, p2, v1}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    const-string v1, "shape"

    .line 84
    .line 85
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 86
    .line 87
    .line 88
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/hb;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "imageUrl"

    .line 94
    .line 95
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 96
    .line 97
    .line 98
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/hb;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "background"

    .line 104
    .line 105
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/jb;->a:Lcom/yandex/plus/core/graphql/fragment/jb;

    .line 109
    .line 110
    new-instance v1, Lgkj;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p3, Lcom/yandex/plus/core/graphql/fragment/hb;->f:Lcom/yandex/plus/core/graphql/fragment/fb;

    .line 117
    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    const-string v0, "attributedText"

    .line 128
    .line 129
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/ib;->a:Lcom/yandex/plus/core/graphql/fragment/ib;

    .line 133
    .line 134
    new-instance v1, Lgkj;

    .line 135
    .line 136
    invoke-direct {v1, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/hb;->g:Lcom/yandex/plus/core/graphql/fragment/eb;

    .line 140
    .line 141
    if-nez p3, :cond_2

    .line 142
    .line 143
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v1, p1, p2, p3}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_2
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
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/mn;->b:Ljava/util/List;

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
    invoke-static {p1, p2}, Lcom/yandex/plus/core/graphql/fragment/kb;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/yandex/plus/core/graphql/fragment/gn;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p1}, Lcom/yandex/plus/core/graphql/fragment/gn;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/hb;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
