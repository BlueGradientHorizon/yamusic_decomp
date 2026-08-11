.class public final Ltw5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljo9;

.field public b:Lp36;

.field public c:Ln;

.field public d:Lvt5;


# direct methods
.method public constructor <init>(Ljo9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw5;->a:Ljo9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvt5;)V
    .locals 14

    .line 1
    iput-object p1, p0, Ltw5;->d:Lvt5;

    .line 2
    .line 3
    iget-object v0, p0, Ltw5;->b:Lp36;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lt23;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2, p0, p1}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lp36;->f(Lt23;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lgx5;

    .line 18
    .line 19
    invoke-static {v0}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgx5;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgx5;->b()Lfv5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lfv5;->b:Lvv5;

    .line 30
    .line 31
    new-instance v2, Lxz5;

    .line 32
    .line 33
    const v3, 0x7f13027f

    .line 34
    .line 35
    .line 36
    const v4, 0x7f130381

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3, v4, v4}, Lxz5;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lfv5;->b(Lvt5;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    iget-object v0, p1, Lvt5;->h:Lj$/time/ZonedDateTime;

    .line 47
    .line 48
    iget-object v3, p1, Lvt5;->e:Lvz5;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Lvv5;->a(Lvz5;Lxz5;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    iget-object v5, p0, Ltw5;->b:Lp36;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lvv5;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lnn2;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lnn2;->b(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lvv5;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljv5;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lj$/time/ZonedDateTime;->getDayOfMonth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lvv5;->g:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lnn2;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lnn2;->b(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-object v9, p1, Lvt5;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v11, p1, Lvt5;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, v1, Lvv5;->j:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lnn2;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lnn2;->b(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-interface/range {v5 .. v13}, Lp36;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Ltw5;->b:Lp36;

    .line 112
    .line 113
    iget-object p1, p1, Lvt5;->n:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1}, Lu0h;->t(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    xor-int/lit8 p1, p1, 0x1

    .line 120
    .line 121
    invoke-interface {v0, p1}, Lp36;->d(Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
