.class public final Lhh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldh5;


# instance fields
.field public final a:Lng5;

.field public final b:Lits;

.field public final c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lch5;

.field public final f:Logr;

.field public final g:Logr;

.field public final h:Logr;

.field public final i:Z


# direct methods
.method public constructor <init>(Lng5;Lits;ZLnn6;Landroid/content/Context;Lch5;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhh5;->a:Lng5;

    .line 20
    .line 21
    iput-object p2, p0, Lhh5;->b:Lits;

    .line 22
    .line 23
    iput-boolean p3, p0, Lhh5;->c:Z

    .line 24
    .line 25
    iput-object p5, p0, Lhh5;->d:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p6, p0, Lhh5;->e:Lch5;

    .line 28
    .line 29
    invoke-interface {p1, p2}, Lng5;->h(Lits;)Lrkc;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p1, p2}, Lng5;->a(Lits;)Lrkc;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    new-instance p6, Ljl4;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {p6, v0, v1, v2}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lt21;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-direct {v0, v1, p3, p5, p6}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p4, v0}, Lihu;->O(Lnn6;Lrkc;)Logr;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p0, Lhh5;->f:Logr;

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lng5;->d(Lits;)Lrkc;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-instance p5, Lm44;

    .line 63
    .line 64
    const/16 p6, 0x12

    .line 65
    .line 66
    invoke-direct {p5, p3, p6}, Lm44;-><init>(Lrkc;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p4, p5}, Lihu;->O(Lnn6;Lrkc;)Logr;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p0, Lhh5;->g:Logr;

    .line 74
    .line 75
    invoke-interface {p1, p2}, Lng5;->f(Lits;)Lrkc;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance p3, Ll1;

    .line 80
    .line 81
    const/16 p5, 0x12

    .line 82
    .line 83
    invoke-direct {p3, v2, p0, p5}, Ll1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p3}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p4, p2}, Lihu;->O(Lnn6;Lrkc;)Logr;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lhh5;->h:Logr;

    .line 95
    .line 96
    invoke-interface {p1}, Lng5;->i()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean p1, p0, Lhh5;->i:Z

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh5;->e:Lch5;

    .line 2
    .line 3
    iget-object v1, p0, Lhh5;->b:Lits;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lch5;->d(Lits;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh5;->h:Logr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh5;->e:Lch5;

    .line 2
    .line 3
    iget-object v1, p0, Lhh5;->b:Lits;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lch5;->c(Lits;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh5;->e:Lch5;

    .line 2
    .line 3
    iget-object v1, p0, Lhh5;->b:Lits;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lch5;->b(Lits;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh5;->f:Logr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhh5;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lhh5;->b:Lits;

    .line 4
    .line 5
    iget-object v2, p0, Lhh5;->e:Lch5;

    .line 6
    .line 7
    invoke-interface {v2, v0, v1}, Lch5;->e(Landroid/content/Context;Lits;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhh5;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhh5;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh5;->g:Logr;

    .line 2
    .line 3
    return-object v0
.end method
