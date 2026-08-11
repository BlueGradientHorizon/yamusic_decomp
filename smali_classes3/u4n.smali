.class public final Lu4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4n;


# static fields
.field public static final a:Lu4n;

.field public static final b:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu4n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu4n;->a:Lu4n;

    .line 7
    .line 8
    const-class v0, Lsr7;

    .line 9
    .line 10
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lo28;->b:Lo28;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lu4n;->b:Lc1s;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lfhw;
    .locals 1

    .line 1
    sget-object v0, Ldhw;->b:Ldhw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lyhd;
    .locals 10

    .line 1
    sget-object v0, Lu4n;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsr7;

    .line 8
    .line 9
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 10
    .line 11
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, La9l;

    .line 18
    .line 19
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Lj5i;

    .line 32
    .line 33
    const/16 v3, 0x1a

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lj5i;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v4, v2

    .line 43
    check-cast v4, Ldbn;

    .line 44
    .line 45
    invoke-interface {v0}, Lbaq;->g()Li6q;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Li6q;->getId()Lo2q;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0}, La9g;->z(Lbaq;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v5, Ld0d;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-direct {v5, v7, v6}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v5}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lyhd;

    .line 82
    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    move-object v6, v3

    .line 86
    new-instance v3, Laid;

    .line 87
    .line 88
    invoke-interface {v6}, Lfzk;->c()Lv80;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v5, v5, Lv80;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v6}, Lfzk;->a()Lits;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object v6, v5

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-direct/range {v3 .. v9}, Laid;-><init>(Ldbn;ZLjava/lang/String;ZLits;Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Lz3h;->y(Lo2q;Lp2q;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v5, v0

    .line 113
    check-cast v5, Lyhd;

    .line 114
    .line 115
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "glagolCastTarget: "

    .line 118
    .line 119
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v2, 0x3

    .line 130
    const-string v3, "PultPickerTargetProvider:CurrentPlaybackProvider"

    .line 131
    .line 132
    invoke-static {v2, v3, v0, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lu4n;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, -0x54f99ca6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CurrentPlaybackProvider"

    .line 2
    .line 3
    return-object v0
.end method
