.class public final Lg74;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbut;

.field public final b:Luhw;

.field public final c:Lqed;

.field public final d:Lfl4;

.field public final e:Lb84;

.field public f:Z

.field public final g:Lnn6;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lqgr;


# direct methods
.method public constructor <init>(Lbut;Luhw;Lqed;Lfl4;Lb84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg74;->a:Lbut;

    .line 5
    .line 6
    iput-object p2, p0, Lg74;->b:Luhw;

    .line 7
    .line 8
    iput-object p3, p0, Lg74;->c:Lqed;

    .line 9
    .line 10
    iput-object p4, p0, Lg74;->d:Lfl4;

    .line 11
    .line 12
    iput-object p5, p0, Lg74;->e:Lb84;

    .line 13
    .line 14
    new-instance p2, Lilq;

    .line 15
    .line 16
    invoke-direct {p2}, Lilq;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Len6;->b()Litd;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p2, p3}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lg74;->g:Lnn6;

    .line 28
    .line 29
    sget-object p2, Laiw;->a:Laiw;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p2, p3, p3}, Lg74;->a(Laiw;ZZ)Lg84;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    sget-object p2, Lg84;->d:Lg84;

    .line 39
    .line 40
    :cond_0
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lg74;->h:Lqgr;

    .line 45
    .line 46
    sget-object p2, Lq74;->a:Lq74;

    .line 47
    .line 48
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lg74;->i:Lqgr;

    .line 53
    .line 54
    invoke-static {p1}, Lusg;->A(Lbut;)Lyyc;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p1, Lyyc;->a:Lztt;

    .line 59
    .line 60
    iget-boolean p2, p2, Lztt;->d:Z

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-boolean p1, p1, Lyyc;->h:Z

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p1, Lz74;

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-direct {p1, p2}, Lz74;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    new-instance p1, Lz74;

    .line 77
    .line 78
    invoke-direct {p1, p3}, Lz74;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lg74;->j:Lqgr;

    .line 86
    .line 87
    return-void
.end method

.method public static a(Laiw;ZZ)Lg84;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lg84;->a:Lg84;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    sget-object p0, Lg84;->b:Lg84;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p1, Lo28;->b:Lo28;

    .line 12
    .line 13
    const-class p2, Lfzb;

    .line 14
    .line 15
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lfzb;

    .line 29
    .line 30
    const-class p2, Lljw;

    .line 31
    .line 32
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lfzb;->c(Lon4;)Lmyb;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lljw;

    .line 41
    .line 42
    iget-object p1, p1, Lljw;->e:Lqgr;

    .line 43
    .line 44
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    sget-object p0, Lg84;->d:Lg84;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_7

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    if-eq p0, p1, :cond_6

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    if-eq p0, p1, :cond_5

    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    if-eq p0, p1, :cond_4

    .line 73
    .line 74
    const/4 p1, 0x4

    .line 75
    if-ne p0, p1, :cond_3

    .line 76
    .line 77
    sget-object p0, Lg84;->d:Lg84;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :cond_4
    sget-object p0, Lg84;->d:Lg84;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_5
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :cond_6
    sget-object p0, Lg84;->c:Lg84;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_7
    sget-object p0, Lg84;->d:Lg84;

    .line 94
    .line 95
    return-object p0
.end method
