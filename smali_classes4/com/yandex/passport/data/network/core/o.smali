.class public abstract Lcom/yandex/passport/data/network/core/o;
.super Lcom/yandex/passport/data/network/core/b;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Lcom/yandex/passport/data/network/core/s;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/domain/a;Lcom/yandex/passport/data/network/core/e;Lcom/yandex/passport/data/network/core/f;Lcom/yandex/passport/data/network/core/s;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/yandex/passport/data/network/core/o;->f:I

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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct/range {p0 .. p5}, Lcom/yandex/passport/data/network/core/b;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/domain/a;Lcom/yandex/passport/data/network/core/e;Lcom/yandex/passport/data/network/core/f;)V

    .line 23
    .line 24
    .line 25
    move-object p1, p0

    .line 26
    iput-object p6, p1, Lcom/yandex/passport/data/network/core/o;->g:Lcom/yandex/passport/data/network/core/s;

    .line 27
    .line 28
    iput-object p7, p1, Lcom/yandex/passport/data/network/core/o;->h:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/data/network/core/e;Lcom/yandex/passport/data/network/core/f;Lcom/yandex/passport/data/network/core/s;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/passport/data/network/core/o;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct/range {p0 .. p5}, Lcom/yandex/passport/data/network/core/b;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/domain/a;Lcom/yandex/passport/data/network/core/e;Lcom/yandex/passport/data/network/core/f;)V

    move-object p1, p0

    .line 32
    iput-object p6, p1, Lcom/yandex/passport/data/network/core/o;->g:Lcom/yandex/passport/data/network/core/s;

    .line 33
    iput-object p7, p1, Lcom/yandex/passport/data/network/core/o;->h:Ljava/lang/String;

    return-void
.end method

.method public static y(Lcom/yandex/passport/data/network/core/o;Lcom/yandex/passport/data/network/core/u;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/data/network/core/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/data/network/core/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/data/network/core/r;->o:I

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
    iput v1, v0, Lcom/yandex/passport/data/network/core/r;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/data/network/core/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/data/network/core/r;-><init>(Lcom/yandex/passport/data/network/core/o;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/data/network/core/r;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/data/network/core/r;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/yandex/passport/data/network/core/r;->l:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/data/network/core/r;->k:Lcom/yandex/passport/data/network/core/u;

    .line 53
    .line 54
    iget-object p0, v0, Lcom/yandex/passport/data/network/core/r;->j:Lcom/yandex/passport/data/network/core/o;

    .line 55
    .line 56
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lcom/yandex/passport/data/network/core/r;->j:Lcom/yandex/passport/data/network/core/o;

    .line 64
    .line 65
    iput-object p1, v0, Lcom/yandex/passport/data/network/core/r;->k:Lcom/yandex/passport/data/network/core/u;

    .line 66
    .line 67
    iput v4, v0, Lcom/yandex/passport/data/network/core/r;->o:I

    .line 68
    .line 69
    invoke-static {p0, p1, v0}, Lcom/yandex/passport/data/network/core/b;->w(Lcom/yandex/passport/data/network/core/b;Ljava/lang/Object;Ldh6;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p2, Luao;

    .line 77
    .line 78
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 79
    .line 80
    instance-of v2, p2, Loao;

    .line 81
    .line 82
    if-nez v2, :cond_6

    .line 83
    .line 84
    iget-object v2, p0, Lcom/yandex/passport/data/network/core/o;->g:Lcom/yandex/passport/data/network/core/s;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/yandex/passport/data/network/core/u;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Lcom/yandex/passport/data/network/core/o;->h:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    iput-object v4, v0, Lcom/yandex/passport/data/network/core/r;->j:Lcom/yandex/passport/data/network/core/o;

    .line 94
    .line 95
    iput-object v4, v0, Lcom/yandex/passport/data/network/core/r;->k:Lcom/yandex/passport/data/network/core/u;

    .line 96
    .line 97
    iput-object p2, v0, Lcom/yandex/passport/data/network/core/r;->l:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Lcom/yandex/passport/data/network/core/r;->o:I

    .line 100
    .line 101
    check-cast v2, Lcom/yandex/passport/internal/network/l;

    .line 102
    .line 103
    invoke-virtual {v2, p1, p0, v0}, Lcom/yandex/passport/internal/network/l;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v1, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_5
    move-object p0, p2

    .line 111
    :goto_3
    move-object p2, p0

    .line 112
    :cond_6
    new-instance p0, Luao;

    .line 113
    .line 114
    invoke-direct {p0, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public static z(Lcom/yandex/passport/data/network/core/o;Ljava/lang/Object;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/data/network/core/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/data/network/core/n;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/data/network/core/n;->n:I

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
    iput v1, v0, Lcom/yandex/passport/data/network/core/n;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/data/network/core/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/data/network/core/n;-><init>(Lcom/yandex/passport/data/network/core/o;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/data/network/core/n;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/data/network/core/n;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/yandex/passport/data/network/core/n;->k:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object p0, v0, Lcom/yandex/passport/data/network/core/n;->j:Lcom/yandex/passport/data/network/core/o;

    .line 53
    .line 54
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lcom/yandex/passport/data/network/core/n;->j:Lcom/yandex/passport/data/network/core/o;

    .line 62
    .line 63
    iput v4, v0, Lcom/yandex/passport/data/network/core/n;->n:I

    .line 64
    .line 65
    invoke-static {p0, p1, v0}, Lcom/yandex/passport/data/network/core/b;->w(Lcom/yandex/passport/data/network/core/b;Ljava/lang/Object;Ldh6;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p2, Luao;

    .line 73
    .line 74
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 75
    .line 76
    instance-of p2, p1, Loao;

    .line 77
    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    move-object p2, p1

    .line 81
    check-cast p2, Lcom/yandex/passport/common/account/a;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/yandex/passport/data/network/core/o;->g:Lcom/yandex/passport/data/network/core/s;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/yandex/passport/common/account/a;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/yandex/passport/data/network/core/o;->h:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    iput-object v4, v0, Lcom/yandex/passport/data/network/core/n;->j:Lcom/yandex/passport/data/network/core/o;

    .line 91
    .line 92
    iput-object p1, v0, Lcom/yandex/passport/data/network/core/n;->k:Ljava/lang/Object;

    .line 93
    .line 94
    iput v3, v0, Lcom/yandex/passport/data/network/core/n;->n:I

    .line 95
    .line 96
    check-cast v2, Lcom/yandex/passport/internal/network/l;

    .line 97
    .line 98
    invoke-virtual {v2, p2, p0, v0}, Lcom/yandex/passport/internal/network/l;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    move-object p0, p1

    .line 106
    :goto_3
    move-object p1, p0

    .line 107
    :cond_6
    new-instance p0, Luao;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method


# virtual methods
.method public s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/core/o;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/data/network/core/u;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/data/network/core/o;->x(Lcom/yandex/passport/data/network/core/u;Lkhw;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/data/network/core/o;->z(Lcom/yandex/passport/data/network/core/o;Ljava/lang/Object;Ldh6;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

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

.method public v(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/core/o;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/data/network/core/u;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/data/network/core/o;->x(Lcom/yandex/passport/data/network/core/u;Lkhw;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/data/network/core/o;->z(Lcom/yandex/passport/data/network/core/o;Ljava/lang/Object;Ldh6;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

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

.method public x(Lcom/yandex/passport/data/network/core/u;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/data/network/core/o;->y(Lcom/yandex/passport/data/network/core/o;Lcom/yandex/passport/data/network/core/u;Ldh6;)Ljava/io/Serializable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
