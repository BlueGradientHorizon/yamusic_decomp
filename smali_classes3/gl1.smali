.class public final Lgl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lme1;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lme1;Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lgl1;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lgl1;->b:Lme1;

    .line 10
    .line 11
    iput-object p3, p0, Lgl1;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final s(Ljava/util/List;Lyqd;Llr5;I)Ldh5;
    .locals 11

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
    const p1, 0x44704168

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgl1;->c:Ljava/util/ArrayList;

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
    check-cast p1, Lmk1;

    .line 24
    .line 25
    iget-object p1, p1, Lmk1;->b:Lits;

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
    iget-object v2, p0, Lgl1;->a:Landroid/content/Context;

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
    iget-object v0, p0, Lgl1;->b:Lme1;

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
    iget-object v1, v0, Lme1;->g:Lxfj;

    .line 82
    .line 83
    invoke-static {p1, p2}, Lkgg;->r(Lits;Lyqd;)Ljkj;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object v3, v0, Lme1;->f:Lie1;

    .line 88
    .line 89
    iget-object v8, v0, Lme1;->a:Lu51;

    .line 90
    .line 91
    iget-object v9, v0, Lme1;->b:Lzzi;

    .line 92
    .line 93
    new-instance v7, Lhv0;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct {v7, v0, v4, v5}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Llc;

    .line 101
    .line 102
    const/16 v4, 0x12

    .line 103
    .line 104
    invoke-direct {v10, v4, v0, p2}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p2, v3, Lie1;->a:Lbqq;

    .line 111
    .line 112
    iget-object v5, p2, Lbqq;->b:Llo5;

    .line 113
    .line 114
    iget-object v6, p2, Lbqq;->a:Landroidx/fragment/app/y;

    .line 115
    .line 116
    new-instance v4, Lhk1;

    .line 117
    .line 118
    invoke-direct/range {v4 .. v10}, Lhk1;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;Lhv0;Lu51;Lzzi;Llc;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p4, v1, p1, v2, v4}, La3h;->B(Lnn6;Lng5;Lits;Landroid/content/Context;Lch5;)Lhh5;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p3, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    check-cast v3, Ldh5;

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    invoke-virtual {p3, p1}, Lsr5;->p(Z)V

    .line 132
    .line 133
    .line 134
    return-object v3
.end method
