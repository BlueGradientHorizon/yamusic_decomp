.class public final synthetic Lda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb3;

.field public final synthetic c:Ln3s;

.field public final synthetic d:Lpbb;


# direct methods
.method public synthetic constructor <init>(Ltb3;Ln3s;Lpbb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lda3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda3;->b:Ltb3;

    iput-object p2, p0, Lda3;->c:Ln3s;

    iput-object p3, p0, Lda3;->d:Lpbb;

    return-void
.end method

.method public synthetic constructor <init>(Ltb3;Lpbb;Ln3s;I)V
    .locals 0

    .line 2
    iput p4, p0, Lda3;->a:I

    iput-object p1, p0, Lda3;->b:Ltb3;

    iput-object p2, p0, Lda3;->d:Lpbb;

    iput-object p3, p0, Lda3;->c:Ln3s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lda3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lda3;->b:Ltb3;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ltb3;->f:Lxnb;

    .line 12
    .line 13
    iget-object v2, p0, Lda3;->d:Lpbb;

    .line 14
    .line 15
    iget-object v3, p0, Lda3;->c:Ln3s;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lwkb;->K:Lwkb;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v4, 0xe

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v3, v4}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Ltb3;->b:Lmc3;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmc3;->N()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lda3;->b:Ltb3;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Ltb3;->f:Lxnb;

    .line 43
    .line 44
    iget-object v2, p0, Lda3;->d:Lpbb;

    .line 45
    .line 46
    iget-object v3, p0, Lda3;->c:Ln3s;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lalb;->d:Lalb;

    .line 53
    .line 54
    iget-object v3, v0, Ltb3;->h:Ljkj;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v5, 0xc

    .line 58
    .line 59
    invoke-static {v1, v2, v3, v4, v5}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Ltb3;->c:Liej;

    .line 63
    .line 64
    iget-object v0, v0, Ltb3;->e:Lmt;

    .line 65
    .line 66
    iget-object v2, v0, Lmt;->b:Ljava/util/List;

    .line 67
    .line 68
    iget-object v0, v0, Lmt;->a:Lpq;

    .line 69
    .line 70
    invoke-virtual {v0}, Lpq;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Ljava/lang/Iterable;

    .line 85
    .line 86
    instance-of v4, v3, Ljava/util/Collection;

    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    move-object v4, v3

    .line 91
    check-cast v4, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ld01;

    .line 115
    .line 116
    iget-boolean v4, v4, Ld01;->c:Z

    .line 117
    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    :goto_0
    new-instance v5, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 122
    .line 123
    iget-object v6, v1, Liej;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 124
    .line 125
    new-instance v7, La8j;

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    invoke-direct {v7, v3}, La8j;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iget-object v8, v1, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 133
    .line 134
    iget-object v9, v1, Liej;->c:Landroidx/fragment/app/y;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v11, 0x30

    .line 138
    .line 139
    invoke-direct/range {v5 .. v11}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/y;Lru0;I)V

    .line 140
    .line 141
    .line 142
    check-cast v2, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-static {v0}, Lyd4;->O(Lru/yandex/music/data/audio/Album$AlbumType;)Lco1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v5, v2, v0}, Lcom/yandex/passport/sloth/ui/dependencies/m;->y(Ljava/util/Collection;Lco1;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_1
    iget-object v0, p0, Lda3;->c:Ln3s;

    .line 155
    .line 156
    iget-object v1, p0, Lda3;->b:Ltb3;

    .line 157
    .line 158
    iget-object v1, v1, Ltb3;->a:Lef5;

    .line 159
    .line 160
    iget-object v2, p0, Lda3;->d:Lpbb;

    .line 161
    .line 162
    invoke-virtual {v1, v2, v0}, Lef5;->i(Lpbb;Ln3s;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
