.class public final Lji3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrsi;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrsi;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lki3;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lji3;->a:Lrsi;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljqn;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lii3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lii3;

    .line 7
    .line 8
    iget v1, v0, Lii3;->p:I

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
    iput v1, v0, Lii3;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lii3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lii3;-><init>(Lji3;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lii3;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lii3;->p:I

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
    iget p1, v0, Lii3;->m:I

    .line 37
    .line 38
    iget v2, v0, Lii3;->l:I

    .line 39
    .line 40
    iget-object v4, v0, Lii3;->k:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v5, v0, Lii3;->j:Ljqn;

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p2, v5

    .line 48
    goto :goto_2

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
    iget-object p2, p0, Lji3;->a:Lrsi;

    .line 60
    .line 61
    iget-object v2, p2, Lrsi;->a:[Ljava/lang/Object;

    .line 62
    .line 63
    iget p2, p2, Lrsi;->c:I

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    move v8, p2

    .line 67
    move-object p2, p1

    .line 68
    move p1, v8

    .line 69
    move v8, v4

    .line 70
    move-object v4, v2

    .line 71
    move v2, v8

    .line 72
    :goto_1
    if-ge v2, p1, :cond_4

    .line 73
    .line 74
    aget-object v5, v4, v2

    .line 75
    .line 76
    check-cast v5, Lki3;

    .line 77
    .line 78
    new-instance v6, Ll5;

    .line 79
    .line 80
    const/16 v7, 0x10

    .line 81
    .line 82
    invoke-direct {v6, v7, p2}, Ll5;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, v0, Lii3;->j:Ljqn;

    .line 86
    .line 87
    iput-object v4, v0, Lii3;->k:[Ljava/lang/Object;

    .line 88
    .line 89
    iput v2, v0, Lii3;->l:I

    .line 90
    .line 91
    iput p1, v0, Lii3;->m:I

    .line 92
    .line 93
    iput v3, v0, Lii3;->p:I

    .line 94
    .line 95
    invoke-static {v5, v6, v0}, Lxv;->s(Lvw7;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-ne v5, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_2
    add-int/2addr v2, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
