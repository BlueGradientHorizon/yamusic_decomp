.class public final synthetic Lrqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lnqn;

.field public final synthetic b:Lap5;

.field public final synthetic c:Z

.field public final synthetic d:Lgov;

.field public final synthetic e:Lkov;

.field public final synthetic f:Lap5;

.field public final synthetic g:Lap5;


# direct methods
.method public synthetic constructor <init>(Lnqn;Lap5;ZLgov;Lkov;Lap5;Lap5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqn;->a:Lnqn;

    iput-object p2, p0, Lrqn;->b:Lap5;

    iput-boolean p3, p0, Lrqn;->c:Z

    iput-object p4, p0, Lrqn;->d:Lgov;

    iput-object p5, p0, Lrqn;->e:Lkov;

    iput-object p6, p0, Lrqn;->f:Lap5;

    iput-object p7, p0, Lrqn;->g:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lhko;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrqn;->a:Lnqn;

    .line 14
    .line 15
    iget-wide v2, v1, Lnqn;->b:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Llna;->b(J)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance p3, Lsrv;

    .line 22
    .line 23
    new-instance v0, Lq48;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lq48;-><init>(F)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, v0}, Lsrv;-><init>(Lx48;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p1}, Lrwg;->V(Lxld;F)Lxld;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v5, p2

    .line 36
    check-cast v5, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object p3, Lkr5;->a:Luln;

    .line 43
    .line 44
    if-ne p2, p3, :cond_0

    .line 45
    .line 46
    new-instance p2, Lz6n;

    .line 47
    .line 48
    const/16 p3, 0x17

    .line 49
    .line 50
    invoke-direct {p2, p3}, Lz6n;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-static {p1, p2}, Le9g;->J(Lxld;Lkotlin/jvm/functions/Function1;)Lxld;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance p1, Ltqn;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    iget-object p3, p0, Lrqn;->b:Lap5;

    .line 66
    .line 67
    invoke-direct {p1, p3, p2}, Ltqn;-><init>(Lap5;I)V

    .line 68
    .line 69
    .line 70
    const p2, -0x1b950b47

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v7, 0x0

    .line 78
    sget-object v3, Lf40;->f:Lf40;

    .line 79
    .line 80
    const/16 v6, 0x180

    .line 81
    .line 82
    invoke-static/range {v2 .. v7}, Lrcx;->b(Lxld;Lf40;Lap5;Llr5;II)V

    .line 83
    .line 84
    .line 85
    move-object p2, v5

    .line 86
    move p1, v6

    .line 87
    iget p3, v1, Lnqn;->c:F

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    sget-object v2, Lvld;->a:Lvld;

    .line 91
    .line 92
    invoke-static {v2, p3, p3, p3, v0}, Lqeg;->D(Lxld;FFFI)Lxld;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p3}, Lrwg;->J(Lxld;)Lxld;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    new-instance v0, Lvu0;

    .line 101
    .line 102
    const/4 v7, 0x6

    .line 103
    iget-boolean v2, p0, Lrqn;->c:Z

    .line 104
    .line 105
    iget-object v3, p0, Lrqn;->d:Lgov;

    .line 106
    .line 107
    iget-object v4, p0, Lrqn;->e:Lkov;

    .line 108
    .line 109
    iget-object v5, p0, Lrqn;->f:Lap5;

    .line 110
    .line 111
    iget-object v6, p0, Lrqn;->g:Lap5;

    .line 112
    .line 113
    invoke-direct/range {v0 .. v7}, Lvu0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;I)V

    .line 114
    .line 115
    .line 116
    const v1, 0x6e107622

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v7, 0x0

    .line 124
    sget-object v3, Lf40;->h:Lf40;

    .line 125
    .line 126
    move v6, p1

    .line 127
    move-object v5, p2

    .line 128
    move-object v2, p3

    .line 129
    invoke-static/range {v2 .. v7}, Lrcx;->b(Lxld;Lf40;Lap5;Llr5;II)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
