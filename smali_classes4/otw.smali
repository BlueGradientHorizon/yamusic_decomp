.class public final Lotw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lapw;

.field public final b:Ln2q;


# direct methods
.method public constructor <init>(Lapw;Ln2q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lotw;->a:Lapw;

    .line 5
    .line 6
    iput-object p2, p0, Lotw;->b:Ln2q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lktw;Lwow;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lktw;->b:Lycq;

    .line 5
    .line 6
    invoke-virtual {v0}, Lycq;->k()Ls7q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ls7q;->getId()Lncq;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Replacing queue: "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x4

    .line 29
    sget-object v3, Ljqw;->j:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lycq;->j()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const-string p1, "Empty queue received: do not handle diffs"

    .line 47
    .line 48
    invoke-static {v2, v3, p1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return v5

    .line 52
    :cond_0
    iget-object v1, p0, Lotw;->b:Ln2q;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lktw;->c(Ln2q;)Lbsw;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of v1, v0, Lvdq;

    .line 59
    .line 60
    iget-object v2, p0, Lotw;->a:Lapw;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    check-cast v0, Lvdq;

    .line 65
    .line 66
    invoke-static {p1}, Lnwg;->A(Lbsw;)Lstg;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v2, Lcpw;

    .line 71
    .line 72
    invoke-virtual {v2, v0, p1, v1, p2}, Lcpw;->h(Lvdq;Lbsw;Lstg;Lwow;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    instance-of v1, v0, Lhdq;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    check-cast v0, Lhdq;

    .line 81
    .line 82
    invoke-static {p1}, Lnwg;->A(Lbsw;)Lstg;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v2, Lcpw;

    .line 87
    .line 88
    invoke-virtual {v2, v0, p1, v1, p2}, Lcpw;->g(Lhdq;Lbsw;Lstg;Lwow;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    instance-of v1, v0, Lrcq;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    check-cast v0, Lrcq;

    .line 97
    .line 98
    invoke-static {p1}, Lnwg;->A(Lbsw;)Lstg;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v2, Lcpw;

    .line 103
    .line 104
    invoke-virtual {v2, v0, p1, v1, p2}, Lcpw;->e(Lrcq;Lbsw;Lstg;Lwow;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :cond_3
    instance-of p2, v0, Lddq;

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    check-cast v0, Lddq;

    .line 114
    .line 115
    iget-object p2, v0, Lddq;->b:Ladq;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v1, "Unsupported "

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p2, " received: starting fallback radio"

    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const/4 v0, 0x5

    .line 137
    invoke-static {v0, v3, p2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lnwg;->A(Lbsw;)Lstg;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast v2, Lcpw;

    .line 145
    .line 146
    invoke-virtual {v2, p1}, Lcpw;->d(Lstg;)V

    .line 147
    .line 148
    .line 149
    return v5

    .line 150
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    return p1
.end method
