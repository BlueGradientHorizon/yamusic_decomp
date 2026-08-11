.class public final Lkq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrik;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkq7;->a:I

    iput-object p2, p0, Lkq7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgg2;)Lxjf;
    .locals 5

    .line 1
    iget v0, p0, Lkq7;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lgg2;->d()Lhg2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lgg2;->a:Ljava/util/List;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v2, Lqna;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-direct {v2, v3, p0}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkgg;->z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lhg2;->a:Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, p0, Lkq7;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lsik;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, v0, Lhg2;->b:Z

    .line 36
    .line 37
    iget-boolean v3, v1, Lsik;->b:Z

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-boolean v3, p1, Lgg2;->c:Z

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v2

    .line 49
    :goto_0
    iput-boolean v3, v0, Lhg2;->c:Z

    .line 50
    .line 51
    iget-boolean v3, v1, Lsik;->c:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-boolean v3, p1, Lgg2;->d:Z

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v3, v2

    .line 62
    :goto_1
    iput-boolean v3, v0, Lhg2;->d:Z

    .line 63
    .line 64
    iget-boolean v1, v1, Lsik;->d:Z

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-boolean p1, p1, Lgg2;->e:Z

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    move v2, v4

    .line 73
    :cond_2
    iput-boolean v2, v0, Lhg2;->e:Z

    .line 74
    .line 75
    invoke-virtual {v0}, Lhg2;->a()Lgg2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_0
    invoke-virtual {p1}, Lgg2;->d()Lhg2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-boolean v1, p1, Lgg2;->d:Z

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    iput-boolean v1, v0, Lhg2;->d:Z

    .line 94
    .line 95
    :cond_3
    iget-boolean p1, p1, Lgg2;->c:Z

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lkq7;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lsod;

    .line 102
    .line 103
    new-instance v1, Lwk0;

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-direct {v1, v2, p1}, Lwk0;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lyjf;->a:Lx6s;

    .line 110
    .line 111
    invoke-static {p1, v1}, Lyjf;->b(Lgh3;Lpzc;)Lnrp;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v1, Lc07;

    .line 116
    .line 117
    const/16 v2, 0x9

    .line 118
    .line 119
    invoke-direct {v1, v2, v0}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    const/4 v2, 0x5

    .line 124
    invoke-static {p1, v1, v0, v2}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {v0}, Lhg2;->a()Lgg2;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_2
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
