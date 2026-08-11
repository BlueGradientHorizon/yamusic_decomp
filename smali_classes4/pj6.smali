.class public final Lpj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldaq;


# static fields
.field public static final a:Lpj6;

.field public static final b:Ld8l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpj6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpj6;->a:Lpj6;

    .line 7
    .line 8
    new-instance v0, Ld8l;

    .line 9
    .line 10
    sget-object v1, Lc8l;->b:Lc8l;

    .line 11
    .line 12
    sget-object v2, Lb8l;->a:Lb8l;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v2}, Ld8l;-><init>(Lc8l;Lb8l;Lb8l;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpj6;->b:Ld8l;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lfzk;)Lc8l;
    .locals 1

    .line 1
    invoke-interface {p0}, Lfzk;->a()Lits;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Le1t;->k:Le1t;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lh1h;->w(Le1t;Lits;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lc8l;->b:Lc8l;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lc8l;->a:Lc8l;

    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public final l(Ljpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lpj6;->b:Ld8l;

    .line 5
    .line 6
    return-object p1
.end method

.method public final o(Ll2v;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld8l;

    .line 5
    .line 6
    iget-object v1, p1, Ll2v;->l:Lh2t;

    .line 7
    .line 8
    invoke-static {v1}, Lpj6;->a(Lfzk;)Lc8l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v2, p1, Ll2v;->n:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lb8l;->c:Lb8l;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lb8l;->b:Lb8l;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1}, Ll2v;->n()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lb8l;->c:Lb8l;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object p1, Lb8l;->b:Lb8l;

    .line 31
    .line 32
    :goto_1
    invoke-direct {v0, v1, v2, p1}, Ld8l;-><init>(Lc8l;Lb8l;Lb8l;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final q0(Lycq;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lvdq;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ld8l;

    .line 9
    .line 10
    check-cast p1, Lvdq;

    .line 11
    .line 12
    invoke-virtual {p1}, Lvdq;->h()Lscq;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lpj6;->a(Lfzk;)Lc8l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lb8l;->c:Lb8l;

    .line 21
    .line 22
    iget-object p1, p1, Lvdq;->m:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Llsf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lzcq;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    move-object p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lb8l;->b:Lb8l;

    .line 35
    .line 36
    :goto_0
    invoke-direct {v0, v1, v2, p1}, Ld8l;-><init>(Lc8l;Lb8l;Lb8l;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    instance-of v0, p1, Lhdq;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    new-instance v0, Ld8l;

    .line 45
    .line 46
    check-cast p1, Lhdq;

    .line 47
    .line 48
    invoke-virtual {p1}, Lhdq;->n()Ledq;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lpj6;->a(Lfzk;)Lc8l;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lhdq;->p()Ledq;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lb8l;->c:Lb8l;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object v2, Lb8l;->b:Lb8l;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p1}, Lhdq;->o()Ledq;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lb8l;->c:Lb8l;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sget-object p1, Lb8l;->b:Lb8l;

    .line 77
    .line 78
    :goto_2
    invoke-direct {v0, v1, v2, p1}, Ld8l;-><init>(Lc8l;Lb8l;Lb8l;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    instance-of v0, p1, Lrcq;

    .line 83
    .line 84
    sget-object v1, Lpj6;->b:Ld8l;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_5
    instance-of p1, p1, Lddq;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    return-object p1
.end method

.method public final r(Lz5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lpj6;->b:Ld8l;

    .line 5
    .line 6
    return-object p1
.end method

.method public final u(Lh4q;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lh4q;->c:La4q;

    .line 5
    .line 6
    instance-of v1, v0, Lq4q;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    new-instance v1, Ld8l;

    .line 11
    .line 12
    invoke-static {v0}, Lpj6;->a(Lfzk;)Lc8l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p1, Lh4q;->b:La4q;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Lb8l;->c:Lb8l;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v2, Lb8l;->b:Lb8l;

    .line 24
    .line 25
    :goto_0
    iget-object p1, p1, Lh4q;->d:La4q;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lb8l;->c:Lb8l;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object p1, Lb8l;->b:Lb8l;

    .line 33
    .line 34
    :goto_1
    invoke-direct {v1, v0, v2, p1}, Ld8l;-><init>(Lc8l;Lb8l;Lb8l;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    instance-of p1, v0, Lx3q;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    instance-of p1, v0, Ls4q;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    :goto_2
    sget-object p1, Lpj6;->b:Ld8l;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public final v(Lqau;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld8l;

    .line 5
    .line 6
    iget-object v1, p1, Lqau;->c:Le8u;

    .line 7
    .line 8
    invoke-static {v1}, Lpj6;->a(Lfzk;)Lc8l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v2, p1, Lqau;->j:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lb8l;->c:Lb8l;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lb8l;->b:Lb8l;

    .line 20
    .line 21
    :goto_0
    iget-boolean p1, p1, Lqau;->k:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lb8l;->c:Lb8l;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object p1, Lb8l;->b:Lb8l;

    .line 29
    .line 30
    :goto_1
    invoke-direct {v0, v1, v2, p1}, Ld8l;-><init>(Lc8l;Lb8l;Lb8l;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
