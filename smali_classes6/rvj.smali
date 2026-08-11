.class public final Lrvj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxkf;

.field public final c:Landroidx/fragment/app/y;

.field public final d:Lc1s;

.field public final e:Lxsf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxkf;Landroidx/fragment/app/y;Lp73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrvj;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lrvj;->b:Lxkf;

    .line 16
    .line 17
    iput-object p3, p0, Lrvj;->c:Landroidx/fragment/app/y;

    .line 18
    .line 19
    const-class p1, Lbyn;

    .line 20
    .line 21
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lo28;->b:Lo28;

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lrvj;->d:Lc1s;

    .line 33
    .line 34
    iget-object p1, p4, Lp73;->a:Losf;

    .line 35
    .line 36
    check-cast p1, Lyuj;

    .line 37
    .line 38
    iget-object p1, p1, Lyuj;->a:Lxsf;

    .line 39
    .line 40
    iput-object p1, p0, Lrvj;->e:Lxsf;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lrvj;Lvwl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lqvj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lqvj;

    .line 10
    .line 11
    iget v1, v0, Lqvj;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lqvj;->l:I

    .line 21
    .line 22
    :goto_0
    move-object v6, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Lqvj;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Lqvj;-><init>(Lrvj;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p2, v6, Lqvj;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v1, v6, Lqvj;->l:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lrvj;->d:Lc1s;

    .line 56
    .line 57
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbyn;

    .line 62
    .line 63
    invoke-virtual {p1}, Lvwl;->d()Ldyl;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput v2, v6, Lqvj;->l:I

    .line 68
    .line 69
    iget-object p0, p0, Lbyn;->b:Lc1s;

    .line 70
    .line 71
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Lywt;

    .line 77
    .line 78
    iget-object v2, p1, Ldyl;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Ldyl;->b:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    const/16 v7, 0x70

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v1 .. v7}, Lywt;->h(Lywt;Ljava/lang/String;Ljava/lang/String;ZZLdh6;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    :goto_2
    check-cast p2, Lsk6;

    .line 94
    .line 95
    instance-of p0, p2, Lrk6;

    .line 96
    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    check-cast p2, Lrk6;

    .line 100
    .line 101
    iget-object p0, p2, Lrk6;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljul;

    .line 104
    .line 105
    iget-object p0, p0, Ljul;->c:Ljava/util/List;

    .line 106
    .line 107
    if-nez p0, :cond_4

    .line 108
    .line 109
    sget-object p0, Lh6b;->a:Lh6b;

    .line 110
    .line 111
    const-string p1, "tracks info is not received"

    .line 112
    .line 113
    const/4 p2, 0x2

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {p2, v0, p1, v0}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-object p0

    .line 119
    :cond_5
    instance-of p0, p2, Lqk6;

    .line 120
    .line 121
    if-nez p0, :cond_6

    .line 122
    .line 123
    invoke-static {}, Lc6e;->r()V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    return-object p0

    .line 128
    :cond_6
    check-cast p2, Lqk6;

    .line 129
    .line 130
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    throw p0
.end method
