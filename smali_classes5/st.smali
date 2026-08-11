.class public final Lst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldom;


# static fields
.field public static final b:Lst;

.field public static final c:Lst;

.field public static final d:Lst;

.field public static final e:Lst;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lst;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lst;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lst;->b:Lst;

    .line 8
    .line 9
    new-instance v0, Lst;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lst;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lst;->c:Lst;

    .line 16
    .line 17
    new-instance v0, Lst;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lst;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lst;->d:Lst;

    .line 24
    .line 25
    new-instance v0, Lst;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lst;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lst;->e:Lst;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lst;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lst;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lits;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgbw;->a:Lgbw;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lgbw;->a(Lits;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    return p1

    .line 20
    :pswitch_0
    check-cast p1, Lpq;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lyaw;->a:Lyaw;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lyaw;->a(Lpq;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    check-cast p1, Lits;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-class v0, Lfzb;

    .line 38
    .line 39
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lo28;->b:Lo28;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lfzb;

    .line 50
    .line 51
    const-class v1, Lu6j;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lu6j;

    .line 58
    .line 59
    invoke-virtual {v0}, Lin7;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x1

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lits;->h()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Laf5;->y(Ljava/util/List;)Llt5;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const/4 v1, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p1}, Lits;->g()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Lga4;->c:Lga4;

    .line 84
    .line 85
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    xor-int/2addr v1, p1

    .line 90
    :goto_1
    return v1

    .line 91
    :pswitch_2
    check-cast p1, Lpq;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-class v0, Lfzb;

    .line 97
    .line 98
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lo28;->b:Lo28;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lfzb;

    .line 109
    .line 110
    const-class v1, Lu6j;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lu6j;

    .line 117
    .line 118
    invoke-virtual {v0}, Lin7;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v1, 0x1

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1}, Lpq;->h()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Laf5;->y(Ljava/util/List;)Llt5;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez p1, :cond_2

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const/4 v1, 0x0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {p1}, Lpq;->g()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object v0, Lga4;->c:Lga4;

    .line 143
    .line 144
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    xor-int/2addr v1, p1

    .line 149
    :goto_2
    return v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
