.class public final Lbpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgpx;


# instance fields
.field public final a:Lpnx;

.field public final b:Le8l;


# direct methods
.method public constructor <init>(Le8l;Lpnx;)V
    .locals 1

    .line 1
    sget-object v0, Lcox;->a:Lkxk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbpx;->b:Le8l;

    .line 7
    .line 8
    iput-object p2, p0, Lbpx;->a:Lpnx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbpx;->b:Le8l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lgox;

    .line 8
    .line 9
    iget-object v0, v0, Lgox;->zzc:Lipx;

    .line 10
    .line 11
    iget-boolean v1, v0, Lipx;->d:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lipx;->d:Z

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcox;->a:Lkxk;

    .line 19
    .line 20
    invoke-static {p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    throw p1
.end method

.method public final b(Ljava/lang/Object;Lp5o;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method

.method public final c(Lgox;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lgox;->zzc:Lipx;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const p1, 0x7bc6f

    .line 7
    .line 8
    .line 9
    return p1
.end method

.method public final d(Lgox;Lgox;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lgox;->zzc:Lipx;

    .line 2
    .line 3
    iget-object p2, p2, Lgox;->zzc:Lipx;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lipx;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lhpx;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lpnx;)I
    .locals 2

    .line 1
    check-cast p1, Lgox;

    .line 2
    .line 3
    iget-object p1, p1, Lgox;->zzc:Lipx;

    .line 4
    .line 5
    iget v0, p1, Lipx;->c:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p1, Lipx;->c:I

    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method

.method public final h()Lgox;
    .locals 4

    .line 1
    iget-object v0, p0, Lbpx;->a:Lpnx;

    .line 2
    .line 3
    instance-of v1, v0, Lgox;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lgox;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1, v2}, Lgox;->i(ILgox;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgox;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    check-cast v0, Lgox;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1, v2}, Lgox;->i(ILgox;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lfox;

    .line 26
    .line 27
    iget-object v1, v0, Lfox;->b:Lgox;

    .line 28
    .line 29
    invoke-virtual {v1}, Lgox;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, v0, Lfox;->b:Lgox;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v1, Ldpx;->c:Ldpx;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ldpx;->a(Ljava/lang/Class;)Lgpx;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1, v2}, Lgpx;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lgox;->e()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lfox;->b:Lgox;

    .line 58
    .line 59
    return-object v0
.end method
