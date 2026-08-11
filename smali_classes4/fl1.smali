.class public final Lfl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrk1;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrk1;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfl1;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lfl1;->b:Lrk1;

    .line 10
    .line 11
    iput-object p3, p0, Lfl1;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final s(Ljava/util/List;Lyqd;Llr5;I)Ldh5;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Lsr5;

    .line 8
    .line 9
    const p1, -0x1524f6ae

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lfl1;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget p4, p2, Lyqd;->c:I

    .line 18
    .line 19
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Llk1;

    .line 24
    .line 25
    iget-object p1, p1, Llk1;->b:Lits;

    .line 26
    .line 27
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    sget-object v0, Lkr5;->a:Luln;

    .line 32
    .line 33
    if-ne p4, v0, :cond_0

    .line 34
    .line 35
    sget-object p4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 36
    .line 37
    invoke-static {p4, p3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-static {p4, p3}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    :cond_0
    check-cast p4, Ljt5;

    .line 46
    .line 47
    iget-object p4, p4, Ljt5;->a:Lnn6;

    .line 48
    .line 49
    invoke-virtual {p3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p3, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    or-int/2addr v1, v2

    .line 58
    iget-object v2, p0, Lfl1;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p3, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    or-int/2addr v1, v3

    .line 65
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    if-ne v3, v0, :cond_2

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lfl1;->b:Lrk1;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lrk1;->f:Lxfj;

    .line 82
    .line 83
    invoke-static {p1, p2}, Lkgg;->r(Lits;Lyqd;)Ljkj;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object v3, v0, Lrk1;->e:Lnn2;

    .line 88
    .line 89
    iget-object v8, v0, Lrk1;->a:Lzzi;

    .line 90
    .line 91
    new-instance v7, Lqi1;

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    invoke-direct {v7, v4, v0}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v9, La3;

    .line 98
    .line 99
    const/16 v4, 0x1c

    .line 100
    .line 101
    invoke-direct {v9, v4, v0, p2}, La3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p2, v3, Lnn2;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Lbqq;

    .line 110
    .line 111
    iget-object v5, p2, Lbqq;->b:Llo5;

    .line 112
    .line 113
    iget-object v6, p2, Lbqq;->a:Landroidx/fragment/app/y;

    .line 114
    .line 115
    new-instance v4, Lm36;

    .line 116
    .line 117
    invoke-direct/range {v4 .. v9}, Lm36;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;Lqi1;Lzzi;La3;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p4, v1, p1, v2, v4}, La3h;->B(Lnn6;Lng5;Lits;Landroid/content/Context;Lch5;)Lhh5;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p3, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    check-cast v3, Ldh5;

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    invoke-virtual {p3, p1}, Lsr5;->p(Z)V

    .line 131
    .line 132
    .line 133
    return-object v3
.end method
