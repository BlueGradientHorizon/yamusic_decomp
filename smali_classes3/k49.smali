.class public final Lk49;
.super Lmh5;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lht4;Lc1s;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk49;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk49;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lk49;->m:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk49;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ll49;Lng9;Ld1c;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lk49;->j:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lk49;->m:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Lk49;->l:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk49;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lpd8;Ld1c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk49;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(Lic8;Ld1c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk49;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lic8;->c:Lpu8;

    .line 16
    .line 17
    iget-object p1, p1, Lpu8;->B:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpd8;

    .line 38
    .line 39
    invoke-virtual {p0, v0, p2}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(Lkc8;Ld1c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk49;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lkc8;->c:Ly19;

    .line 16
    .line 17
    iget-object p1, p1, Ly19;->u:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpd8;

    .line 38
    .line 39
    invoke-virtual {p0, v0, p2}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(Llc8;Ld1c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lk49;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Llc8;->c:Lo29;

    .line 16
    .line 17
    iget-object v0, p1, Lo29;->E:Ly0c;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lo29;->u:Ly0c;

    .line 32
    .line 33
    invoke-static {p1}, Lz3h;->n1(Ly0c;)Lbqp;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lbqp;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    move-object p2, p1

    .line 42
    check-cast p2, Lpbh;

    .line 43
    .line 44
    invoke-virtual {p2}, Lpbh;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Lnbh;

    .line 52
    .line 53
    invoke-virtual {p2}, Lnbh;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lk49;->o0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lx5s;->c:Lx5s;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lx5s;->H(Lpd8;Ld1c;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lk49;->m:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ll49;

    .line 80
    .line 81
    iget-object p1, p1, Llc8;->c:Lo29;

    .line 82
    .line 83
    iget-object p1, p1, Lo29;->u:Ly0c;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/net/Uri;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lk49;->l:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Lng9;

    .line 98
    .line 99
    iget-object v1, p0, Lk49;->k:Ljava/util/ArrayList;

    .line 100
    .line 101
    sget-object v2, Ld51;->l:Ld51;

    .line 102
    .line 103
    monitor-enter v2

    .line 104
    monitor-exit v2

    .line 105
    sget-object v2, Lnkt;->a:Lnkt;

    .line 106
    .line 107
    invoke-virtual {v2}, Lnkt;->a()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    iget-object v2, p2, Lng9;->k:Ld11;

    .line 114
    .line 115
    iget v3, v2, Ld11;->b:I

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    iput v3, v2, Ld11;->b:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance v3, Lmg9;

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-direct {v3, p2, v4}, Lmg9;-><init>(Lng9;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lnkt;->b(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-object v0, v0, Ll49;->a:Lg49;

    .line 132
    .line 133
    invoke-interface {v0, p1, p2}, Lg49;->b(Ljava/lang/String;Lccf;)Logg;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(Lmc8;Ld1c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk49;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lmc8;->c:Lc39;

    .line 16
    .line 17
    iget-object p1, p1, Lc39;->y:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpd8;

    .line 38
    .line 39
    invoke-virtual {p0, v0, p2}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f0(Lnc8;Ld1c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lk49;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lnc8;->c:Lo39;

    .line 16
    .line 17
    iget-object v0, p1, Lo39;->H:Ly0c;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lo39;->B:Ly0c;

    .line 32
    .line 33
    invoke-static {p1}, Lz3h;->n1(Ly0c;)Lbqp;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lbqp;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    move-object p2, p1

    .line 42
    check-cast p2, Lpbh;

    .line 43
    .line 44
    invoke-virtual {p2}, Lpbh;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Lnbh;

    .line 52
    .line 53
    invoke-virtual {p2}, Lnbh;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lk49;->o0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lx5s;->c:Lx5s;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lx5s;->H(Lpd8;Ld1c;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lk49;->m:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ll49;

    .line 80
    .line 81
    iget-object p1, p1, Lnc8;->c:Lo39;

    .line 82
    .line 83
    iget-object p1, p1, Lo39;->B:Ly0c;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/net/Uri;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lk49;->l:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Lng9;

    .line 98
    .line 99
    iget-object v1, p0, Lk49;->k:Ljava/util/ArrayList;

    .line 100
    .line 101
    sget-object v2, Ld51;->l:Ld51;

    .line 102
    .line 103
    monitor-enter v2

    .line 104
    monitor-exit v2

    .line 105
    sget-object v2, Lnkt;->a:Lnkt;

    .line 106
    .line 107
    invoke-virtual {v2}, Lnkt;->a()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    iget-object v2, p2, Lng9;->k:Ld11;

    .line 114
    .line 115
    iget v3, v2, Ld11;->b:I

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    iput v3, v2, Ld11;->b:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance v3, Lmg9;

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-direct {v3, p2, v4}, Lmg9;-><init>(Lng9;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lnkt;->b(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-object v0, v0, Ll49;->a:Lg49;

    .line 132
    .line 133
    invoke-interface {v0, p1, p2}, Lg49;->a(Ljava/lang/String;Lccf;)Logg;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(Lqc8;Ld1c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk49;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lqc8;->c:Lkc9;

    .line 16
    .line 17
    iget-object p1, p1, Lkc9;->t:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpd8;

    .line 38
    .line 39
    invoke-virtual {p0, v0, p2}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(Luc8;Ld1c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk49;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Luc8;->c:Ljn9;

    .line 16
    .line 17
    iget-object p1, p1, Ljn9;->I:Ljava/util/List;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lin9;

    .line 36
    .line 37
    iget-object v0, v0, Lin9;->c:Lpd8;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v0, p2}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j0(Lwc8;Ld1c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk49;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lwc8;->c:Lbq9;

    .line 16
    .line 17
    iget-object p1, p1, Lbq9;->q:Ljava/util/List;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxp9;

    .line 36
    .line 37
    iget-object v0, v0, Lxp9;->a:Lpd8;

    .line 38
    .line 39
    invoke-virtual {p0, v0, p2}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k0(Lxc8;Ld1c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lk49;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lxc8;->c:Lds9;

    .line 16
    .line 17
    iget-object p1, p1, Lds9;->F:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lzr9;

    .line 38
    .line 39
    iget-object p2, p2, Lzr9;->i:Ly0c;

    .line 40
    .line 41
    invoke-static {p2}, Lz3h;->n1(Ly0c;)Lbqp;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lbqp;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    move-object v0, p2

    .line 50
    check-cast v0, Lpbh;

    .line 51
    .line 52
    invoke-virtual {v0}, Lpbh;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    move-object v0, p2

    .line 59
    check-cast v0, Lnbh;

    .line 60
    .line 61
    invoke-virtual {v0}, Lnbh;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lk49;->o0(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lx5s;->c:Lx5s;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lx5s;->H(Lpd8;Ld1c;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object p1, p1, Lxc8;->c:Lds9;

    .line 86
    .line 87
    iget-object p1, p1, Lds9;->F:Ljava/util/List;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    iget-object v0, p0, Lk49;->m:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ll49;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lzr9;

    .line 112
    .line 113
    iget-object v1, v1, Lzr9;->i:Ly0c;

    .line 114
    .line 115
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/net/Uri;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lk49;->l:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lng9;

    .line 128
    .line 129
    iget-object v3, p0, Lk49;->k:Ljava/util/ArrayList;

    .line 130
    .line 131
    sget-object v4, Ld51;->l:Ld51;

    .line 132
    .line 133
    monitor-enter v4

    .line 134
    monitor-exit v4

    .line 135
    sget-object v4, Lnkt;->a:Lnkt;

    .line 136
    .line 137
    invoke-virtual {v4}, Lnkt;->a()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_2

    .line 142
    .line 143
    iget-object v4, v2, Lng9;->k:Ld11;

    .line 144
    .line 145
    iget v5, v4, Ld11;->b:I

    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    iput v5, v4, Ld11;->b:I

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    new-instance v5, Lmg9;

    .line 153
    .line 154
    const/4 v6, 0x2

    .line 155
    invoke-direct {v5, v2, v6}, Lmg9;-><init>(Lng9;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Lnkt;->b(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    :goto_2
    iget-object v4, v0, Ll49;->a:Lg49;

    .line 162
    .line 163
    invoke-interface {v4, v1, v2}, Lg49;->a(Ljava/lang/String;Lccf;)Logg;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l0(Lyc8;Ld1c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk49;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lmh5;->l0(Lyc8;Ld1c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lk49;->n0(Lpd8;Ld1c;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lyc8;->c:Lu0a;

    .line 21
    .line 22
    iget-object v0, p1, Lu0a;->A:Ly0c;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lu0a;->R:Ljava/util/List;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance p2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lh1a;

    .line 62
    .line 63
    iget-object v0, v0, Lh1a;->d:Ly0c;

    .line 64
    .line 65
    invoke-static {v0}, Lz3h;->n1(Ly0c;)Lbqp;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p2, v0}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lk49;->l:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lht4;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Lht4;->M(Ljava/util/Set;)Lltn;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lk49;->k:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Lpd8;Ld1c;)V
    .locals 7

    .line 1
    iget v0, p0, Lk49;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lpd8;->d()Ljq8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljq8;->d()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lsp8;

    .line 39
    .line 40
    instance-of v2, v1, Lnp8;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    check-cast v1, Lnp8;

    .line 45
    .line 46
    iget-object v1, v1, Lnp8;->b:Lq39;

    .line 47
    .line 48
    iget-object v2, v1, Lq39;->f:Ly0c;

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lq39;->e:Ly0c;

    .line 63
    .line 64
    invoke-static {v1}, Lz3h;->n1(Ly0c;)Lbqp;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lbqp;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    move-object v2, v1

    .line 73
    check-cast v2, Lpbh;

    .line 74
    .line 75
    invoke-virtual {v2}, Lpbh;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    check-cast v2, Lnbh;

    .line 83
    .line 84
    invoke-virtual {v2}, Lnbh;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lk49;->o0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p2, p0, Lk49;->k:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v0, p0, Lk49;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lc1s;

    .line 99
    .line 100
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ldz8;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v1, Ld1c;->a:Lc1c;

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object p1, v0, Ldz8;->k:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_0
    invoke-virtual {p1}, Lpd8;->d()Ljq8;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Ljq8;->d()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    check-cast p1, Ljava/lang/Iterable;

    .line 131
    .line 132
    iget-object v0, p0, Lk49;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ll49;

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lsp8;

    .line 151
    .line 152
    instance-of v2, v1, Lnp8;

    .line 153
    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    check-cast v1, Lnp8;

    .line 157
    .line 158
    iget-object v2, v1, Lnp8;->b:Lq39;

    .line 159
    .line 160
    iget-object v2, v2, Lq39;->f:Ly0c;

    .line 161
    .line 162
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    iget-object v1, v1, Lnp8;->b:Lq39;

    .line 175
    .line 176
    iget-object v1, v1, Lq39;->e:Ly0c;

    .line 177
    .line 178
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Landroid/net/Uri;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p0, Lk49;->l:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Lng9;

    .line 191
    .line 192
    iget-object v3, p0, Lk49;->k:Ljava/util/ArrayList;

    .line 193
    .line 194
    sget-object v4, Ld51;->l:Ld51;

    .line 195
    .line 196
    monitor-enter v4

    .line 197
    monitor-exit v4

    .line 198
    sget-object v4, Lnkt;->a:Lnkt;

    .line 199
    .line 200
    invoke-virtual {v4}, Lnkt;->a()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_3

    .line 205
    .line 206
    iget-object v4, v2, Lng9;->k:Ld11;

    .line 207
    .line 208
    iget v5, v4, Ld11;->b:I

    .line 209
    .line 210
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    iput v5, v4, Ld11;->b:I

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    new-instance v5, Lmg9;

    .line 216
    .line 217
    const/4 v6, 0x2

    .line 218
    invoke-direct {v5, v2, v6}, Lmg9;-><init>(Lng9;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Lnkt;->b(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    :goto_2
    iget-object v4, v0, Ll49;->a:Lg49;

    .line 225
    .line 226
    invoke-interface {v4, v1, v2}, Lg49;->a(Ljava/lang/String;Lccf;)Logg;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk49;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lht4;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lht4;->F(Ljava/lang/String;)Lba9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lk49;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
