.class public final Lu3i;
.super Lo7k;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ly3i;

.field public final d:Ly3i;

.field public final e:Lc1s;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly3i;Ly3i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lo7k;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu3i;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lu3i;->c:Ly3i;

    .line 10
    .line 11
    iput-object p3, p0, Lu3i;->d:Ly3i;

    .line 12
    .line 13
    const-class p1, Lw4i;

    .line 14
    .line 15
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lo28;->b:Lo28;

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lu3i;->e:Lc1s;

    .line 27
    .line 28
    const/16 p1, 0x19

    .line 29
    .line 30
    iput p1, p0, Lu3i;->f:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c(Lp7k;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final e(Lk7k;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lt3i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt3i;

    .line 7
    .line 8
    iget v1, v0, Lt3i;->m:I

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
    iput v1, v0, Lt3i;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt3i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt3i;-><init>(Lu3i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt3i;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lt3i;->m:I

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
    iget-object p1, v0, Lt3i;->j:Lap0;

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
    new-instance p2, Lap0;

    .line 53
    .line 54
    invoke-virtual {p1}, Lk7k;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 p1, 0x0

    .line 68
    :goto_1
    iget v2, p0, Lu3i;->f:I

    .line 69
    .line 70
    invoke-direct {p2, p1, v2}, Lap0;-><init>(II)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lu3i;->e:Lc1s;

    .line 74
    .line 75
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lw4i;

    .line 80
    .line 81
    iput-object p2, v0, Lt3i;->j:Lap0;

    .line 82
    .line 83
    iput v3, v0, Lt3i;->m:I

    .line 84
    .line 85
    iget-object v2, p0, Lu3i;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v2, p2, v0}, Lw4i;->b(Ljava/lang/String;Lap0;Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    move-object v4, p2

    .line 95
    move-object p2, p1

    .line 96
    move-object p1, v4

    .line 97
    :goto_2
    check-cast p2, Lsk6;

    .line 98
    .line 99
    instance-of v0, p2, Lrk6;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    check-cast p2, Lrk6;

    .line 104
    .line 105
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Lb3i;

    .line 108
    .line 109
    iget-object p2, p2, Lb3i;->d:Ljava/util/List;

    .line 110
    .line 111
    iget-object v0, p0, Lu3i;->c:Ly3i;

    .line 112
    .line 113
    invoke-virtual {v0}, Ly3i;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lap0;->a()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move-object v0, p2

    .line 121
    check-cast v0, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const/4 p1, 0x0

    .line 131
    :goto_3
    new-instance v0, Lm7k;

    .line 132
    .line 133
    invoke-direct {v0, p2, p1}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_6
    instance-of p1, p2, Lqk6;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    iget-object p1, p0, Lu3i;->d:Ly3i;

    .line 142
    .line 143
    invoke-virtual {p1}, Ly3i;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    new-instance p1, Ll7k;

    .line 147
    .line 148
    check-cast p2, Lqk6;

    .line 149
    .line 150
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {p1, p2}, Ll7k;-><init>(Ljava/lang/Exception;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method
