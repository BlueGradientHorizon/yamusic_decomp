.class public final Lxfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng5;


# instance fields
.field public final synthetic a:Lng5;

.field public final b:Lm4l;

.field public final c:Lf4g;


# direct methods
.method public constructor <init>(Lm4l;Lf4g;Lng5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxfj;->a:Lng5;

    .line 5
    .line 6
    iput-object p1, p0, Lxfj;->b:Lm4l;

    .line 7
    .line 8
    iput-object p2, p0, Lxfj;->c:Lf4g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lits;)Lrkc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxfj;->a:Lng5;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lng5;->a(Lits;)Lrkc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final b(Lits;)Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lxfj;->a:Lng5;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lng5;->b(Lits;)Lrkc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lxfj;->a:Lng5;

    .line 2
    .line 3
    invoke-interface {v0}, Lng5;->c()Lrkc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Lits;)Lrkc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxfj;->a:Lng5;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lng5;->d(Lits;)Lrkc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final e(Lits;)Lrkc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxfj;->a:Lng5;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lng5;->e(Lits;)Lrkc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final f(Lits;)Lrkc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxfj;->a:Lng5;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lng5;->f(Lits;)Lrkc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final g(Lits;)Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lxfj;->a:Lng5;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lng5;->g(Lits;)Lrkc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h(Lits;)Lrkc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxfj;->a:Lng5;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lng5;->h(Lits;)Lrkc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxfj;->a:Lng5;

    .line 2
    .line 3
    invoke-interface {v0}, Lng5;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(Lits;)Lt21;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxfj;->a:Lng5;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lng5;->f(Lits;)Lrkc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lwle;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v3, p0, v2}, Lwle;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lxfj;->b:Lm4l;

    .line 23
    .line 24
    iget-object v1, v1, Lm4l;->c:Ll3q;

    .line 25
    .line 26
    new-instance v2, Lrg5;

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    invoke-direct {v2, v1, p1, v4}, Lrg5;-><init>(Ljava/lang/Object;Lits;I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lfs;

    .line 33
    .line 34
    const/16 v4, 0x1c

    .line 35
    .line 36
    invoke-direct {v1, v4, v2}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lpvd;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    invoke-direct {v2, v4, v5, v3}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lemc;

    .line 48
    .line 49
    invoke-direct {v4, v1, v2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lwfj;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v1, v2, v3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lt21;

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-direct {v2, v3, v0, v4, v1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lt21;

    .line 66
    .line 67
    const/16 v1, 0xd

    .line 68
    .line 69
    invoke-direct {v0, v1, v2, p1, p0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method
