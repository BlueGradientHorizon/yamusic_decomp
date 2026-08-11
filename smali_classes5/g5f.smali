.class public abstract Lg5f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lf5f;


# instance fields
.field public final a:Ls5f;

.field public final b:Lkkp;

.field public final c:Lwqk;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lf5f;

    .line 2
    .line 3
    new-instance v1, Ls5f;

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    sget-object v12, Lhn4;->b:Lhn4;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, "    "

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v9, "type"

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    invoke-direct/range {v1 .. v12}, Ls5f;-><init>(ZZZZZLjava/lang/String;ZLjava/lang/String;ZZLhn4;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lflp;->a:Lkkp;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lg5f;-><init>(Ls5f;Lkkp;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lg5f;->d:Lf5f;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ls5f;Lkkp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5f;->a:Ls5f;

    .line 5
    .line 6
    iput-object p2, p0, Lg5f;->b:Lkkp;

    .line 7
    .line 8
    new-instance p1, Lwqk;

    .line 9
    .line 10
    const/16 p2, 0x17

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p2, v0}, Lwqk;-><init>(IB)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lg5f;->c:Lwqk;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ldbf;Lf6f;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lz6f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lo8f;

    .line 13
    .line 14
    check-cast p2, Lz6f;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v0, p0, p2, v1, v2}, Lo8f;-><init>(Lg5f;Lz6f;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v0, p2, Ll5f;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lp8f;

    .line 27
    .line 28
    check-cast p2, Ll5f;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lp8f;-><init>(Lg5f;Ll5f;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    instance-of v0, p2, Ls6f;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lv6f;->INSTANCE:Lv6f;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_3
    :goto_0
    new-instance v0, Lf8f;

    .line 53
    .line 54
    check-cast p2, Le8f;

    .line 55
    .line 56
    invoke-direct {v0, p0, p2, v1}, Lf8f;-><init>(Lg5f;Lf6f;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0, p1}, La7;->e(Ldbf;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v3, Ldnr;

    .line 8
    .line 9
    invoke-direct {v3, p2}, Ldnr;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lpmr;

    .line 13
    .line 14
    sget-object v2, Lc9w;->c:Lc9w;

    .line 15
    .line 16
    invoke-interface {p1}, Ldbf;->getDescriptor()Lckp;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Lpmr;-><init>(Lg5f;Lc9w;Lz6;Lckp;Lnza;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lpmr;->e(Ldbf;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v3}, Lz6;->o()V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public final c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Li9x;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Li9x;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lqe4;->c:Lqe4;

    .line 13
    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lfn3;->d(I)[C

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Li9x;->c:Ljava/lang/Object;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lvq3;->o(Lg5f;Lxve;Ldbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Li9x;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p2, v0, Li9x;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, [C

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Lfn3;->b([C)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    sget-object p2, Lqe4;->c:Lqe4;

    .line 45
    .line 46
    iget-object v0, v0, Li9x;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [C

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lfn3;->b([C)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method
