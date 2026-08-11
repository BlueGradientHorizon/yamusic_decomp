.class public final Lvks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwks;


# direct methods
.method public synthetic constructor <init>(Lwks;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvks;->a:I

    iput-object p1, p0, Lvks;->b:Lwks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p2, p0, Lvks;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Lims;

    .line 8
    .line 9
    iget-object v0, p0, Lvks;->b:Lwks;

    .line 10
    .line 11
    iget-object v1, v0, Lwks;->d:Lqgr;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Lmks;

    .line 19
    .line 20
    instance-of v7, p2, Lgms;

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    move-object v3, p2

    .line 25
    check-cast v3, Lgms;

    .line 26
    .line 27
    invoke-interface {v3}, Lgms;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean v3, v2, Lmks;->d:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-wide v3, v0, Lwks;->a:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-wide v3, v2, Lmks;->a:J

    .line 40
    .line 41
    :goto_0
    instance-of v6, p2, Lems;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v8, 0x2

    .line 45
    invoke-static/range {v2 .. v8}, Lmks;->a(Lmks;JZZZI)Lmks;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, p1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast p1, La9l;

    .line 59
    .line 60
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    :goto_1
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object p2, p0, Lvks;->b:Lwks;

    .line 79
    .line 80
    iget-object p2, p2, Lwks;->d:Lqgr;

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Lmks;

    .line 88
    .line 89
    sget-object v2, Ltcw;->d:Ltcw;

    .line 90
    .line 91
    invoke-static {p1, v2}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/16 v7, 0xd

    .line 105
    .line 106
    const-wide/16 v2, 0x0

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static/range {v1 .. v7}, Lmks;->a(Lmks;JZZZI)Lmks;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const/4 v6, 0x0

    .line 116
    const/16 v7, 0x9

    .line 117
    .line 118
    const-wide/16 v2, 0x0

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static/range {v1 .. v7}, Lmks;->a(Lmks;JZZZI)Lmks;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_2
    invoke-virtual {p2, v0, v1}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
