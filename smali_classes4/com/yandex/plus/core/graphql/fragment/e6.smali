.class public abstract Lcom/yandex/plus/core/graphql/fragment/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "background"

    .line 2
    .line 3
    const-string v6, "attributedText"

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    const-string v1, "textColor"

    .line 8
    .line 9
    const-string v2, "textColors"

    .line 10
    .line 11
    const-string v3, "shape"

    .line 12
    .line 13
    const-string v4, "imageUrl"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/e6;->a:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/b6;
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
    move-object v8, v7

    .line 15
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/e6;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v9, 0xa

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/core/graphql/fragment/b6;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/a6;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/z5;Lcom/yandex/plus/core/graphql/fragment/y5;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/c6;->a:Lcom/yandex/plus/core/graphql/fragment/c6;

    .line 34
    .line 35
    sget-object v8, Lwj;->a:Lvj;

    .line 36
    .line 37
    new-instance v8, Lgkj;

    .line 38
    .line 39
    invoke-direct {v8, v1, v10}, Lgkj;-><init>(Lrj;Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lj8f;->peek()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v1, v9, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Lj8f;->w()V

    .line 49
    .line 50
    .line 51
    move-object v1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v8, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    move-object v8, v1

    .line 58
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/y5;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/d6;->a:Lcom/yandex/plus/core/graphql/fragment/d6;

    .line 62
    .line 63
    sget-object v7, Lwj;->a:Lvj;

    .line 64
    .line 65
    new-instance v7, Lgkj;

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-direct {v7, v1, v10}, Lgkj;-><init>(Lrj;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lj8f;->peek()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, v9, :cond_1

    .line 76
    .line 77
    invoke-interface {p0}, Lj8f;->w()V

    .line 78
    .line 79
    .line 80
    move-object v1, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-virtual {v7, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    move-object v7, v1

    .line 87
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/z5;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_2
    sget-object v1, Lwj;->i:Lljj;

    .line 91
    .line 92
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v6, v1

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    sget-object v1, Lwj;->i:Lljj;

    .line 101
    .line 102
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v5, v1

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_4
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/f6;->a:Lcom/yandex/plus/core/graphql/fragment/f6;

    .line 111
    .line 112
    sget-object v4, Lwj;->a:Lvj;

    .line 113
    .line 114
    new-instance v4, Lgkj;

    .line 115
    .line 116
    invoke-direct {v4, v1, v10}, Lgkj;-><init>(Lrj;Z)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Lj8f;->peek()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ne v1, v9, :cond_2

    .line 124
    .line 125
    invoke-interface {p0}, Lj8f;->w()V

    .line 126
    .line 127
    .line 128
    move-object v1, v0

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_3
    move-object v4, v1

    .line 135
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/a6;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_5
    sget-object v1, Lwj;->i:Lljj;

    .line 139
    .line 140
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v3, v1

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_6
    sget-object v1, Lwj;->i:Lljj;

    .line 150
    .line 151
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v2, v1

    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
