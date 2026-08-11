.class public final Le82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj12;

.field public final b:Lr82;

.field public final c:Lmd0;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Lj12;Lr82;Lmd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le82;->a:Lj12;

    .line 5
    .line 6
    iput-object p2, p0, Le82;->b:Lr82;

    .line 7
    .line 8
    iput-object p3, p0, Le82;->c:Lmd0;

    .line 9
    .line 10
    new-instance p1, La82;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p0, p2}, La82;-><init>(Le82;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Le82;->d:Lc1s;

    .line 21
    .line 22
    new-instance p1, La82;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p0, p2}, La82;-><init>(Le82;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Le82;->e:Lc1s;

    .line 33
    .line 34
    new-instance p1, La82;

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-direct {p1, p0, p2}, La82;-><init>(Le82;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Le82;->f:Lc1s;

    .line 45
    .line 46
    new-instance p1, La82;

    .line 47
    .line 48
    const/4 p2, 0x3

    .line 49
    invoke-direct {p1, p0, p2}, La82;-><init>(Le82;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Le82;->g:Lc1s;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lb82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb82;

    .line 7
    .line 8
    iget v1, v0, Lb82;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb82;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb82;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb82;-><init>(Le82;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb82;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lb82;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lb82;->l:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v0, Lb82;->k:Lj12;

    .line 39
    .line 40
    iget-object v0, v0, Lb82;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, p1

    .line 46
    move-object v6, v0

    .line 47
    move-object v5, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Le82;->e()Ldd0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p2, p2, Ldd0;->a:Landroid/content/Context;

    .line 64
    .line 65
    const v2, 0x7f130252

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Le82;->d()Ldc0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Ldc0;->a:Landroid/content/Context;

    .line 80
    .line 81
    const v4, 0x7f080286

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, p0, Le82;->f:Lc1s;

    .line 89
    .line 90
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/content/Context;

    .line 95
    .line 96
    iget-object v4, p0, Le82;->g:Lc1s;

    .line 97
    .line 98
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljde;

    .line 103
    .line 104
    iput-object p1, v0, Lb82;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, p0, Le82;->a:Lj12;

    .line 107
    .line 108
    iput-object v4, v0, Lb82;->k:Lj12;

    .line 109
    .line 110
    iput-object p2, v0, Lb82;->l:Ljava/lang/String;

    .line 111
    .line 112
    iput v3, v0, Lb82;->o:I

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, Li62;

    .line 118
    .line 119
    invoke-direct {v0, v2}, Li62;-><init>(Landroid/net/Uri;)V

    .line 120
    .line 121
    .line 122
    if-ne v0, v1, :cond_3

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_3
    move-object v6, p1

    .line 126
    move-object v7, p2

    .line 127
    move-object p2, v0

    .line 128
    move-object v5, v4

    .line 129
    :goto_1
    move-object v10, p2

    .line 130
    check-cast v10, Li62;

    .line 131
    .line 132
    sget-object v8, Ld12;->a:Ld12;

    .line 133
    .line 134
    sget-object v9, Ld12;->b:Ld12;

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/16 v12, 0x60

    .line 138
    .line 139
    invoke-static/range {v5 .. v12}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lc82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc82;

    .line 7
    .line 8
    iget v1, v0, Lc82;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc82;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc82;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc82;-><init>(Le82;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc82;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lc82;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lc82;->l:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v0, Lc82;->k:Lj12;

    .line 39
    .line 40
    iget-object v0, v0, Lc82;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, p1

    .line 46
    move-object v6, v0

    .line 47
    move-object v5, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Le82;->e()Ldd0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p2, p2, Ldd0;->a:Landroid/content/Context;

    .line 64
    .line 65
    const v2, 0x7f130256

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Le82;->d()Ldc0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Ldc0;->a:Landroid/content/Context;

    .line 80
    .line 81
    const v4, 0x7f080291

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, p0, Le82;->f:Lc1s;

    .line 89
    .line 90
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/content/Context;

    .line 95
    .line 96
    iget-object v4, p0, Le82;->g:Lc1s;

    .line 97
    .line 98
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljde;

    .line 103
    .line 104
    iput-object p1, v0, Lc82;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, p0, Le82;->a:Lj12;

    .line 107
    .line 108
    iput-object v4, v0, Lc82;->k:Lj12;

    .line 109
    .line 110
    iput-object p2, v0, Lc82;->l:Ljava/lang/String;

    .line 111
    .line 112
    iput v3, v0, Lc82;->o:I

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, Li62;

    .line 118
    .line 119
    invoke-direct {v0, v2}, Li62;-><init>(Landroid/net/Uri;)V

    .line 120
    .line 121
    .line 122
    if-ne v0, v1, :cond_3

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_3
    move-object v6, p1

    .line 126
    move-object v7, p2

    .line 127
    move-object p2, v0

    .line 128
    move-object v5, v4

    .line 129
    :goto_1
    move-object v10, p2

    .line 130
    check-cast v10, Li62;

    .line 131
    .line 132
    sget-object v8, Ld12;->a:Ld12;

    .line 133
    .line 134
    sget-object v9, Ld12;->b:Ld12;

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/16 v12, 0x60

    .line 138
    .line 139
    invoke-static/range {v5 .. v12}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ld82;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld82;

    .line 11
    .line 12
    iget v3, v2, Ld82;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld82;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld82;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ld82;-><init>(Le82;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ld82;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Ld82;->p:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Ld82;->m:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v2, Ld82;->l:Lr82;

    .line 44
    .line 45
    iget-object v6, v2, Ld82;->k:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v2, Ld82;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v9, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Le82;->e()Ldd0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Ldd0;->a:Landroid/content/Context;

    .line 68
    .line 69
    const v4, 0x7f130259

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Le82;->d()Ldc0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v4, v4, Ldc0;->a:Landroid/content/Context;

    .line 84
    .line 85
    const v7, 0x7f08028a

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v7}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v7, v0, Le82;->f:Lc1s;

    .line 93
    .line 94
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Landroid/content/Context;

    .line 99
    .line 100
    iget-object v7, v0, Le82;->g:Lc1s;

    .line 101
    .line 102
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Ljde;

    .line 107
    .line 108
    move-object/from16 v7, p1

    .line 109
    .line 110
    iput-object v7, v2, Ld82;->j:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v8, p2

    .line 113
    .line 114
    iput-object v8, v2, Ld82;->k:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, v0, Le82;->b:Lr82;

    .line 117
    .line 118
    iput-object v9, v2, Ld82;->l:Lr82;

    .line 119
    .line 120
    iput-object v1, v2, Ld82;->m:Ljava/lang/String;

    .line 121
    .line 122
    iput v6, v2, Ld82;->p:I

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v2, Li62;

    .line 128
    .line 129
    invoke-direct {v2, v4}, Li62;-><init>(Landroid/net/Uri;)V

    .line 130
    .line 131
    .line 132
    if-ne v2, v3, :cond_3

    .line 133
    .line 134
    return-object v3

    .line 135
    :cond_3
    move-object v6, v8

    .line 136
    move-object v4, v9

    .line 137
    move-object v9, v1

    .line 138
    move-object v1, v2

    .line 139
    move-object v2, v7

    .line 140
    :goto_1
    check-cast v1, Li62;

    .line 141
    .line 142
    sget-object v3, Ld12;->a:Ld12;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v4, Liph;->a:Lc1s;

    .line 157
    .line 158
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/util/Set;

    .line 163
    .line 164
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v7, "track_playable_base_prefix_"

    .line 170
    .line 171
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, " track_playable_content_id_"

    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    instance-of v2, v1, Li62;

    .line 192
    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    iget-object v5, v1, Li62;->a:Landroid/net/Uri;

    .line 196
    .line 197
    :cond_4
    move-object v13, v5

    .line 198
    goto :goto_2

    .line 199
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 200
    .line 201
    .line 202
    return-object v5

    .line 203
    :goto_2
    invoke-static {}, Lzg3;->u()Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    const-string v1, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    .line 208
    .line 209
    invoke-virtual {v3}, Ld12;->a()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v14, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    new-instance v7, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    invoke-direct/range {v7 .. v15}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 226
    .line 227
    const/4 v2, 0x2

    .line 228
    invoke-direct {v1, v7, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 229
    .line 230
    .line 231
    return-object v1
.end method

.method public final d()Ldc0;
    .locals 1

    .line 1
    iget-object v0, p0, Le82;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldc0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Ldd0;
    .locals 1

    .line 1
    iget-object v0, p0, Le82;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldd0;

    .line 8
    .line 9
    return-object v0
.end method
