.class public final Ldd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lhd9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ldd9;->b(Lpak;Lhd9;Lorg/json/JSONObject;)Lad9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lhd9;Lorg/json/JSONObject;)Lad9;
    .locals 9

    .line 1
    instance-of v0, p2, Lgd9;

    .line 2
    .line 3
    iget-object v1, p0, Ldd9;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lzc9;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->y5:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Llb9;

    .line 16
    .line 17
    check-cast p2, Lgd9;

    .line 18
    .line 19
    iget-object p2, p2, Lgd9;->a:Lmb9;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lib9;

    .line 25
    .line 26
    iget-object v4, p2, Lmb9;->a:Liac;

    .line 27
    .line 28
    iget-object p2, v1, Llb9;->a:Lc8f;

    .line 29
    .line 30
    iget-object v7, p2, Lc8f;->V5:Lc1s;

    .line 31
    .line 32
    iget-object v8, p2, Lc8f;->T5:Lc1s;

    .line 33
    .line 34
    const-string v6, "page_width"

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    move-object v5, p3

    .line 38
    invoke-static/range {v3 .. v8}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lne9;

    .line 43
    .line 44
    invoke-direct {v2, p1}, Lib9;-><init>(Lne9;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2}, Lzc9;-><init>(Lib9;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    move-object v3, p1

    .line 52
    move-object v5, p3

    .line 53
    instance-of p1, p2, Led9;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-instance p1, Lxc9;

    .line 58
    .line 59
    iget-object p3, v1, Lc8f;->m5:Lc1s;

    .line 60
    .line 61
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lpa9;

    .line 66
    .line 67
    check-cast p2, Led9;

    .line 68
    .line 69
    iget-object p2, p2, Led9;->a:Lqa9;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lma9;

    .line 75
    .line 76
    iget-object v4, p2, Lqa9;->a:Liac;

    .line 77
    .line 78
    iget-object p2, p3, Lpa9;->a:Lc8f;

    .line 79
    .line 80
    iget-object v7, p2, Lc8f;->H3:Lc1s;

    .line 81
    .line 82
    iget-object v8, p2, Lc8f;->F3:Lc1s;

    .line 83
    .line 84
    const-string v6, "neighbour_page_width"

    .line 85
    .line 86
    invoke-static/range {v3 .. v8}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lp09;

    .line 91
    .line 92
    invoke-direct {v0, p2}, Lma9;-><init>(Lp09;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v0}, Lxc9;-><init>(Lma9;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_1
    instance-of p1, p2, Lfd9;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    new-instance p1, Lyc9;

    .line 104
    .line 105
    iget-object p2, v1, Lc8f;->v5:Lc1s;

    .line 106
    .line 107
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lgb9;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance p2, Ldb9;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p2}, Lyc9;-><init>(Ldb9;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    return-object p1
.end method
