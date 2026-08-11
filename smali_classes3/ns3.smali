.class public final Lns3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Let;

.field public final b:Lp51;

.field public final c:Liwl;

.field public final d:Lx4m;

.field public final e:Loxs;

.field public final f:Lbut;


# direct methods
.method public constructor <init>(Let;Lp51;Liwl;Lx4m;Loxs;Lbut;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lns3;->a:Let;

    .line 20
    .line 21
    iput-object p2, p0, Lns3;->b:Lp51;

    .line 22
    .line 23
    iput-object p3, p0, Lns3;->c:Liwl;

    .line 24
    .line 25
    iput-object p4, p0, Lns3;->d:Lx4m;

    .line 26
    .line 27
    iput-object p5, p0, Lns3;->e:Loxs;

    .line 28
    .line 29
    iput-object p6, p0, Lns3;->f:Lbut;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lms3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lms3;

    .line 7
    .line 8
    iget v1, v0, Lms3;->m:I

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
    iput v1, v0, Lms3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lms3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lms3;-><init>(Lns3;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lms3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lms3;->m:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lms3;->j:Lrwr;

    .line 51
    .line 52
    check-cast p1, Lkotlin/jvm/functions/Function2;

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
    move-object p2, p1

    .line 62
    check-cast p2, Lrwr;

    .line 63
    .line 64
    iput-object p2, v0, Lms3;->j:Lrwr;

    .line 65
    .line 66
    iput v4, v0, Lms3;->m:I

    .line 67
    .line 68
    iget-object p2, p0, Lns3;->f:Lbut;

    .line 69
    .line 70
    invoke-interface {p2, v0}, Lbut;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p2, Ls0r;

    .line 78
    .line 79
    iget-object p2, p2, Ls0r;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Luut;

    .line 85
    .line 86
    invoke-direct {v2, p2}, Luut;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    iput-object p2, v0, Lms3;->j:Lrwr;

    .line 91
    .line 92
    iput v3, v0, Lms3;->m:I

    .line 93
    .line 94
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    return-object p1
.end method
