.class public final Lqbr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm2j;

.field public final b:Ljt4;

.field public final c:Lei1;


# direct methods
.method public constructor <init>(Lm2j;Ljt4;Lei1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqbr;->a:Lm2j;

    .line 5
    .line 6
    iput-object p2, p0, Lqbr;->b:Ljt4;

    .line 7
    .line 8
    iput-object p3, p0, Lqbr;->c:Lei1;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "/"

    .line 3
    .line 4
    invoke-static {p0, v1, v0}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lfor;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    .line 15
    .line 16
    const-string v1, "orig$|[bm]?(\\d+)x(\\d+)$"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lueh;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lueh;->getValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static b(Lei1;)Lkotlin/Pair;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p0, p0, Lei1;->a:Lc1s;

    .line 7
    .line 8
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbut;

    .line 13
    .line 14
    invoke-interface {p0}, Lbut;->c()Ls0r;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v2, p0, Ls0r;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Ls0r;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    if-nez v2, :cond_1

    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    new-instance v0, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    sget-object p0, Lo28;->b:Lo28;

    .line 40
    .line 41
    const-class v4, Lfzb;

    .line 42
    .line 43
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object p0, p0, Lq28;->a:Lvec;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lfzb;

    .line 57
    .line 58
    const-class v4, Lobr;

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lobr;

    .line 65
    .line 66
    invoke-virtual {p0}, Lmyb;->a()Lpyb;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v4, "sample_size"

    .line 71
    .line 72
    invoke-virtual {p0, v4}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ltz v4, :cond_2

    .line 83
    .line 84
    const/16 v5, 0x65

    .line 85
    .line 86
    if-ge v4, v5, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string v5, "Invalid sampleSize "

    .line 90
    .line 91
    invoke-static {v4, v5}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v6, 0x2

    .line 96
    invoke-static {v6, v3, v5, v3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    const/16 v3, 0xa

    .line 100
    .line 101
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    const/16 v3, 0x64

    .line 112
    .line 113
    int-to-long v5, v3

    .line 114
    rem-long/2addr v1, v5

    .line 115
    const-wide/16 v5, 0x1

    .line 116
    .line 117
    add-long/2addr v1, v5

    .line 118
    int-to-long v3, v4

    .line 119
    cmp-long v1, v1, v3

    .line 120
    .line 121
    if-gtz v1, :cond_3

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    new-instance v0, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    new-instance v0, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method
