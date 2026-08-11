.class public final Lyo4;
.super Let1;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lljr;

.field public final synthetic d:Le5i;

.field public final synthetic e:Lcvh;


# direct methods
.method public constructor <init>(Lcvh;Lljr;Le5i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyo4;->e:Lcvh;

    .line 2
    .line 3
    iput-object p2, p0, Lyo4;->c:Lljr;

    .line 4
    .line 5
    iput-object p3, p0, Lyo4;->d:Le5i;

    .line 6
    .line 7
    iget-object p1, p1, Lcvh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lap4;

    .line 10
    .line 11
    iget-object p1, p1, Lap4;->e:Lxf6;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-direct {p0, p2, p1}, Let1;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Lenk;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lenk;->a()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lenk;->a:Lqfe;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lyo4;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    sget-object v1, Lenk;->a:Lqfe;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyo4;->c:Lljr;

    .line 2
    .line 3
    iget-object v1, p0, Lyo4;->d:Le5i;

    .line 4
    .line 5
    iget-object v2, p0, Lyo4;->e:Lcvh;

    .line 6
    .line 7
    iget-object v2, v2, Lcvh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lljr;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v1, Le5i;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    iget-object v2, p0, Lyo4;->e:Lcvh;

    .line 20
    .line 21
    iget-object v2, v2, Lcvh;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lap4;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, Lap4;->j:Z

    .line 27
    .line 28
    :try_start_0
    iget-object v2, p0, Lyo4;->e:Lcvh;

    .line 29
    .line 30
    iget-object v2, v2, Lcvh;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lg6x;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Lg6x;->U(Lljr;Le5i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lyo4;->e:Lcvh;

    .line 38
    .line 39
    iget-object v1, v1, Lcvh;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lap4;

    .line 42
    .line 43
    invoke-virtual {v1}, Lap4;->h()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lyo4;->e:Lcvh;

    .line 47
    .line 48
    iget-object v1, v1, Lcvh;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lap4;

    .line 51
    .line 52
    iget-object v1, v1, Lap4;->d:Lzmp;

    .line 53
    .line 54
    invoke-virtual {v0}, Lljr;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1, v0}, Lzmp;->F(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    iget-object v2, p0, Lyo4;->e:Lcvh;

    .line 64
    .line 65
    iget-object v2, v2, Lcvh;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lap4;

    .line 68
    .line 69
    invoke-virtual {v2}, Lap4;->h()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lyo4;->e:Lcvh;

    .line 73
    .line 74
    iget-object v2, v2, Lcvh;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lap4;

    .line 77
    .line 78
    iget-object v2, v2, Lap4;->d:Lzmp;

    .line 79
    .line 80
    invoke-virtual {v0}, Lljr;->g()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v2, v0}, Lzmp;->F(Z)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method
