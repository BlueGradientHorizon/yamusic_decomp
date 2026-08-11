.class public final Ln86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;
.implements Llpm;


# static fields
.field public static final synthetic h:[Lcbf;


# instance fields
.field public final a:Lp73;

.field public final b:Ll86;

.field public final c:Lz76;

.field public d:Z

.field public final e:Lh9n;

.field public f:Lx1q;

.field public final g:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Ln86;

    .line 4
    .line 5
    const-string v2, "connectivityInfoJob"

    .line 6
    .line 7
    const-string v3, "getConnectivityInfoJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Ln86;->h:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lp73;Ll86;Lz76;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln86;->a:Lp73;

    .line 8
    .line 9
    iput-object p2, p0, Ln86;->b:Ll86;

    .line 10
    .line 11
    iput-object p3, p0, Ln86;->c:Lz76;

    .line 12
    .line 13
    new-instance p1, Lh9n;

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lh9n;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ln86;->e:Lh9n;

    .line 21
    .line 22
    invoke-virtual {p3}, Lz76;->g()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ln86;->g:Lqgr;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Losf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln86;->b()Lhlg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()Lhlg;
    .locals 1

    .line 1
    iget-object v0, p0, Ln86;->a:Lp73;

    .line 2
    .line 3
    iget-object v0, v0, Lp73;->a:Losf;

    .line 4
    .line 5
    check-cast v0, Lhlg;

    .line 6
    .line 7
    return-object v0
.end method

.method public final cancel()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln86;->b()Lhlg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhlg;->a:Lxsf;

    .line 6
    .line 7
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "Block cancel["

    .line 10
    .line 11
    const-string v2, "]"

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    const-string v2, "Skeleton:ConnectivityInfoBlock"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ln86;->h:[Lcbf;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    iget-object v2, p0, Ln86;->e:Lh9n;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v0, v3}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, p0, Ln86;->d:Z

    .line 35
    .line 36
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln86;->b()Lhlg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhlg;->a:Lxsf;

    .line 6
    .line 7
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "Block reload["

    .line 10
    .line 11
    const-string v2, "]"

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    const-string v2, "Skeleton:ConnectivityInfoBlock"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ln86;->cancel()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Lx1q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln86;->f:Lx1q;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lnn6;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ln86;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ln86;->b()Lhlg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lhlg;->a:Lxsf;

    .line 11
    .line 12
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "Block load["

    .line 15
    .line 16
    const-string v2, "]"

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x3

    .line 23
    const-string v2, "Skeleton:ConnectivityInfoBlock"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ln86;->c:Lz76;

    .line 30
    .line 31
    invoke-virtual {v0}, Lz76;->c()Logr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcz;

    .line 36
    .line 37
    const/16 v2, 0x1b

    .line 38
    .line 39
    invoke-direct {v1, v0, p0, v2}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lc64;

    .line 47
    .line 48
    const/16 v2, 0x19

    .line 49
    .line 50
    invoke-direct {v1, v2, p0}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Ln86;->h:[Lcbf;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    iget-object v1, p0, Ln86;->e:Lh9n;

    .line 63
    .line 64
    invoke-virtual {v1, p0, v0, p1}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ln86;->f:Lx1q;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    new-instance v0, La83;

    .line 72
    .line 73
    invoke-virtual {p0}, Ln86;->b()Lhlg;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, La83;-><init>(Losf;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lx1q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method
