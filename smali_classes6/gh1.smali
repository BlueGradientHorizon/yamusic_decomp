.class public final Lgh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loqi;

.field public final b:Lg51;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Loqi;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh1;->a:Loqi;

    .line 5
    .line 6
    new-instance p1, Lg51;

    .line 7
    .line 8
    invoke-direct {p1}, Lg51;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgh1;->b:Lg51;

    .line 12
    .line 13
    const-class p1, Lnl1;

    .line 14
    .line 15
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lo28;->b:Lo28;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lgh1;->c:Lc1s;

    .line 27
    .line 28
    const-class p1, Lk21;

    .line 29
    .line 30
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, p1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lgh1;->d:Lc1s;

    .line 40
    .line 41
    const-class p1, Ll78;

    .line 42
    .line 43
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lgh1;->e:Lc1s;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lap0;ZLdh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lfh1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lfh1;

    .line 7
    .line 8
    iget v1, v0, Lfh1;->l:I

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
    iput v1, v0, Lfh1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfh1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lfh1;-><init>(Lgh1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lfh1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfh1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lgh1;->c:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    check-cast p4, Lnl1;

    .line 57
    .line 58
    iput v3, v0, Lfh1;->l:I

    .line 59
    .line 60
    invoke-virtual {p4, p1, p2, p3, v0}, Lnl1;->b(Ljava/lang/String;Lap0;ZLdh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    if-ne p4, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p4, Lsk6;

    .line 68
    .line 69
    instance-of p1, p4, Lrk6;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    check-cast p4, Lrk6;

    .line 74
    .line 75
    iget-object p1, p4, Lrk6;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lpl1;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    instance-of p1, p4, Lqk6;

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lc6e;->r()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    return-object p1

    .line 89
    :cond_5
    check-cast p4, Lqk6;

    .line 90
    .line 91
    invoke-virtual {p4}, Lqk6;->a()Ljava/io/IOException;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    throw p1
.end method
