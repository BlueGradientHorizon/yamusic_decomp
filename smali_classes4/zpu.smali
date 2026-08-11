.class public final Lzpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldhg;


# instance fields
.field public final a:Losf;

.field public final b:Lsr7;

.field public final c:Lfz6;

.field public final d:Lz76;

.field public final e:Lqgr;

.field public f:Ljava/lang/String;

.field public final g:Ldti;


# direct methods
.method public constructor <init>(Losf;Lsr7;Lfz6;Lz76;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzpu;->a:Losf;

    .line 17
    .line 18
    iput-object p2, p0, Lzpu;->b:Lsr7;

    .line 19
    .line 20
    iput-object p3, p0, Lzpu;->c:Lfz6;

    .line 21
    .line 22
    iput-object p4, p0, Lzpu;->d:Lz76;

    .line 23
    .line 24
    sget-object p1, Lqpu;->a:Lqpu;

    .line 25
    .line 26
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lzpu;->e:Lqgr;

    .line 31
    .line 32
    invoke-static {}, Leti;->a()Ldti;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lzpu;->g:Ldti;

    .line 37
    .line 38
    return-void
.end method

.method public static final b(Lzpu;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lypu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lypu;

    .line 7
    .line 8
    iget v1, v0, Lypu;->n:I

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
    iput v1, v0, Lypu;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lypu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lypu;-><init>(Lzpu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lypu;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lypu;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lypu;->j:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget v2, v0, Lypu;->k:I

    .line 56
    .line 57
    iget-object v4, v0, Lypu;->j:Lbti;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lzpu;->g:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Lypu;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Lypu;->k:I

    .line 73
    .line 74
    iput v4, v0, Lypu;->n:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-ne v4, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lzpu;->f:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    iget-object v4, p0, Lzpu;->c:Lfz6;

    .line 89
    .line 90
    iput-object p1, v0, Lypu;->j:Lbti;

    .line 91
    .line 92
    iput v2, v0, Lypu;->k:I

    .line 93
    .line 94
    iput v3, v0, Lypu;->n:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lfz6;->a(Ldh6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne v0, v1, :cond_6

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_6
    move-object v6, v0

    .line 104
    move-object v0, p1

    .line 105
    move-object p1, v6

    .line 106
    :goto_3
    :try_start_2
    check-cast p1, Lxou;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-object p1, p1, Lxou;->a:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iput-object p1, p0, Lzpu;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    :cond_7
    move-object p1, v0

    .line 117
    :goto_4
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    move-object v0, p1

    .line 125
    :goto_5
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lzpu;->a:Losf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lnn6;Z)Lrkc;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Le3t;

    .line 5
    .line 6
    const/16 p2, 0xa

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0, p2}, Le3t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lxpo;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lzpu;->b:Lsr7;

    .line 18
    .line 19
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 20
    .line 21
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 22
    .line 23
    new-instance v1, Li3r;

    .line 24
    .line 25
    const/16 v2, 0x14

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Li3r;-><init>(Lrkc;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lzpu;->d:Lz76;

    .line 35
    .line 36
    invoke-virtual {v1}, Lz76;->c()Logr;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ld45;

    .line 41
    .line 42
    const/16 v3, 0x9

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, v3}, Ld45;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, v1, v2}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
