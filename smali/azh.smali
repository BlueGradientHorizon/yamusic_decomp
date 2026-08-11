.class public final Lazh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvnn;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lmxp;

    .line 6
    .line 7
    iput-object v1, p0, Lazh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lazh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lazh;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lazh;->e:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lazh;->f:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lazh;->g:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Lmxp;

    .line 39
    .line 40
    invoke-direct {v1}, Lmxp;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lazh;->h:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lazh;->i:Ljava/lang/Object;

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lazh;->j:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lazh;->k:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lazh;->l:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lazh;->a:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lazh;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, [Lmxp;

    .line 77
    .line 78
    new-instance v3, Lmxp;

    .line 79
    .line 80
    invoke-direct {v3}, Lmxp;-><init>()V

    .line 81
    .line 82
    .line 83
    aput-object v3, v2, v1

    .line 84
    .line 85
    iget-object v2, p0, Lazh;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, [Landroid/graphics/Matrix;

    .line 88
    .line 89
    new-instance v3, Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 92
    .line 93
    .line 94
    aput-object v3, v2, v1

    .line 95
    .line 96
    iget-object v2, p0, Lazh;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, [Landroid/graphics/Matrix;

    .line 99
    .line 100
    new-instance v3, Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 103
    .line 104
    .line 105
    aput-object v3, v2, v1

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    return-void
.end method

.method public static w(Lx08;)Lslb;
    .locals 1

    .line 1
    instance-of v0, p0, Lv08;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lslb;->d:Lslb;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lw08;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    check-cast p0, Lw08;

    .line 13
    .line 14
    iget-object p0, p0, Lw08;->a:Lr74;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v0, p0, Ls74;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Ls74;

    .line 24
    .line 25
    iget-object p0, p0, Ls74;->a:Lbrw;

    .line 26
    .line 27
    iget-object p0, p0, Lbrw;->b:Larw;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lc6e;->r()V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    sget-object p0, Lslb;->k:Lslb;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    sget-object p0, Lslb;->f:Lslb;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    sget-object p0, Lslb;->k:Lslb;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    sget-object p0, Lslb;->j:Lslb;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_4
    sget-object p0, Lslb;->h:Lslb;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_5
    sget-object p0, Lslb;->i:Lslb;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_6
    sget-object p0, Lslb;->e:Lslb;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_7
    sget-object p0, Lslb;->d:Lslb;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_8
    sget-object p0, Lslb;->g:Lslb;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_9
    sget-object p0, Lslb;->d:Lslb;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_1
    instance-of v0, p0, Lp74;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    sget-object p0, Lslb;->b:Lslb;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    instance-of p0, p0, Lo74;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    sget-object p0, Lslb;->c:Lslb;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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


# virtual methods
.method public a(ILjava/util/ArrayList;Lghq;)Lols;
    .locals 6

    .line 1
    iget-object v0, p0, Lazh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iput-object p3, p0, Lazh;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move p3, p1

    .line 14
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, p1

    .line 19
    if-ge p3, v1, :cond_4

    .line 20
    .line 21
    sub-int v1, p3, p1

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lzyh;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-lez p3, :cond_0

    .line 31
    .line 32
    add-int/lit8 v3, p3, -0x1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lzyh;

    .line 39
    .line 40
    iget-object v4, v3, Lzyh;->a:Lreh;

    .line 41
    .line 42
    iget-object v4, v4, Lreh;->o:Landroidx/media3/exoplayer/source/a;

    .line 43
    .line 44
    iget v3, v3, Lzyh;->d:I

    .line 45
    .line 46
    iget-object v4, v4, Lbuc;->e:Lols;

    .line 47
    .line 48
    invoke-virtual {v4}, Lols;->o()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v3

    .line 53
    iput v4, v1, Lzyh;->d:I

    .line 54
    .line 55
    iput-boolean v2, v1, Lzyh;->e:Z

    .line 56
    .line 57
    iget-object v2, v1, Lzyh;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iput v2, v1, Lzyh;->d:I

    .line 64
    .line 65
    iput-boolean v2, v1, Lzyh;->e:Z

    .line 66
    .line 67
    iget-object v2, v1, Lzyh;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v2, v1, Lzyh;->a:Lreh;

    .line 73
    .line 74
    iget-object v2, v2, Lreh;->o:Landroidx/media3/exoplayer/source/a;

    .line 75
    .line 76
    iget-object v2, v2, Lbuc;->e:Lols;

    .line 77
    .line 78
    invoke-virtual {v2}, Lols;->o()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    move v3, p3

    .line 83
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ge v3, v4, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lzyh;

    .line 94
    .line 95
    iget v5, v4, Lzyh;->d:I

    .line 96
    .line 97
    add-int/2addr v5, v2

    .line 98
    iput v5, v4, Lzyh;->d:I

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    invoke-virtual {v0, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lazh;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/util/HashMap;

    .line 109
    .line 110
    iget-object v3, v1, Lzyh;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-boolean v2, p0, Lazh;->a:Z

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lazh;->t(Lzyh;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lazh;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/util/IdentityHashMap;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Lazh;->h:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    iget-object v2, p0, Lazh;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lyyh;

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    iget-object v2, v1, Lyyh;->a:Ljyh;

    .line 153
    .line 154
    iget-object v1, v1, Lyyh;->b:Lsyh;

    .line 155
    .line 156
    invoke-interface {v2, v1}, Ljyh;->m(Liyh;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    invoke-virtual {p0}, Lazh;->g()Lols;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public b(Lsmb;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lazh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Logr;

    .line 4
    .line 5
    iget-object v1, p0, Lazh;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrnb;

    .line 8
    .line 9
    iget-object v2, p0, Lazh;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Logr;

    .line 12
    .line 13
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lvcl;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "_meta"

    .line 24
    .line 25
    const-string v4, "action_type"

    .line 26
    .line 27
    const-string v5, "device_type"

    .line 28
    .line 29
    const-string v6, "track_name"

    .line 30
    .line 31
    const-string v7, "track_id"

    .line 32
    .line 33
    const-string v8, "object"

    .line 34
    .line 35
    const-string v9, "page_type"

    .line 36
    .line 37
    const-string v10, ""

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    if-eq v2, v11, :cond_5

    .line 41
    .line 42
    const/4 v12, 0x2

    .line 43
    if-eq v2, v12, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Lazh;->o()Lgzk;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lgzk;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    :cond_1
    move-object v2, v10

    .line 57
    :cond_2
    invoke-virtual {p0}, Lazh;->o()Lgzk;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    if-eqz v12, :cond_4

    .line 62
    .line 63
    iget-object v12, v12, Lgzk;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v12, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v10, v12

    .line 69
    :cond_4
    :goto_0
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lx08;

    .line 74
    .line 75
    invoke-static {v0}, Lazh;->w(Lx08;)Lslb;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v8, v7, v2}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lslb;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lsmb;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v11, v4, p1, v3, v2}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 100
    .line 101
    .line 102
    const-string p1, "CollapsedPlayer.ActionButton.Tapped"

    .line 103
    .line 104
    invoke-virtual {v1, p1, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-virtual {p0}, Lazh;->o()Lgzk;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    iget-object v2, v2, Lgzk;->a:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v2, :cond_7

    .line 117
    .line 118
    :cond_6
    move-object v2, v10

    .line 119
    :cond_7
    invoke-virtual {p0}, Lazh;->o()Lgzk;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-eqz v12, :cond_9

    .line 124
    .line 125
    iget-object v12, v12, Lgzk;->b:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v12, :cond_8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    move-object v10, v12

    .line 131
    :cond_9
    :goto_1
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lx08;

    .line 136
    .line 137
    invoke-static {v0}, Lazh;->w(Lx08;)Lslb;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v8, v7, v2}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lslb;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Lsmb;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v11, v4, p1, v3, v2}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 162
    .line 163
    .line 164
    const-string p1, "ExpandedPlayer.ActionButton.Tapped"

    .line 165
    .line 166
    invoke-virtual {v1, p1, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public c(Lxw8;Lxw8;Landroid/view/ViewGroup;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lazh;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh33;

    .line 4
    .line 5
    iget-object v1, p0, Lazh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmd8;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lmd8;->D(Lxw8;)Lww8;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_9

    .line 15
    .line 16
    iget-object p1, p1, Lww8;->a:Lpd8;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    iget-object v3, p0, Lazh;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ld1c;

    .line 25
    .line 26
    new-instance v4, Lq89;

    .line 27
    .line 28
    invoke-direct {v4, p1, v3}, Lq89;-><init>(Lpd8;Ld1c;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lsqb;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {p1, v4, v2, p3, v3}, Lsqb;-><init>(Lq89;ILandroid/view/View;Lsqb;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Lmd8;->D(Lxw8;)Lww8;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_8

    .line 42
    .line 43
    iget-object p2, p2, Lww8;->a:Lpd8;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance p3, Ld8j;

    .line 50
    .line 51
    iget-object v1, p0, Lazh;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ld1c;

    .line 54
    .line 55
    new-instance v4, Lq89;

    .line 56
    .line 57
    invoke-direct {v4, p2, v1}, Lq89;-><init>(Lpd8;Ld1c;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p3, v4, v2, v3}, Ld8j;-><init>(Lq89;ILsqb;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Lo9;->j(Lo9;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, p1, p3}, Lazh;->l(Lsqb;Ld8j;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0, p1}, Lazh;->j(Lsqb;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p3}, Lazh;->k(Ld8j;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object p1, p0, Lazh;->j:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ld8j;

    .line 98
    .line 99
    iget-object p2, p2, Ld8j;->e:Lsqb;

    .line 100
    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_3
    iget-object p3, p0, Lazh;->l:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p3, Lufo;

    .line 110
    .line 111
    iget-object p3, p3, Lufo;->a:Ljava/util/HashMap;

    .line 112
    .line 113
    iget v1, p2, Lo9;->b:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    check-cast p3, Ljava/util/LinkedList;

    .line 124
    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v5, v4

    .line 143
    check-cast v5, Lsqb;

    .line 144
    .line 145
    iget-object v5, v5, Lsqb;->e:Landroid/view/View;

    .line 146
    .line 147
    iget-object v6, p2, Lsqb;->e:Landroid/view/View;

    .line 148
    .line 149
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move-object v4, v3

    .line 157
    :goto_2
    invoke-static {p3}, Luft;->q(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    .line 158
    .line 159
    .line 160
    invoke-interface {p3, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :goto_3
    iget-object p3, p0, Lazh;->h:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p3, Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    const/4 p1, 0x1

    .line 172
    return p1

    .line 173
    :cond_8
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    return v2

    .line 177
    :cond_9
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    return v2
.end method

.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lazh;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lazh;->l:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lufo;

    .line 7
    .line 8
    iget-object v1, v0, Lufo;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lufo;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lazh;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lazh;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lazh;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public d(Ltwp;[FFLandroid/graphics/RectF;Ld0d;Landroid/graphics/Path;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    iget-object v6, v0, Lazh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, [Landroid/graphics/Matrix;

    .line 16
    .line 17
    iget-object v7, v0, Lazh;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, [F

    .line 20
    .line 21
    iget-object v8, v0, Lazh;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, [Lmxp;

    .line 24
    .line 25
    iget-object v9, v0, Lazh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, [Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 30
    .line 31
    .line 32
    iget-object v10, v0, Lazh;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v10, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 37
    .line 38
    .line 39
    iget-object v11, v0, Lazh;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    .line 44
    .line 45
    .line 46
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 47
    .line 48
    invoke-virtual {v11, v3, v12}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    :goto_0
    const/4 v14, 0x2

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/4 v12, 0x4

    .line 56
    const/4 v15, 0x1

    .line 57
    if-ge v13, v12, :cond_a

    .line 58
    .line 59
    iget-object v12, v0, Lazh;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v12, Landroid/graphics/PointF;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    if-eq v13, v15, :cond_2

    .line 66
    .line 67
    if-eq v13, v14, :cond_1

    .line 68
    .line 69
    const/4 v14, 0x3

    .line 70
    if-eq v13, v14, :cond_0

    .line 71
    .line 72
    iget-object v14, v1, Ltwp;->f:Lan6;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    iget-object v14, v1, Ltwp;->e:Lan6;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v14, v1, Ltwp;->h:Lan6;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v14, v1, Ltwp;->g:Lan6;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance v14, Lfn4;

    .line 85
    .line 86
    aget v15, p2, v13

    .line 87
    .line 88
    invoke-direct {v14, v15}, Lfn4;-><init>(F)V

    .line 89
    .line 90
    .line 91
    const/4 v15, 0x1

    .line 92
    :goto_1
    if-eq v13, v15, :cond_6

    .line 93
    .line 94
    const/4 v15, 0x2

    .line 95
    if-eq v13, v15, :cond_5

    .line 96
    .line 97
    const/4 v15, 0x3

    .line 98
    if-eq v13, v15, :cond_4

    .line 99
    .line 100
    iget-object v15, v1, Ltwp;->b:Lxv;

    .line 101
    .line 102
    :goto_2
    move-object/from16 v19, v6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v15, v1, Ltwp;->a:Lxv;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object v15, v1, Ltwp;->d:Lxv;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object v15, v1, Ltwp;->c:Lxv;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_3
    aget-object v6, v8, v13

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-interface {v14, v3}, Lan6;->a(Landroid/graphics/RectF;)F

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-virtual {v15, v6, v2, v14}, Lxv;->P(Lmxp;FF)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v6, v13, 0x1

    .line 127
    .line 128
    rem-int/lit8 v14, v6, 0x4

    .line 129
    .line 130
    mul-int/lit8 v14, v14, 0x5a

    .line 131
    .line 132
    int-to-float v14, v14

    .line 133
    aget-object v15, v9, v13

    .line 134
    .line 135
    invoke-virtual {v15}, Landroid/graphics/Matrix;->reset()V

    .line 136
    .line 137
    .line 138
    const/4 v15, 0x1

    .line 139
    if-eq v13, v15, :cond_9

    .line 140
    .line 141
    const/4 v15, 0x2

    .line 142
    if-eq v13, v15, :cond_8

    .line 143
    .line 144
    const/4 v15, 0x3

    .line 145
    if-eq v13, v15, :cond_7

    .line 146
    .line 147
    iget v15, v3, Landroid/graphics/RectF;->right:F

    .line 148
    .line 149
    move/from16 v17, v6

    .line 150
    .line 151
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 152
    .line 153
    invoke-virtual {v12, v15, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move/from16 v17, v6

    .line 158
    .line 159
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 160
    .line 161
    iget v15, v3, Landroid/graphics/RectF;->top:F

    .line 162
    .line 163
    invoke-virtual {v12, v6, v15}, Landroid/graphics/PointF;->set(FF)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    move/from16 v17, v6

    .line 168
    .line 169
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 170
    .line 171
    iget v15, v3, Landroid/graphics/RectF;->bottom:F

    .line 172
    .line 173
    invoke-virtual {v12, v6, v15}, Landroid/graphics/PointF;->set(FF)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    move/from16 v17, v6

    .line 178
    .line 179
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 180
    .line 181
    iget v15, v3, Landroid/graphics/RectF;->bottom:F

    .line 182
    .line 183
    invoke-virtual {v12, v6, v15}, Landroid/graphics/PointF;->set(FF)V

    .line 184
    .line 185
    .line 186
    :goto_4
    aget-object v6, v9, v13

    .line 187
    .line 188
    iget v15, v12, Landroid/graphics/PointF;->x:F

    .line 189
    .line 190
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 191
    .line 192
    invoke-virtual {v6, v15, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 193
    .line 194
    .line 195
    aget-object v6, v9, v13

    .line 196
    .line 197
    invoke-virtual {v6, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 198
    .line 199
    .line 200
    aget-object v6, v8, v13

    .line 201
    .line 202
    iget v12, v6, Lmxp;->b:F

    .line 203
    .line 204
    aput v12, v7, v16

    .line 205
    .line 206
    iget v6, v6, Lmxp;->c:F

    .line 207
    .line 208
    const/16 v18, 0x1

    .line 209
    .line 210
    aput v6, v7, v18

    .line 211
    .line 212
    aget-object v6, v9, v13

    .line 213
    .line 214
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 215
    .line 216
    .line 217
    aget-object v6, v19, v13

    .line 218
    .line 219
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 220
    .line 221
    .line 222
    aget-object v6, v19, v13

    .line 223
    .line 224
    aget v12, v7, v16

    .line 225
    .line 226
    aget v15, v7, v18

    .line 227
    .line 228
    invoke-virtual {v6, v12, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 229
    .line 230
    .line 231
    aget-object v6, v19, v13

    .line 232
    .line 233
    invoke-virtual {v6, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 234
    .line 235
    .line 236
    move/from16 v13, v17

    .line 237
    .line 238
    move-object/from16 v6, v19

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_a
    move-object/from16 v19, v6

    .line 243
    .line 244
    move/from16 v6, v16

    .line 245
    .line 246
    :goto_5
    if-ge v6, v12, :cond_14

    .line 247
    .line 248
    aget-object v13, v8, v6

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    aput v14, v7, v16

    .line 255
    .line 256
    iget v13, v13, Lmxp;->a:F

    .line 257
    .line 258
    const/16 v18, 0x1

    .line 259
    .line 260
    aput v13, v7, v18

    .line 261
    .line 262
    aget-object v13, v9, v6

    .line 263
    .line 264
    invoke-virtual {v13, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 265
    .line 266
    .line 267
    if-nez v6, :cond_b

    .line 268
    .line 269
    aget v13, v7, v16

    .line 270
    .line 271
    aget v15, v7, v18

    .line 272
    .line 273
    invoke-virtual {v5, v13, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_b
    aget v13, v7, v16

    .line 278
    .line 279
    aget v15, v7, v18

    .line 280
    .line 281
    invoke-virtual {v5, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 282
    .line 283
    .line 284
    :goto_6
    aget-object v13, v8, v6

    .line 285
    .line 286
    aget-object v15, v9, v6

    .line 287
    .line 288
    invoke-virtual {v13, v15, v5}, Lmxp;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 289
    .line 290
    .line 291
    if-eqz v4, :cond_c

    .line 292
    .line 293
    aget-object v13, v8, v6

    .line 294
    .line 295
    aget-object v15, v9, v6

    .line 296
    .line 297
    iget-object v12, v4, Ld0d;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v12, Lcom/google/android/material/shape/a;

    .line 300
    .line 301
    move/from16 p2, v14

    .line 302
    .line 303
    iget-object v14, v12, Lcom/google/android/material/shape/a;->e:Ljava/util/BitSet;

    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move/from16 v3, v16

    .line 309
    .line 310
    invoke-virtual {v14, v6, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v12, Lcom/google/android/material/shape/a;->c:[Llxp;

    .line 314
    .line 315
    iget v12, v13, Lmxp;->e:F

    .line 316
    .line 317
    invoke-virtual {v13, v12}, Lmxp;->b(F)V

    .line 318
    .line 319
    .line 320
    new-instance v12, Landroid/graphics/Matrix;

    .line 321
    .line 322
    invoke-direct {v12, v15}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 323
    .line 324
    .line 325
    new-instance v14, Ljava/util/ArrayList;

    .line 326
    .line 327
    iget-object v13, v13, Lmxp;->g:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 330
    .line 331
    .line 332
    new-instance v13, Lfxp;

    .line 333
    .line 334
    invoke-direct {v13, v14, v12}, Lfxp;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 335
    .line 336
    .line 337
    aput-object v13, v3, v6

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_c
    move/from16 p2, v14

    .line 341
    .line 342
    :goto_7
    iget-object v3, v0, Lazh;->k:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Landroid/graphics/Path;

    .line 345
    .line 346
    iget-object v12, v0, Lazh;->h:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v12, Lmxp;

    .line 349
    .line 350
    add-int/lit8 v13, v6, 0x1

    .line 351
    .line 352
    rem-int/lit8 v14, v13, 0x4

    .line 353
    .line 354
    aget-object v15, v8, v6

    .line 355
    .line 356
    move-object/from16 v20, v8

    .line 357
    .line 358
    iget v8, v15, Lmxp;->b:F

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    aput v8, v7, v16

    .line 363
    .line 364
    iget v8, v15, Lmxp;->c:F

    .line 365
    .line 366
    const/16 v18, 0x1

    .line 367
    .line 368
    aput v8, v7, v18

    .line 369
    .line 370
    aget-object v8, v9, v6

    .line 371
    .line 372
    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 373
    .line 374
    .line 375
    iget-object v8, v0, Lazh;->j:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v8, [F

    .line 378
    .line 379
    aget-object v15, v20, v14

    .line 380
    .line 381
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    aput p2, v8, v16

    .line 385
    .line 386
    iget v15, v15, Lmxp;->a:F

    .line 387
    .line 388
    aput v15, v8, v18

    .line 389
    .line 390
    aget-object v15, v9, v14

    .line 391
    .line 392
    invoke-virtual {v15, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 393
    .line 394
    .line 395
    aget v15, v7, v16

    .line 396
    .line 397
    aget v21, v8, v16

    .line 398
    .line 399
    sub-float v15, v15, v21

    .line 400
    .line 401
    move-object/from16 v22, v8

    .line 402
    .line 403
    move-object/from16 v21, v9

    .line 404
    .line 405
    float-to-double v8, v15

    .line 406
    aget v15, v7, v18

    .line 407
    .line 408
    aget v22, v22, v18

    .line 409
    .line 410
    sub-float v15, v15, v22

    .line 411
    .line 412
    float-to-double v4, v15

    .line 413
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    double-to-float v4, v4

    .line 418
    const v5, 0x3a83126f    # 0.001f

    .line 419
    .line 420
    .line 421
    sub-float/2addr v4, v5

    .line 422
    move/from16 v5, p2

    .line 423
    .line 424
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    aget-object v5, v20, v6

    .line 429
    .line 430
    iget v8, v5, Lmxp;->b:F

    .line 431
    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    aput v8, v7, v16

    .line 435
    .line 436
    iget v5, v5, Lmxp;->c:F

    .line 437
    .line 438
    const/4 v15, 0x1

    .line 439
    aput v5, v7, v15

    .line 440
    .line 441
    aget-object v5, v21, v6

    .line 442
    .line 443
    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 444
    .line 445
    .line 446
    if-eq v6, v15, :cond_d

    .line 447
    .line 448
    const/4 v5, 0x3

    .line 449
    if-eq v6, v5, :cond_d

    .line 450
    .line 451
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    aget v8, v7, v15

    .line 456
    .line 457
    sub-float/2addr v5, v8

    .line 458
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    goto :goto_8

    .line 463
    :cond_d
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    aget v8, v7, v16

    .line 470
    .line 471
    sub-float/2addr v5, v8

    .line 472
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    :goto_8
    const/high16 v8, 0x43870000    # 270.0f

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    invoke-virtual {v12, v9, v8, v9}, Lmxp;->e(FFF)V

    .line 480
    .line 481
    .line 482
    const/4 v15, 0x1

    .line 483
    if-eq v6, v15, :cond_10

    .line 484
    .line 485
    const/4 v15, 0x2

    .line 486
    if-eq v6, v15, :cond_f

    .line 487
    .line 488
    const/4 v8, 0x3

    .line 489
    if-eq v6, v8, :cond_e

    .line 490
    .line 491
    iget-object v9, v1, Ltwp;->j:Ll2b;

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_e
    iget-object v9, v1, Ltwp;->i:Ll2b;

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_f
    const/4 v8, 0x3

    .line 498
    iget-object v9, v1, Ltwp;->l:Ll2b;

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_10
    const/4 v8, 0x3

    .line 502
    const/4 v15, 0x2

    .line 503
    iget-object v9, v1, Ltwp;->k:Ll2b;

    .line 504
    .line 505
    :goto_9
    invoke-virtual {v9, v4, v5, v2, v12}, Ll2b;->o(FFFLmxp;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 509
    .line 510
    .line 511
    aget-object v4, v19, v6

    .line 512
    .line 513
    invoke-virtual {v12, v4, v3}, Lmxp;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 514
    .line 515
    .line 516
    iget-boolean v4, v0, Lazh;->a:Z

    .line 517
    .line 518
    if-eqz v4, :cond_11

    .line 519
    .line 520
    invoke-virtual {v0, v3, v6}, Lazh;->s(Landroid/graphics/Path;I)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-nez v4, :cond_12

    .line 525
    .line 526
    invoke-virtual {v0, v3, v14}, Lazh;->s(Landroid/graphics/Path;I)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_11

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_11
    const/16 v18, 0x1

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_12
    :goto_a
    sget-object v4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 537
    .line 538
    invoke-virtual {v3, v3, v11, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 539
    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    aput v9, v7, v16

    .line 545
    .line 546
    iget v3, v12, Lmxp;->a:F

    .line 547
    .line 548
    const/16 v18, 0x1

    .line 549
    .line 550
    aput v3, v7, v18

    .line 551
    .line 552
    aget-object v3, v19, v6

    .line 553
    .line 554
    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 555
    .line 556
    .line 557
    aget v3, v7, v16

    .line 558
    .line 559
    aget v4, v7, v18

    .line 560
    .line 561
    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 562
    .line 563
    .line 564
    aget-object v3, v19, v6

    .line 565
    .line 566
    invoke-virtual {v12, v3, v10}, Lmxp;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v5, p6

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :goto_b
    aget-object v3, v19, v6

    .line 573
    .line 574
    move-object/from16 v5, p6

    .line 575
    .line 576
    invoke-virtual {v12, v3, v5}, Lmxp;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 577
    .line 578
    .line 579
    :goto_c
    if-eqz p5, :cond_13

    .line 580
    .line 581
    aget-object v3, v19, v6

    .line 582
    .line 583
    move-object/from16 v4, p5

    .line 584
    .line 585
    iget-object v9, v4, Ld0d;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v9, Lcom/google/android/material/shape/a;

    .line 588
    .line 589
    iget-object v14, v9, Lcom/google/android/material/shape/a;->e:Ljava/util/BitSet;

    .line 590
    .line 591
    add-int/lit8 v8, v6, 0x4

    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    invoke-virtual {v14, v8, v15}, Ljava/util/BitSet;->set(IZ)V

    .line 595
    .line 596
    .line 597
    iget-object v8, v9, Lcom/google/android/material/shape/a;->d:[Llxp;

    .line 598
    .line 599
    iget v9, v12, Lmxp;->e:F

    .line 600
    .line 601
    invoke-virtual {v12, v9}, Lmxp;->b(F)V

    .line 602
    .line 603
    .line 604
    new-instance v9, Landroid/graphics/Matrix;

    .line 605
    .line 606
    invoke-direct {v9, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 607
    .line 608
    .line 609
    new-instance v3, Ljava/util/ArrayList;

    .line 610
    .line 611
    iget-object v12, v12, Lmxp;->g:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 614
    .line 615
    .line 616
    new-instance v12, Lfxp;

    .line 617
    .line 618
    invoke-direct {v12, v3, v9}, Lfxp;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 619
    .line 620
    .line 621
    aput-object v12, v8, v6

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_13
    move-object/from16 v4, p5

    .line 625
    .line 626
    const/4 v15, 0x0

    .line 627
    :goto_d
    move-object/from16 v3, p4

    .line 628
    .line 629
    move v6, v13

    .line 630
    move/from16 v16, v15

    .line 631
    .line 632
    move-object/from16 v8, v20

    .line 633
    .line 634
    move-object/from16 v9, v21

    .line 635
    .line 636
    const/4 v12, 0x4

    .line 637
    goto/16 :goto_5

    .line 638
    .line 639
    :cond_14
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez v1, :cond_15

    .line 650
    .line 651
    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 652
    .line 653
    invoke-virtual {v5, v10, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 654
    .line 655
    .line 656
    :cond_15
    return-void
.end method

.method public e(Lxw8;Lxw8;Landroid/view/ViewGroup;Lvn9;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lazh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd8;

    .line 4
    .line 5
    iget-object v1, p0, Lazh;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh33;

    .line 8
    .line 9
    invoke-virtual {p0}, Lazh;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Lazh;->a:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lazh;->c(Lxw8;Lxw8;Landroid/view/ViewGroup;)Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catch Lunn; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move p1, v3

    .line 25
    :goto_0
    if-nez p1, :cond_0

    .line 26
    .line 27
    return v3

    .line 28
    :cond_0
    iget-object p1, p0, Lazh;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lnq8;

    .line 31
    .line 32
    iget-object p2, p0, Lazh;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    iget-object p3, p0, Lazh;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Lufo;

    .line 45
    .line 46
    iget-object p3, p3, Lufo;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move v2, v3

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    iget-object p3, p0, Lazh;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lsqb;

    .line 79
    .line 80
    iget-object v4, v3, Lo9;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lpd8;

    .line 83
    .line 84
    iget-object v3, v3, Lsqb;->e:Landroid/view/View;

    .line 85
    .line 86
    instance-of v5, v4, Ljc8;

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    move v4, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    instance-of v4, v4, Lyc8;

    .line 93
    .line 94
    :goto_2
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lmd8;->getReleaseViewVisitor$div_release()Lfwn;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lfwn;->r0(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v0, v3}, Lmd8;->Y(Landroid/view/View;)Lpd8;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object p3, p0, Lazh;->k:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p3, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lsqb;

    .line 135
    .line 136
    iget-object v4, v3, Lo9;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lpd8;

    .line 139
    .line 140
    iget-object v3, v3, Lsqb;->e:Landroid/view/View;

    .line 141
    .line 142
    instance-of v5, v4, Ljc8;

    .line 143
    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    move v4, v2

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    instance-of v4, v4, Lyc8;

    .line 149
    .line 150
    :goto_4
    if-eqz v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Lmd8;->getReleaseViewVisitor$div_release()Lfwn;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Lfwn;->r0(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-virtual {v0, v3}, Lmd8;->Y(Landroid/view/View;)Lpd8;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    :cond_8
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_a

    .line 175
    .line 176
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lsqb;

    .line 181
    .line 182
    iget-object v4, v3, Lsqb;->f:Lsqb;

    .line 183
    .line 184
    iget-object v5, v3, Lsqb;->e:Landroid/view/View;

    .line 185
    .line 186
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_8

    .line 191
    .line 192
    invoke-static {v5}, Lqy6;->R(Landroid/view/View;)Lc33;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0}, Lmd8;->getBindingContext$div_release()Lc33;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :cond_9
    iget-object v3, v3, Lo9;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Lq89;

    .line 205
    .line 206
    iget-object v3, v3, Lq89;->a:Lpd8;

    .line 207
    .line 208
    invoke-virtual {p1, v4, v5, v3, p4}, Lnq8;->b(Lc33;Landroid/view/View;Lpd8;Lvn9;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    iget-object p3, p0, Lazh;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p3, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    :cond_b
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_d

    .line 225
    .line 226
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lsqb;

    .line 231
    .line 232
    iget-object v4, v3, Lsqb;->f:Lsqb;

    .line 233
    .line 234
    iget-object v5, v3, Lsqb;->e:Landroid/view/View;

    .line 235
    .line 236
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_b

    .line 241
    .line 242
    invoke-static {v5}, Lqy6;->R(Landroid/view/View;)Lc33;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-nez v4, :cond_c

    .line 247
    .line 248
    invoke-virtual {v0}, Lmd8;->getBindingContext$div_release()Lc33;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_c
    iget-object v3, v3, Lo9;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Lq89;

    .line 255
    .line 256
    iget-object v3, v3, Lq89;->a:Lpd8;

    .line 257
    .line 258
    invoke-virtual {p1, v4, v5, v3, p4}, Lnq8;->b(Lc33;Landroid/view/View;Lpd8;Lvn9;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_d
    invoke-virtual {p0}, Lazh;->clear()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    :goto_7
    return v2
.end method

.method public f()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lazh;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lazh;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrnb;

    .line 9
    .line 10
    invoke-virtual {p0}, Lazh;->o()Lgzk;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lgzk;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    :cond_1
    move-object v1, v2

    .line 23
    :cond_2
    invoke-virtual {p0}, Lazh;->o()Lgzk;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    iget-object v3, v3, Lgzk;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    move-object v2, v3

    .line 35
    :cond_4
    :goto_0
    iget-object v3, p0, Lazh;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Logr;

    .line 38
    .line 39
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lx08;

    .line 44
    .line 45
    invoke-static {v3}, Lazh;->w(Lx08;)Lslb;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Lnlb;->a:[Lnlb;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v5, "page_type"

    .line 60
    .line 61
    const-string v6, "object"

    .line 62
    .line 63
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v5, "track_id"

    .line 67
    .line 68
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v1, "track_name"

    .line 72
    .line 73
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v1, "device_type"

    .line 77
    .line 78
    iget-object v2, v3, Lslb;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v1, "from"

    .line 84
    .line 85
    const-string v2, "collapsed_player_screen"

    .line 86
    .line 87
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v1, "to"

    .line 91
    .line 92
    const-string v2, "expanded_player_screen"

    .line 93
    .line 94
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    const-string v2, "_meta"

    .line 99
    .line 100
    const-string v3, "entity_type"

    .line 101
    .line 102
    const-string v5, "player"

    .line 103
    .line 104
    invoke-static {v1, v3, v5, v2, v4}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "CollapsedPlayer.Navigated"

    .line 108
    .line 109
    invoke-virtual {v0, v1, v4}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public g()Lols;
    .locals 4

    .line 1
    iget-object v0, p0, Lazh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lols;->a:Lils;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lzyh;

    .line 27
    .line 28
    iput v2, v3, Lzyh;->d:I

    .line 29
    .line 30
    iget-object v3, v3, Lzyh;->a:Lreh;

    .line 31
    .line 32
    iget-object v3, v3, Lreh;->o:Landroidx/media3/exoplayer/source/a;

    .line 33
    .line 34
    iget-object v3, v3, Lbuc;->e:Lols;

    .line 35
    .line 36
    invoke-virtual {v3}, Lols;->o()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lw3m;

    .line 45
    .line 46
    iget-object v2, p0, Lazh;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lghq;

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Lw3m;-><init>(Ljava/util/ArrayList;Lghq;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lazh;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lzyh;

    .line 20
    .line 21
    iget-object v2, v1, Lzyh;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lazh;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lyyh;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lyyh;->a:Ljyh;

    .line 42
    .line 43
    iget-object v1, v1, Lyyh;->b:Lsyh;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Ljyh;->m(Liyh;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public i()Lufo;
    .locals 1

    .line 1
    iget-object v0, p0, Lazh;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lufo;

    .line 4
    .line 5
    return-object v0
.end method

.method public j(Lsqb;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lo9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpd8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpd8;->d()Ljq8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljq8;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lazh;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lazh;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lsqb;->k(Lsqb;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lsqb;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lazh;->j(Lsqb;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-void
.end method

.method public k(Ld8j;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lazh;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lazh;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v5, v3

    .line 25
    check-cast v5, Lsqb;

    .line 26
    .line 27
    invoke-virtual {v5, p1}, Lo9;->j(Lo9;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v3, v4

    .line 35
    :goto_0
    check-cast v3, Lsqb;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, p1}, Lazh;->l(Lsqb;Ld8j;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v1, p1, Lo9;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lpd8;

    .line 49
    .line 50
    invoke-virtual {v1}, Lpd8;->d()Ljq8;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljq8;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v4, v3

    .line 65
    check-cast v4, Lsqb;

    .line 66
    .line 67
    :cond_3
    if-eqz v2, :cond_4

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    iget-object v3, v4, Lo9;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lpd8;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Lpd8;->d()Ljq8;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1}, Lpd8;->d()Ljq8;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v5, p0, Lazh;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ld1c;

    .line 100
    .line 101
    iget-object v6, p0, Lazh;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ld1c;

    .line 104
    .line 105
    invoke-static {v3, v1, v5, v6}, Ll2b;->j(Ljq8;Ljq8;Ld1c;Ld1c;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Lo9;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lq89;

    .line 117
    .line 118
    iget-object v1, v4, Lsqb;->e:Landroid/view/View;

    .line 119
    .line 120
    iget-object v2, v4, Lsqb;->f:Lsqb;

    .line 121
    .line 122
    iget v3, p1, Lo9;->a:I

    .line 123
    .line 124
    new-instance v4, Lsqb;

    .line 125
    .line 126
    invoke-direct {v4, v0, v3, v1, v2}, Lsqb;-><init>(Lq89;ILandroid/view/View;Lsqb;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lazh;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v0, p0, Lazh;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {p1}, Ld8j;->k()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ld8j;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lazh;->k(Ld8j;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    return-void
.end method

.method public l(Lsqb;Ld8j;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lo9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq89;

    .line 4
    .line 5
    iget-object v1, p1, Lsqb;->e:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p1, Lsqb;->f:Lsqb;

    .line 8
    .line 9
    iget v3, p2, Lo9;->a:I

    .line 10
    .line 11
    new-instance v4, Lsqb;

    .line 12
    .line 13
    invoke-direct {v4, v0, v3, v1, v2}, Lsqb;-><init>(Lq89;ILandroid/view/View;Lsqb;)V

    .line 14
    .line 15
    .line 16
    iput-object v4, p2, Ld8j;->e:Lsqb;

    .line 17
    .line 18
    invoke-virtual {p2}, Ld8j;->k()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lsqb;->k(Lsqb;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lsqb;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v5, v3

    .line 70
    check-cast v5, Ld8j;

    .line 71
    .line 72
    invoke-virtual {v5, v1}, Lo9;->j(Lo9;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v3, 0x0

    .line 80
    :goto_1
    check-cast v3, Ld8j;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, v1, v3}, Lazh;->l(Lsqb;Ld8j;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eq p1, v1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lazh;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object p1, p0, Lazh;->l:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lufo;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v1, v4, Lo9;->b:I

    .line 121
    .line 122
    iget-object p1, p1, Lufo;->a:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    new-instance v2, Ljava/util/LinkedList;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_5
    check-cast v2, Ljava/util/LinkedList;

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lsqb;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lazh;->j(Lsqb;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_7

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Ld8j;

    .line 182
    .line 183
    invoke-virtual {p0, p2}, Lazh;->k(Ld8j;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lazh;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrnb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lazh;->o()Lgzk;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lgzk;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :cond_1
    invoke-virtual {p0}, Lazh;->o()Lgzk;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    iget-object v3, v3, Lgzk;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v2, v3

    .line 32
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "page_type"

    .line 41
    .line 42
    const-string v5, "object"

    .line 43
    .line 44
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v4, "track_id"

    .line 48
    .line 49
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "track_name"

    .line 53
    .line 54
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v1, "error_type"

    .line 58
    .line 59
    const-string v2, "videoshoterror"

    .line 60
    .line 61
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    const-string v2, "_meta"

    .line 66
    .line 67
    const-string v4, "error_message"

    .line 68
    .line 69
    invoke-static {v1, v4, p1, v2, v3}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "ExpandedPlayer.ErrorRaised"

    .line 73
    .line 74
    invoke-virtual {v0, p1, v3}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public n()Lb3s;
    .locals 9

    .line 1
    iget-object v0, p0, Lazh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj0;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lazh;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lc40;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lazh;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lj9w;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lazh;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Laks;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lazh;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Laks;

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Lazh;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lj9w;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lazh;->a:Z

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lazh;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lzpr;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    new-instance v0, Le0;

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-direct {v0, v1}, Le0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lazh;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lpi2;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lazh;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lj0;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lazh;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lc40;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lazh;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lj9w;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Le0;

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    invoke-direct {v1, v3}, Le0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lazh;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Laks;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Le0;->e(Ld0;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lazh;->g:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Laks;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Le0;->e(Ld0;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lf17;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lv0;-><init>(Le0;)V

    .line 105
    .line 106
    .line 107
    const/4 v1, -0x1

    .line 108
    iput v1, v2, Lf17;->c:I

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Le0;->e(Ld0;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lazh;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lj9w;

    .line 116
    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Le0;->e(Ld0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance v2, Lf17;

    .line 124
    .line 125
    invoke-direct {v2}, Lf17;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Le0;->e(Ld0;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object v2, p0, Lazh;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lzpr;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Le0;->e(Ld0;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lazh;->k:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v6, v2

    .line 141
    check-cast v6, Lu07;

    .line 142
    .line 143
    const/16 v4, 0x80

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    new-instance v2, Lpi2;

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    invoke-direct/range {v2 .. v7}, Lpi2;-><init>(IIILd0;I)V

    .line 152
    .line 153
    .line 154
    move v8, v5

    .line 155
    invoke-virtual {v0, v2}, Le0;->e(Ld0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move v8, v5

    .line 160
    :goto_1
    iget-object v2, p0, Lazh;->l:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v6, v2

    .line 163
    check-cast v6, Lu07;

    .line 164
    .line 165
    if-eqz v6, :cond_3

    .line 166
    .line 167
    new-instance v2, Lpi2;

    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    move v5, v3

    .line 171
    invoke-direct/range {v2 .. v7}, Lpi2;-><init>(IIILd0;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Le0;->e(Ld0;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object v2, p0, Lazh;->j:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lr2c;

    .line 180
    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    new-instance v3, Lpi2;

    .line 184
    .line 185
    const/4 v4, 0x3

    .line 186
    const/4 v5, 0x1

    .line 187
    invoke-direct {v3, v8, v4, v2, v5}, Lpi2;-><init>(ZILd0;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Le0;->e(Ld0;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    new-instance v2, Lf17;

    .line 194
    .line 195
    invoke-direct {v2, v0}, Lv0;-><init>(Le0;)V

    .line 196
    .line 197
    .line 198
    iput v1, v2, Lf17;->c:I

    .line 199
    .line 200
    invoke-static {v2}, Lb3s;->s(Ld0;)Lb3s;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :cond_5
    const-string v0, "not all mandatory fields set in V3 TBScertificate generator"

    .line 206
    .line 207
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    return-object v0
.end method

.method public o()Lgzk;
    .locals 2

    .line 1
    iget-object v0, p0, Lazh;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfzk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lazh;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lejp;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgzk;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lazh;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public q(Lzyh;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lzyh;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lzyh;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lazh;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lyyh;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lyyh;->c:Lxyh;

    .line 27
    .line 28
    iget-object v2, v0, Lyyh;->a:Ljyh;

    .line 29
    .line 30
    iget-object v0, v0, Lyyh;->b:Lsyh;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljyh;->g(Liyh;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljyh;->c(Loyh;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljyh;->d(Lksa;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lazh;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public r(Lbmb;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lazh;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrnb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lazh;->o()Lgzk;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lgzk;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lazh;->o()Lgzk;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    iget-object v3, v3, Lgzk;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v2, v3

    .line 30
    :cond_3
    :goto_0
    iget-object v3, p0, Lazh;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Logr;

    .line 33
    .line 34
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lx08;

    .line 39
    .line 40
    invoke-static {v3}, Lazh;->w(Lx08;)Lslb;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v5, "page_type"

    .line 53
    .line 54
    const-string v6, "object"

    .line 55
    .line 56
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v5, "track_id"

    .line 60
    .line 61
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v1, "track_name"

    .line 65
    .line 66
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v1, "device_type"

    .line 70
    .line 71
    iget-object v2, v3, Lslb;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v1, "from"

    .line 77
    .line 78
    const-string v2, "expanded_player_screen"

    .line 79
    .line 80
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v1, "to"

    .line 84
    .line 85
    iget-object p1, p1, Lbmb;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    const-string v1, "_meta"

    .line 92
    .line 93
    const-string v2, "entity_type"

    .line 94
    .line 95
    const-string v3, "player"

    .line 96
    .line 97
    invoke-static {p1, v2, v3, v1, v4}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 98
    .line 99
    .line 100
    const-string p1, "ExpandedPlayer.Navigated"

    .line 101
    .line 102
    invoke-virtual {v0, p1, v4}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public s(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lazh;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lazh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Lmxp;

    .line 11
    .line 12
    aget-object v1, v1, p2

    .line 13
    .line 14
    iget-object v2, p0, Lazh;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [Landroid/graphics/Matrix;

    .line 17
    .line 18
    aget-object p2, v2, p2

    .line 19
    .line 20
    invoke-virtual {v1, p2, v0}, Lmxp;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpl-float p1, p1, v0

    .line 56
    .line 57
    if-lez p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    cmpl-float p1, p1, v0

    .line 64
    .line 65
    if-lez p1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    return p1

    .line 70
    :cond_1
    :goto_0
    return v1
.end method

.method public t(Lzyh;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lzyh;->a:Lreh;

    .line 2
    .line 3
    new-instance v1, Lsyh;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lsyh;-><init>(Lazh;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lxyh;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Lxyh;-><init>(Lazh;Lzyh;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lazh;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v4, Lyyh;

    .line 18
    .line 19
    invoke-direct {v4, v0, v1, v2}, Lyyh;-><init>(Ljyh;Lsyh;Lxyh;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lzxt;->q(Lgeg;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3, v2}, Lct2;->b(Landroid/os/Handler;Loyh;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lzxt;->q(Lgeg;)Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1, v2}, Lct2;->k(Landroid/os/Handler;Lksa;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lazh;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lp9t;

    .line 43
    .line 44
    iget-object v2, p0, Lazh;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ligl;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1, v2}, Lct2;->l(Liyh;Lp9t;Ligl;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public u(Llrh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lazh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzyh;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lzyh;->a:Lreh;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lreh;->r(Llrh;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lzyh;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast p1, Lpeh;

    .line 22
    .line 23
    iget-object p1, p1, Lpeh;->a:Lhyh;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lazh;->h()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v1}, Lazh;->q(Lzyh;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public v(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lazh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr p2, v1

    .line 7
    :goto_0
    if-lt p2, p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lzyh;

    .line 14
    .line 15
    iget-object v3, p0, Lazh;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v4, v2, Lzyh;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lzyh;->a:Lreh;

    .line 25
    .line 26
    iget-object v3, v3, Lreh;->o:Landroidx/media3/exoplayer/source/a;

    .line 27
    .line 28
    iget-object v3, v3, Lbuc;->e:Lols;

    .line 29
    .line 30
    invoke-virtual {v3}, Lols;->o()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    neg-int v3, v3

    .line 35
    move v4, p2

    .line 36
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lzyh;

    .line 47
    .line 48
    iget v6, v5, Lzyh;->d:I

    .line 49
    .line 50
    add-int/2addr v6, v3

    .line 51
    iput v6, v5, Lzyh;->d:I

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iput-boolean v1, v2, Lzyh;->e:Z

    .line 57
    .line 58
    iget-boolean v3, p0, Lazh;->a:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lazh;->q(Lzyh;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method
