.class public final Lzyl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhxr;
.implements Lht6;
.implements Lfbn;
.implements Lhru;
.implements Lhjl;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzyl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->a:Lzyl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->b:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method


# virtual methods
.method public varargs K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public varargs M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p4, v0

    .line 13
    :goto_0
    sget-object v1, Lbdn;->l:Lbdn;

    .line 14
    .line 15
    const/16 v2, 0x1e

    .line 16
    .line 17
    const-string v3, ", "

    .line 18
    .line 19
    invoke-static {p5, v3, v1, v2}, Lyz0;->J([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    const-string v1, "YandexPlayer: "

    .line 24
    .line 25
    const-string v2, " "

    .line 26
    .line 27
    invoke-static {v1, p1, v2, p2, v2}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p2, " ["

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p2, "]"

    .line 46
    .line 47
    invoke-static {p1, p5, p2}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x6

    .line 52
    invoke-static {p2, v0, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public b(Landroid/content/Context;Lfza;)Lba;
    .locals 3

    .line 1
    new-instance v0, Lba;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lba;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {p2, p1, v1}, Lfza;->a(Landroid/content/Context;Z)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iput v2, v0, Lba;->b:I

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iput v1, v0, Lba;->c:I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-interface {p2, p1}, Lfza;->b(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v0, Lba;->a:I

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, v0, Lba;->c:I

    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public c(Lxjd;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p1, Lxjd;->c:Lefd;

    .line 2
    .line 3
    iget-object p1, p1, Lefd;->r:Lru/yandex/music/glagol/data/b;

    .line 4
    .line 5
    iget-object p1, p1, Lru/yandex/music/glagol/data/b;->k:Lqgr;

    .line 6
    .line 7
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lh4q;

    .line 12
    .line 13
    iget-object p1, p1, Lh4q;->a:Ln6q;

    .line 14
    .line 15
    invoke-interface {p1}, Ln6q;->e()Ltid;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p1, Ltid;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lz3q;

    .line 24
    .line 25
    sget-object v0, Ltid;->f:Ltid;

    .line 26
    .line 27
    iget-object v0, v0, Ltid;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lz3q;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object v1, p1, Ltid;->b:Luid;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lc6e;->r()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :pswitch_0
    new-instance p1, Lz3q;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lz3q;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    new-instance p1, Lw3q;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lw3q;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_2
    new-instance p1, Lz3q;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lz3q;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_3
    const/4 p1, 0x0

    .line 66
    invoke-static {v0, p1}, Lacw;->c(Ljava/lang/String;Ljava/lang/String;)Lde5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    new-instance v0, Ldyl;

    .line 73
    .line 74
    invoke-interface {p1}, Lde5;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {p1}, Lde5;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v0, v1, p1}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lg4q;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Lg4q;-><init>(Ldyl;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_1
    new-instance p1, Lz3q;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lz3q;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_4
    new-instance p1, Lt3q;

    .line 98
    .line 99
    invoke-direct {p1, v0}, Lt3q;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_5
    new-instance p1, Lr3q;

    .line 104
    .line 105
    invoke-direct {p1, v0}, Lr3q;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_6
    new-instance p1, Lp4q;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Lp4q;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_7
    new-instance v1, Lj4q;

    .line 116
    .line 117
    invoke-static {v0}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object p1, p1, Ltid;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v1, v2, v0, p1}, Lj4q;-><init>(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/util/List;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    nop

    .line 135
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

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ltfo;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ltfo;->p:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x3f155555

    .line 11
    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr v1, p2

    .line 17
    mul-float/2addr v1, v0

    .line 18
    invoke-virtual {p1, v1}, Ltfo;->y(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ltfo;->a(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public t(Lv5d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p1, Lv5d;->d:Lwir;

    .line 2
    .line 3
    iget-object p1, p1, Lwir;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Le6d;

    .line 9
    .line 10
    invoke-virtual {p1}, Lru/yandex/music/data/wave/recommendations/StationId;->p()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lru/yandex/music/data/wave/recommendations/StationId;->n()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Le6d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ly4d;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ly4d;-><init>(Le6d;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lzyl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "ReusedSlotId"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public w(Lbjr;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p1, Lbjr;->k:Lb3t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, La3t;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p1, La3t;

    .line 12
    .line 13
    check-cast v0, La3t;

    .line 14
    .line 15
    iget-object v0, v0, La3t;->a:Lhcp;

    .line 16
    .line 17
    invoke-direct {p1, v0, v2}, La3t;-><init>(Lhcp;Z)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object v1, Lc3t;->a:Lc3t;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_d

    .line 28
    .line 29
    new-instance v0, La3t;

    .line 30
    .line 31
    const-string v1, "user:onyourwave"

    .line 32
    .line 33
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1, v2}, La3t;-><init>(Ljava/util/List;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lbjr;->c:Ltvu;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    instance-of v1, p1, Lsvu;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_a

    .line 49
    .line 50
    check-cast p1, Lsvu;

    .line 51
    .line 52
    iget-object p1, p1, Lsvu;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lh2t;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v3, v1, Lh2t;->g:Lg2t;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v3, v2

    .line 66
    :goto_0
    instance-of v4, v3, La9v;

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    check-cast v3, La9v;

    .line 71
    .line 72
    invoke-interface {v3}, La9v;->getEntity()Li6q;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v3}, Li6q;->getId()Lo2q;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget-object v4, Lf2t;->a:Lf2t;

    .line 82
    .line 83
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    return-object p1

    .line 97
    :cond_4
    :goto_1
    move-object v3, v2

    .line 98
    :goto_2
    if-nez v3, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    .line 102
    .line 103
    instance-of v4, p1, Ljava/util/Collection;

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    move-object v4, p1

    .line 108
    check-cast v4, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_9

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lh2t;

    .line 132
    .line 133
    iget-object v4, v4, Lh2t;->g:Lg2t;

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    iget-object v5, v1, Lh2t;->g:Lg2t;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    move-object v5, v2

    .line 141
    :goto_3
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_7

    .line 146
    .line 147
    :goto_4
    return-object v0

    .line 148
    :cond_9
    :goto_5
    return-object v3

    .line 149
    :cond_a
    instance-of v1, p1, Lmvu;

    .line 150
    .line 151
    if-nez v1, :cond_c

    .line 152
    .line 153
    sget-object v1, Lnvu;->a:Lnvu;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    return-object p1

    .line 167
    :cond_c
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v3, "No playables when TrackRadioContentStartIdStandardAutoflow ("

    .line 170
    .line 171
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p1, ")"

    .line 178
    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const/4 v1, 0x2

    .line 187
    invoke-static {v1, v2, p1, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 192
    .line 193
    .line 194
    const/4 p1, 0x0

    .line 195
    return-object p1
.end method

.method public z(Luf5;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lmho;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lebn;->a:Lru/yandex/music/common/media/context/c;

    .line 13
    .line 14
    iget-object p1, p1, Luf5;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lru/yandex/music/common/media/context/c;->b:Lg1l;

    .line 20
    .line 21
    iget-object v3, v2, Lg1l;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v2, Lg1l;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 24
    .line 25
    sget-object v4, Lg6q;->a:[I

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    aget v4, v4, v5

    .line 32
    .line 33
    const-string v5, "Required value was null."

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    packed-switch v4, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lc6e;->r()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "Context "

    .line 47
    .line 48
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " is not supported for CommonContentId extraction"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "SharedPlaybackCommonEntityExtractor"

    .line 64
    .line 65
    invoke-static {p1, v1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    new-instance v6, Lee5;

    .line 70
    .line 71
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    invoke-direct {v6, p1}, Lee5;-><init>(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    if-eqz v3, :cond_0

    .line 82
    .line 83
    invoke-static {v3, p1}, Lacw;->c(Ljava/lang/String;Ljava/lang/String;)Lde5;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object p1, v1, Lru/yandex/music/common/media/context/c;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 89
    .line 90
    invoke-virtual {p1}, Lru/yandex/music/common/media/context/PlaybackScope;->m()Lru/yandex/music/common/media/context/PlaybackScope$Type;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope$Type;->CHART:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    .line 95
    .line 96
    if-ne p1, v1, :cond_2

    .line 97
    .line 98
    const-string p1, "414787002:1076"

    .line 99
    .line 100
    invoke-static {p1, v6}, Lacw;->c(Ljava/lang/String;Ljava/lang/String;)Lde5;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_0

    .line 105
    :pswitch_3
    new-instance v6, Lzd5;

    .line 106
    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-direct {v6, v3}, Lzd5;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {v5}, Lxq0;->x(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    return-object p1

    .line 118
    :pswitch_4
    new-instance v6, Lae5;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-direct {v6, v3}, Lae5;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    :pswitch_5
    if-nez v6, :cond_3

    .line 126
    .line 127
    new-instance p1, Lee5;

    .line 128
    .line 129
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/util/List;

    .line 134
    .line 135
    invoke-direct {p1, v0}, Lee5;-><init>(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_3
    return-object v6

    .line 140
    :cond_4
    invoke-static {v5}, Lxq0;->x(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
