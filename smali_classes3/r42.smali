.class public final Lr42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj12;

.field public final b:Lmd0;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lj12;Lmd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr42;->a:Lj12;

    .line 5
    .line 6
    iput-object p2, p0, Lr42;->b:Lmd0;

    .line 7
    .line 8
    new-instance p1, Lp42;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, Lp42;-><init>(Lr42;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lr42;->c:Lc1s;

    .line 19
    .line 20
    new-instance p1, Lp42;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p0, p2}, Lp42;-><init>(Lr42;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lr42;->d:Lc1s;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lq42;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq42;

    .line 7
    .line 8
    iget v1, v0, Lq42;->o:I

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
    iput v1, v0, Lq42;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq42;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq42;-><init>(Lr42;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq42;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lq42;->o:I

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
    iget-object p1, v0, Lq42;->l:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v0, Lq42;->k:Lj12;

    .line 39
    .line 40
    iget-object v0, v0, Lq42;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, p1

    .line 46
    move-object v6, v0

    .line 47
    move-object v5, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lr42;->c()Ldd0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p2, p2, Ldd0;->a:Landroid/content/Context;

    .line 64
    .line 65
    const v2, 0x7f13024e

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lr42;->b()Ldc0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Ldc0;->a:Landroid/content/Context;

    .line 80
    .line 81
    const v4, 0x7f08028a

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, p0, Lr42;->b:Lmd0;

    .line 89
    .line 90
    iget-object v4, v4, Lmd0;->s:Lc1s;

    .line 91
    .line 92
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljde;

    .line 97
    .line 98
    iput-object p1, v0, Lq42;->j:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, p0, Lr42;->a:Lj12;

    .line 101
    .line 102
    iput-object v4, v0, Lq42;->k:Lj12;

    .line 103
    .line 104
    iput-object p2, v0, Lq42;->l:Ljava/lang/String;

    .line 105
    .line 106
    iput v3, v0, Lq42;->o:I

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v0, Li62;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Li62;-><init>(Landroid/net/Uri;)V

    .line 114
    .line 115
    .line 116
    if-ne v0, v1, :cond_3

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_3
    move-object v6, p1

    .line 120
    move-object v7, p2

    .line 121
    move-object p2, v0

    .line 122
    move-object v5, v4

    .line 123
    :goto_1
    move-object v10, p2

    .line 124
    check-cast v10, Li62;

    .line 125
    .line 126
    sget-object v8, Ld12;->a:Ld12;

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/16 v12, 0x160

    .line 130
    .line 131
    move-object v9, v8

    .line 132
    invoke-static/range {v5 .. v12}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method

.method public final b()Ldc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr42;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldc0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Ldd0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr42;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldd0;

    .line 8
    .line 9
    return-object v0
.end method
