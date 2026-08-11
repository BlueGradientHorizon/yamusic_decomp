.class public final Ltvi;
.super Lo7k;
.source "SourceFile"


# instance fields
.field public final b:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lo7k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltwi;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltvi;->b:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c(Lp7k;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final e(Lk7k;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lsvi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsvi;

    .line 7
    .line 8
    iget v1, v0, Lsvi;->m:I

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
    iput v1, v0, Lsvi;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsvi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsvi;-><init>(Ltvi;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsvi;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsvi;->m:I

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
    iget p1, v0, Lsvi;->j:I

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lk7k;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    :goto_1
    iget-object p2, p0, Ltvi;->b:Lc1s;

    .line 67
    .line 68
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ltwi;

    .line 73
    .line 74
    iput p1, v0, Lsvi;->j:I

    .line 75
    .line 76
    iput v3, v0, Lsvi;->m:I

    .line 77
    .line 78
    const/16 v2, 0x14

    .line 79
    .line 80
    invoke-virtual {p2, p1, v2, v0}, Ltwi;->b(IILdh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_2
    check-cast p2, Lsk6;

    .line 88
    .line 89
    instance-of v0, p2, Lrk6;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    check-cast p2, Lrk6;

    .line 94
    .line 95
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Lgxi;

    .line 98
    .line 99
    new-instance v0, Lm7k;

    .line 100
    .line 101
    iget-object v1, p2, Lgxi;->b:Ljava/util/List;

    .line 102
    .line 103
    iget-object p2, p2, Lgxi;->c:Lap0;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    iget v2, p2, Lap0;->a:I

    .line 108
    .line 109
    add-int/2addr v2, v3

    .line 110
    iget v4, p2, Lap0;->b:I

    .line 111
    .line 112
    mul-int/2addr v2, v4

    .line 113
    iget p2, p2, Lap0;->c:I

    .line 114
    .line 115
    if-ge v2, p2, :cond_5

    .line 116
    .line 117
    add-int/2addr p1, v3

    .line 118
    new-instance p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const/4 p2, 0x0

    .line 125
    :goto_3
    invoke-direct {v0, v1, p2}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_6
    instance-of p1, p2, Lqk6;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    new-instance p1, Ll7k;

    .line 134
    .line 135
    new-instance p2, Ljava/lang/Exception;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, p2}, Ll7k;-><init>(Ljava/lang/Exception;)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    return-object p1
.end method
