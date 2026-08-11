.class public final Lx7t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbal;

.field public final b:Lv8l;

.field public final c:Lru/yandex/music/common/media/context/e;

.field public final d:La3l;

.field public final e:Lywt;

.field public final f:Lk21;

.field public final g:Lay;

.field public final h:Lf4g;

.field public final i:Lvwm;


# direct methods
.method public constructor <init>(Lbal;Lv8l;Lru/yandex/music/common/media/context/e;La3l;Lywt;Lk21;Lay;Lf4g;Lvwm;Lf6c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx7t;->a:Lbal;

    .line 5
    .line 6
    iput-object p2, p0, Lx7t;->b:Lv8l;

    .line 7
    .line 8
    iput-object p3, p0, Lx7t;->c:Lru/yandex/music/common/media/context/e;

    .line 9
    .line 10
    iput-object p4, p0, Lx7t;->d:La3l;

    .line 11
    .line 12
    iput-object p5, p0, Lx7t;->e:Lywt;

    .line 13
    .line 14
    iput-object p6, p0, Lx7t;->f:Lk21;

    .line 15
    .line 16
    iput-object p7, p0, Lx7t;->g:Lay;

    .line 17
    .line 18
    iput-object p8, p0, Lx7t;->h:Lf4g;

    .line 19
    .line 20
    iput-object p9, p0, Lx7t;->i:Lvwm;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lx7t;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lt7t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt7t;

    .line 7
    .line 8
    iget v1, v0, Lt7t;->l:I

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
    iput v1, v0, Lt7t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt7t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt7t;-><init>(Lx7t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt7t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lt7t;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lx7t;->g:Lay;

    .line 51
    .line 52
    iput v3, v0, Lt7t;->l:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v3, v0}, Lay;->d(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lsk6;

    .line 62
    .line 63
    instance-of p0, p2, Lqk6;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_4
    instance-of p0, p2, Lrk6;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    check-cast p2, Lrk6;

    .line 74
    .line 75
    iget-object p0, p2, Lrk6;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lpq;

    .line 78
    .line 79
    iget-object p0, p0, Lpq;->F:Ljava/util/LinkedList;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public static final b(Lx7t;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu7t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu7t;

    .line 7
    .line 8
    iget v1, v0, Lu7t;->l:I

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
    iput v1, v0, Lu7t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu7t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu7t;-><init>(Lx7t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu7t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lu7t;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lx7t;->f:Lk21;

    .line 51
    .line 52
    iput v3, v0, Lu7t;->l:I

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    const/16 v2, 0x1e

    .line 56
    .line 57
    invoke-static {p0, p1, p2, v0, v2}, Lk21;->b(Lk21;Ljava/lang/String;ZLdh6;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Lsk6;

    .line 65
    .line 66
    instance-of p0, p2, Lqk6;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_4
    instance-of p0, p2, Lrk6;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    check-cast p2, Lrk6;

    .line 77
    .line 78
    iget-object p0, p2, Lrk6;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Li21;

    .line 81
    .line 82
    iget-object p0, p0, Li21;->g:Ljava/util/List;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static final c(Lx7t;Ldyl;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lv7t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv7t;

    .line 7
    .line 8
    iget v1, v0, Lv7t;->l:I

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
    iput v1, v0, Lv7t;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lv7t;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lv7t;-><init>(Lx7t;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lv7t;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lv7t;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lx7t;->e:Lywt;

    .line 53
    .line 54
    move p0, v2

    .line 55
    iget-object v2, p1, Ldyl;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Ldyl;->b:Ljava/lang/String;

    .line 58
    .line 59
    iput p0, v6, Lv7t;->l:I

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    const/16 v7, 0x74

    .line 64
    .line 65
    invoke-static/range {v1 .. v7}, Lywt;->h(Lywt;Ljava/lang/String;Ljava/lang/String;ZZLdh6;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_2
    check-cast p2, Lsk6;

    .line 73
    .line 74
    instance-of p0, p2, Lqk6;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_4
    instance-of p0, p2, Lrk6;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    check-cast p2, Lrk6;

    .line 85
    .line 86
    iget-object p0, p2, Lrk6;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljul;

    .line 89
    .line 90
    iget-object p0, p0, Ljul;->c:Ljava/util/List;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method public static d(Lbaq;Ledb;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Ll20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll20;

    .line 7
    .line 8
    iget-object v0, v0, Ll20;->b:Llt;

    .line 9
    .line 10
    iget-object v0, v0, Llt;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lw5q;->a:Lw5q;

    .line 13
    .line 14
    new-instance v2, Ls7t;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p1, v3}, Ls7t;-><init>(Ledb;I)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    invoke-static {p0, v0, v1, v2, p1}, Lwgn;->x(Lbaq;Ljava/lang/String;Lw5q;Lkotlin/jvm/functions/Function0;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    instance-of v0, p1, Lem1;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lem1;

    .line 33
    .line 34
    iget-object v0, v0, Lem1;->b:Lu51;

    .line 35
    .line 36
    iget-object v0, v0, Lu51;->a:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v1, Ly5q;->a:Ly5q;

    .line 39
    .line 40
    new-instance v2, Ls7t;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, p1, v3}, Ls7t;-><init>(Ledb;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, v1, v2}, Lnt0;->N(Lbaq;Ljava/lang/String;Ly5q;Lkotlin/jvm/functions/Function0;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    instance-of v0, p1, Lc6m;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Lc6m;

    .line 57
    .line 58
    iget-object v0, v0, Lc6m;->b:Lvwl;

    .line 59
    .line 60
    invoke-virtual {v0}, Lvwl;->d()Ldyl;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lc6q;->b:Lc6q;

    .line 65
    .line 66
    new-instance v4, Ls7t;

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-direct {v4, p1, v0}, Ls7t;-><init>(Ledb;I)V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/16 v6, 0x18

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    invoke-static/range {v1 .. v6}, Lutg;->I(Lbaq;Ldyl;Lc6q;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_2
    move-object v1, p0

    .line 82
    instance-of p0, p1, Lr4t;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    new-instance p0, Ls7t;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-direct {p0, p1, v0}, Ls7t;-><init>(Ledb;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance p1, Lfit;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lfit;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return p0
.end method

.method public static f(Ledb;)Lf6q;
    .locals 3

    .line 1
    instance-of v0, p0, Ll20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx5q;

    .line 6
    .line 7
    new-instance v1, Lzd5;

    .line 8
    .line 9
    check-cast p0, Ll20;

    .line 10
    .line 11
    iget-object p0, p0, Ll20;->b:Llt;

    .line 12
    .line 13
    iget-object v2, p0, Llt;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lzd5;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lb6q;

    .line 19
    .line 20
    iget-object p0, p0, Llt;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lw5q;->a:Lw5q;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p0}, Lx5q;-><init>(Lzd5;Lb6q;Lw5q;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    instance-of v0, p0, Lem1;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lz5q;

    .line 36
    .line 37
    new-instance v1, Lae5;

    .line 38
    .line 39
    check-cast p0, Lem1;

    .line 40
    .line 41
    iget-object p0, p0, Lem1;->b:Lu51;

    .line 42
    .line 43
    iget-object v2, p0, Lu51;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lae5;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lb6q;

    .line 49
    .line 50
    iget-object p0, p0, Lu51;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ly5q;->a:Ly5q;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, p0}, Lz5q;-><init>(Lae5;Lb6q;Ly5q;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    instance-of v0, p0, Lc6m;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast p0, Lc6m;

    .line 66
    .line 67
    iget-object p0, p0, Lc6m;->b:Lvwl;

    .line 68
    .line 69
    invoke-virtual {p0}, Lvwl;->d()Ldyl;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lbe5;

    .line 74
    .line 75
    iget-object v2, v0, Ldyl;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Ldyl;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v1, v2, v0}, Lbe5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lb6q;

    .line 83
    .line 84
    iget-object p0, p0, Lvwl;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lc6q;->b:Lc6q;

    .line 90
    .line 91
    new-instance v2, Ld6q;

    .line 92
    .line 93
    invoke-direct {v2, v1, p0, v0}, Ld6q;-><init>(Lde5;Lc6q;Lb6q;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_2
    instance-of v0, p0, Lr4t;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    check-cast p0, Lr4t;

    .line 102
    .line 103
    iget-object p0, p0, Lr4t;->c:Ljava/util/List;

    .line 104
    .line 105
    check-cast p0, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lb3r;

    .line 133
    .line 134
    iget-object v1, v1, Lb3r;->a:Lits;

    .line 135
    .line 136
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    new-instance p0, Lee5;

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lee5;-><init>(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, La6q;

    .line 148
    .line 149
    sget-object v1, Lo1u;->a:Lo1u;

    .line 150
    .line 151
    invoke-direct {v0, p0, v1}, La6q;-><init>(Lee5;Lc1u;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    return-object p0
.end method

.method public static h(Ledb;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ll20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "album"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lem1;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "artist"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lc6m;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p0, "playlist"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of p0, p0, Lr4t;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    const-string p0, "track"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final e(Lru/yandex/music/common/media/context/c;Lkotlin/jvm/functions/Function1;Lits;Lw8l;)V
    .locals 12

    .line 1
    new-instance v10, Lwy4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-direct {v10, p2, v0, v1}, Lwy4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    const/16 v11, 0x5df4

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v0, p0, Lx7t;->b:Lv8l;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move-object v4, p3

    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-static/range {v0 .. v11}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Ledb;Ls8l;Lw8l;Lzzi;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lx7t;->b:Lv8l;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lf6c;->b:Lqgr;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lo28;->b:Lo28;

    .line 16
    .line 17
    const-class v3, Lfzb;

    .line 18
    .line 19
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lfzb;

    .line 33
    .line 34
    const-class v3, Lo6q;

    .line 35
    .line 36
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Lfzb;->c(Lon4;)Lmyb;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lo6q;

    .line 45
    .line 46
    invoke-virtual {v1}, Lin7;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v3, p0, Lx7t;->d:La3l;

    .line 53
    .line 54
    sget-object v4, Lafr;->a:Lafr;

    .line 55
    .line 56
    invoke-interface {p1}, Ledb;->b()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {p1}, Lx7t;->h(Ledb;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "mobile-trailer-"

    .line 65
    .line 66
    const-string v2, "-default"

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {p1}, Lx7t;->f(Ledb;)Lf6q;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v11, Lq7t;

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    invoke-direct {v11, p0, p1}, Lq7t;-><init>(Lx7t;I)V

    .line 80
    .line 81
    .line 82
    const/16 v12, 0x1c0

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v8, p2

    .line 86
    move-object/from16 v7, p4

    .line 87
    .line 88
    invoke-static/range {v3 .. v12}, La3l;->p(La3l;Ldfr;Ljava/util/ArrayList;Lf6q;Lzzi;Lt8l;Ljava/lang/String;Ldsg;Lkotlin/jvm/functions/Function1;I)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    return p1

    .line 93
    :cond_0
    iget-object p2, p0, Lx7t;->a:Lbal;

    .line 94
    .line 95
    iget-object p2, p2, Lbal;->d:Lqgr;

    .line 96
    .line 97
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, La9l;

    .line 102
    .line 103
    invoke-static {p2}, Lp2h;->x(La9l;)Lz8l;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    iget-object v2, p2, Lz8l;->a:Lbaq;

    .line 110
    .line 111
    :cond_1
    const/4 p2, 0x1

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-static {v2, p1}, Lx7t;->d(Lbaq;Ledb;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ne v1, p2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0, p2}, Lv8l;->i(Z)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    return p1

    .line 125
    :cond_2
    invoke-static {p1}, Lru/yandex/music/common/media/context/e;->j(Ledb;)Lru/yandex/music/common/media/context/c;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {p1}, Ledb;->b()Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    move-object/from16 v2, p3

    .line 134
    .line 135
    invoke-static {v1, p1, v2}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 v1, 0x2

    .line 140
    invoke-virtual {p1, v1}, Lsf5;->d(I)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lb1o;->f:Lb1o;

    .line 144
    .line 145
    iput-object v1, p1, Lsf5;->i:Lb1o;

    .line 146
    .line 147
    iput-boolean p2, p1, Lsf5;->k:Z

    .line 148
    .line 149
    invoke-virtual {p1}, Lsf5;->b()Luf5;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object v1, Ln1l;->a:Lk1l;

    .line 154
    .line 155
    invoke-virtual {v0, p1, v1}, Lv8l;->f(Luf5;Ln1l;)Lwl3;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Lr7t;

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    invoke-direct {v0, p0, v1}, Lr7t;-><init>(Lx7t;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lwl3;->k(Lld;)V

    .line 166
    .line 167
    .line 168
    return p2
.end method
