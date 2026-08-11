.class public final Lah2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Lfk0;

.field public final d:Ll3q;

.field public final e:Lvm0;

.field public final f:Lt9k;


# direct methods
.method public constructor <init>(JLnn6;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Lah2;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lah2;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lloq;->a(J)Lfk0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lah2;->c:Lfk0;

    .line 19
    .line 20
    const/4 p2, 0x7

    .line 21
    const/4 p4, 0x0

    .line 22
    const/4 p5, 0x0

    .line 23
    invoke-static {p4, p4, p5, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lah2;->d:Ll3q;

    .line 28
    .line 29
    iget-object p1, p1, Lfk0;->c:Lvm0;

    .line 30
    .line 31
    iput-object p1, p0, Lah2;->e:Lvm0;

    .line 32
    .line 33
    sget-wide p1, Le95;->n:J

    .line 34
    .line 35
    invoke-static {p1, p2}, Lzz1;->j(J)Lt9k;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lah2;->f:Lt9k;

    .line 40
    .line 41
    new-instance p1, Lyg2;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {p1, p0, p5, p2}, Lyg2;-><init>(Lah2;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-static {p3, p5, p5, p1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final c(Lah2;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lzg2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzg2;

    .line 7
    .line 8
    iget v1, v0, Lzg2;->l:I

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
    iput v1, v0, Lzg2;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzg2;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lzg2;-><init>(Lah2;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lzg2;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v5, Lzg2;->l:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lah2;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lah2;->b:Landroid/content/Context;

    .line 62
    .line 63
    sget-object v4, Lo28;->b:Lo28;

    .line 64
    .line 65
    const-class v6, Ljde;

    .line 66
    .line 67
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljde;

    .line 81
    .line 82
    iput v3, v5, Lzg2;->l:I

    .line 83
    .line 84
    invoke-static {p1, v1, v4, v3, v5}, Lxj2;->u(Ljava/lang/String;Landroid/content/Context;Ljde;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    check-cast p1, Le95;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-wide v3, p1, Le95;->a:J

    .line 96
    .line 97
    iget-object v1, p0, Lah2;->f:Lt9k;

    .line 98
    .line 99
    new-instance v6, Le95;

    .line 100
    .line 101
    invoke-direct {v6, v3, v4}, Le95;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lah2;->c:Lfk0;

    .line 108
    .line 109
    const/high16 p0, 0x42c80000    # 100.0f

    .line 110
    .line 111
    const/4 v3, 0x5

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static {v4, p0, v6, v3}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput v2, v5, Lzg2;->l:I

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/16 v6, 0xc

    .line 122
    .line 123
    move-object v2, p1

    .line 124
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v0, :cond_5

    .line 129
    .line 130
    :goto_3
    return-object v0

    .line 131
    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lah2;->e:Lvm0;

    .line 2
    .line 3
    iget-object v0, v0, Lvm0;->b:Lt9k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le95;

    .line 10
    .line 11
    iget-wide v0, v0, Le95;->a:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lah2;->f:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le95;

    .line 8
    .line 9
    iget-wide v0, v0, Le95;->a:J

    .line 10
    .line 11
    return-wide v0
.end method
