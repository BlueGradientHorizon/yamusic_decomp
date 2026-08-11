.class public abstract Lcom/yandex/plus/core/graphql/fragment/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "shortcuts"

    .line 2
    .line 3
    const-string v1, "viewType"

    .line 4
    .line 5
    const-string v2, "metaShortcuts"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/r3;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/q3;
    .locals 9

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
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    :goto_0
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/r3;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v4, :cond_6

    .line 22
    .line 23
    if-eq v4, v7, :cond_4

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-eq v4, v6, :cond_0

    .line 27
    .line 28
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/q3;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1, v2, v3}, Lcom/yandex/plus/core/graphql/fragment/q3;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/core/graphql/type/i0;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-interface {p0}, Lj8f;->f0()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v4, Lcom/yandex/plus/core/graphql/type/i0;->b:Lcom/yandex/plus/core/graphql/type/j;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/i0;->values()[Lcom/yandex/plus/core/graphql/type/i0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    array-length v6, v4

    .line 54
    :goto_1
    if-ge v5, v6, :cond_2

    .line 55
    .line 56
    aget-object v7, v4, v5

    .line 57
    .line 58
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/type/i0;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v7, v0

    .line 71
    :goto_2
    if-nez v7, :cond_3

    .line 72
    .line 73
    sget-object v3, Lcom/yandex/plus/core/graphql/type/i0;->e:Lcom/yandex/plus/core/graphql/type/i0;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v3, v7

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/t3;->a:Lcom/yandex/plus/core/graphql/fragment/t3;

    .line 79
    .line 80
    sget-object v4, Lwj;->a:Lvj;

    .line 81
    .line 82
    new-instance v4, Lgkj;

    .line 83
    .line 84
    invoke-direct {v4, v2, v7}, Lgkj;-><init>(Lrj;Z)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lp9g;

    .line 88
    .line 89
    invoke-direct {v2, v4, v5}, Lp9g;-><init>(Lrj;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Lj8f;->peek()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ne v4, v6, :cond_5

    .line 97
    .line 98
    invoke-interface {p0}, Lj8f;->w()V

    .line 99
    .line 100
    .line 101
    move-object v2, v0

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {v2, p0, p1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/s3;->a:Lcom/yandex/plus/core/graphql/fragment/s3;

    .line 109
    .line 110
    sget-object v4, Lwj;->a:Lvj;

    .line 111
    .line 112
    new-instance v4, Lgkj;

    .line 113
    .line 114
    invoke-direct {v4, v1, v7}, Lgkj;-><init>(Lrj;Z)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lp9g;

    .line 118
    .line 119
    invoke-direct {v1, v4, v5}, Lp9g;-><init>(Lrj;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Lj8f;->peek()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-ne v4, v6, :cond_7

    .line 127
    .line 128
    invoke-interface {p0}, Lj8f;->w()V

    .line 129
    .line 130
    .line 131
    move-object v1, v0

    .line 132
    goto :goto_0

    .line 133
    :cond_7
    invoke-virtual {v1, p0, p1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_0
.end method
