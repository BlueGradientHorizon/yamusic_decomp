.class public final Lxuk;
.super Llfg;
.source "SourceFile"


# instance fields
.field public final g:Lffg;

.field public h:Lifg;

.field public i:Ls86;


# direct methods
.method public constructor <init>(Lffg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Llfg;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Ls86;->d:Ls86;

    .line 6
    .line 7
    iput-object v0, p0, Lxuk;->i:Ls86;

    .line 8
    .line 9
    iput-object p1, p0, Lxuk;->g:Lffg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lhfg;)Lljr;
    .locals 4

    .line 1
    iget-object v0, p1, Lhfg;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lljr;->o:Lljr;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "NameResolver returned no usable address. addrs="

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", attrs="

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lhfg;->b:Lbv1;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lxuk;->q(Lljr;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object p1, p1, Lhfg;->c:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v1, p1, Lvuk;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast p1, Lvuk;

    .line 50
    .line 51
    iget-object p1, p1, Lvuk;->a:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/util/Random;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 72
    .line 73
    .line 74
    move-object v0, p1

    .line 75
    :cond_1
    iget-object p1, p0, Lxuk;->h:Lifg;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lone;->C()Lb3f;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v0}, Lb3f;->U(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lone;

    .line 87
    .line 88
    iget-object v1, p1, Lb3f;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/util/List;

    .line 91
    .line 92
    iget-object v2, p1, Lb3f;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lbv1;

    .line 95
    .line 96
    iget-object p1, p1, Lb3f;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, [[Ljava/lang/Object;

    .line 99
    .line 100
    invoke-direct {v0, v1, v2, p1}, Lone;-><init>(Ljava/util/List;Lbv1;[[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lxuk;->g:Lffg;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lffg;->u(Lone;)Lifg;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lwxd;

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    invoke-direct {v1, v2, p0, v0}, Lwxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lifg;->G(Lkfg;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lxuk;->h:Lifg;

    .line 119
    .line 120
    new-instance v1, Lwuk;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static {v0, v2}, Lgfg;->b(Lifg;Lr0k;)Lgfg;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v1, v2}, Lwuk;-><init>(Lgfg;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Ls86;->a:Ls86;

    .line 131
    .line 132
    iput-object v2, p0, Lxuk;->i:Ls86;

    .line 133
    .line 134
    invoke-virtual {p1, v2, v1}, Lffg;->U(Ls86;Ljfg;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lifg;->B()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-virtual {p1, v0}, Lifg;->K(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    sget-object p1, Lljr;->e:Lljr;

    .line 145
    .line 146
    return-object p1
.end method

.method public final q(Lljr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxuk;->h:Lifg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lifg;->E()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lxuk;->h:Lifg;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lwuk;

    .line 12
    .line 13
    invoke-static {p1}, Lgfg;->a(Lljr;)Lgfg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lwuk;-><init>(Lgfg;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ls86;->c:Ls86;

    .line 21
    .line 22
    iput-object p1, p0, Lxuk;->i:Ls86;

    .line 23
    .line 24
    iget-object v1, p0, Lxuk;->g:Lffg;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Lffg;->U(Ls86;Ljfg;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxuk;->h:Lifg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lifg;->B()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxuk;->h:Lifg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lifg;->E()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
