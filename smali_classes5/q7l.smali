.class public final Lq7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw7l;


# direct methods
.method public synthetic constructor <init>(Lw7l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq7l;->a:I

    iput-object p1, p0, Lq7l;->b:Lw7l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lq7l;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpbl;

    .line 7
    .line 8
    instance-of p2, p1, Lebl;

    .line 9
    .line 10
    if-nez p2, :cond_2

    .line 11
    .line 12
    instance-of p2, p1, Lnbl;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of p2, p1, Lmbl;

    .line 18
    .line 19
    if-nez p2, :cond_4

    .line 20
    .line 21
    instance-of p2, p1, Libl;

    .line 22
    .line 23
    if-nez p2, :cond_4

    .line 24
    .line 25
    instance-of p2, p1, Lfbl;

    .line 26
    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    instance-of p2, p1, Lobl;

    .line 30
    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    instance-of p2, p1, Lgbl;

    .line 34
    .line 35
    if-nez p2, :cond_4

    .line 36
    .line 37
    instance-of p2, p1, Lhbl;

    .line 38
    .line 39
    if-nez p2, :cond_4

    .line 40
    .line 41
    instance-of p2, p1, Ljbl;

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    instance-of p2, p1, Lkbl;

    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    instance-of p1, p1, Llbl;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_0
    iget-object p2, p0, Lq7l;->b:Lw7l;

    .line 60
    .line 61
    invoke-interface {p1}, Lpbl;->a()Lbaq;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lrcw;->f:Lrcw;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-boolean p1, p1, Lits;->l:Z

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    if-ne p1, v0, :cond_4

    .line 94
    .line 95
    sget-object p1, Lo7l;->b:Lo7l;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lw7l;->c(Lo7l;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    :goto_2
    return-object p1

    .line 103
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    iget-object p2, p0, Lq7l;->b:Lw7l;

    .line 106
    .line 107
    iput-object p1, p2, Lw7l;->g:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p0, Lq7l;->b:Lw7l;

    .line 110
    .line 111
    sget-object p2, Lo7l;->a:Lo7l;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lw7l;->c(Lo7l;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    .line 120
    .line 121
    iget-object p1, p0, Lq7l;->b:Lw7l;

    .line 122
    .line 123
    sget-object p2, Lo7l;->e:Lo7l;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lw7l;->c(Lo7l;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
