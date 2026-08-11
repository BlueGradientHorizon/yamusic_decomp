.class public final Lm92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lp9q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk92;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lk92;-><init>(Lp9q;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lm92;->a:Lc1s;

    .line 15
    .line 16
    new-instance v0, Lk92;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1}, Lk92;-><init>(Lp9q;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lm92;->b:Lc1s;

    .line 27
    .line 28
    const-class v0, Ltx1;

    .line 29
    .line 30
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lm92;->c:Lc1s;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ll92;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll92;

    .line 7
    .line 8
    iget v1, v0, Ll92;->o:I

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
    iput v1, v0, Ll92;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll92;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll92;-><init>(Lm92;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll92;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ll92;->o:I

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
    iget v1, v0, Ll92;->l:I

    .line 37
    .line 38
    iget v2, v0, Ll92;->k:I

    .line 39
    .line 40
    iget-object v0, v0, Ll92;->j:Ln2j;

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lm92;->a:Lc1s;

    .line 57
    .line 58
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Logr;

    .line 63
    .line 64
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lo2j;

    .line 69
    .line 70
    iget-object v2, p0, Lm92;->b:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Logr;

    .line 77
    .line 78
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lz8r;

    .line 83
    .line 84
    iget v2, v2, Lz8r;->a:I

    .line 85
    .line 86
    iget v4, p1, Lo2j;->c:I

    .line 87
    .line 88
    iget-object p1, p1, Lo2j;->b:Ln2j;

    .line 89
    .line 90
    iget-object v5, p0, Lm92;->c:Lc1s;

    .line 91
    .line 92
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ltx1;

    .line 97
    .line 98
    iput-object p1, v0, Ll92;->j:Ln2j;

    .line 99
    .line 100
    iput v2, v0, Ll92;->k:I

    .line 101
    .line 102
    iput v4, v0, Ll92;->l:I

    .line 103
    .line 104
    iput v3, v0, Ll92;->o:I

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v3, Lsx1;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-direct {v3, v5, v7, v6}, Lsx1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Len6;->b()Litd;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v1, :cond_3

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_3
    move-object v1, v0

    .line 128
    move-object v0, p1

    .line 129
    move-object p1, v1

    .line 130
    move v1, v4

    .line 131
    :goto_1
    check-cast p1, Lux1;

    .line 132
    .line 133
    new-instance v3, Lj92;

    .line 134
    .line 135
    invoke-direct {v3, v2, v1, v0, p1}, Lj92;-><init>(IILn2j;Lux1;)V

    .line 136
    .line 137
    .line 138
    return-object v3
.end method
