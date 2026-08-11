.class public abstract Lcom/yandex/plus/core/graphql/fragment/cj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "fontStyle"

    .line 2
    .line 3
    const-string v7, "fontWeight"

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    const-string v1, "textDecoration"

    .line 8
    .line 9
    const-string v2, "color"

    .line 10
    .line 11
    const-string v3, "metaColor"

    .line 12
    .line 13
    const-string v4, "metaStyle"

    .line 14
    .line 15
    const-string v5, "fontSize"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/cj;->a:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/bj;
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
    move-object v9, v8

    .line 16
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/cj;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yandex/plus/core/graphql/fragment/bj;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v9}, Lcom/yandex/plus/core/graphql/fragment/bj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    sget-object v1, Lwj;->i:Lljj;

    .line 35
    .line 36
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v9, v1

    .line 41
    check-cast v9, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object v1, Lwj;->i:Lljj;

    .line 45
    .line 46
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v8, v1

    .line 51
    check-cast v8, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    sget-object v1, Lwj;->k:Lljj;

    .line 55
    .line 56
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v7, v1

    .line 61
    check-cast v7, Ljava/lang/Integer;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    sget-object v1, Lwj;->i:Lljj;

    .line 65
    .line 66
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v6, v1

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    sget-object v1, Lwj;->i:Lljj;

    .line 75
    .line 76
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v5, v1

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    sget-object v1, Lwj;->i:Lljj;

    .line 85
    .line 86
    invoke-virtual {v1, p0, p1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v4, v1

    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    sget-object v1, Lwj;->i:Lljj;

    .line 95
    .line 96
    invoke-static {v1}, Lwj;->a(Lrj;)Lp9g;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p0}, Lj8f;->peek()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/16 v10, 0xa

    .line 105
    .line 106
    if-ne v3, v10, :cond_0

    .line 107
    .line 108
    invoke-interface {p0}, Lj8f;->w()V

    .line 109
    .line 110
    .line 111
    move-object v3, v0

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v1, p0, p1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v3, v1

    .line 118
    goto :goto_0

    .line 119
    :pswitch_7
    sget-object v1, Lwj;->a:Lvj;

    .line 120
    .line 121
    invoke-virtual {v1, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v2, v1

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/bj;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "text"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->a:Lvj;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/bj;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "textDecoration"

    .line 23
    .line 24
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lwj;->i:Lljj;

    .line 28
    .line 29
    invoke-static {v0}, Lwj;->a(Lrj;)Lp9g;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p2, Lcom/yandex/plus/core/graphql/fragment/bj;->b:Ljava/util/List;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v1, p0, p1, v2}, Lp9g;->e(La9f;Lhy6;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const-string v1, "color"

    .line 47
    .line 48
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/bj;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "metaColor"

    .line 57
    .line 58
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/bj;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "metaStyle"

    .line 67
    .line 68
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 69
    .line 70
    .line 71
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/bj;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "fontSize"

    .line 77
    .line 78
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 79
    .line 80
    .line 81
    sget-object v1, Lwj;->k:Lljj;

    .line 82
    .line 83
    iget-object v2, p2, Lcom/yandex/plus/core/graphql/fragment/bj;->f:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1, p0, p1, v2}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "fontStyle"

    .line 89
    .line 90
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 91
    .line 92
    .line 93
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/bj;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "fontWeight"

    .line 99
    .line 100
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 101
    .line 102
    .line 103
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/bj;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, p0, p1, p2}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
