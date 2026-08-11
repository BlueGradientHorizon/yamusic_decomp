.class public final Ljjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4c;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;


# direct methods
.method public synthetic constructor <init>(Le2n;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljjb;->a:I

    iput-object p1, p0, Ljjb;->b:Le2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljjb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Ljjb;->b:Le2n;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbd7;

    .line 14
    .line 15
    new-instance v1, Lxrp;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lxrp;-><init>(Lbd7;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast v2, Laqe;

    .line 22
    .line 23
    iget-object v0, v2, Laqe;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    new-instance v1, Lwop;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lwop;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    check-cast v2, Laqe;

    .line 34
    .line 35
    iget-object v0, v2, Laqe;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    new-instance v1, Lqmg;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lqmg;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    check-cast v2, Laqe;

    .line 46
    .line 47
    iget-object v0, v2, Laqe;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v2, Lr1o;

    .line 55
    .line 56
    sget-object v3, Lqib;->z:Lqib;

    .line 57
    .line 58
    invoke-direct {v2, v3}, Lr1o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lnj7;

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v3, v0, v4}, Lnj7;-><init>(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v1}, Lsom;->b(Lr1o;Lkotlin/jvm/functions/Function0;I)Loom;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_3
    check-cast v2, Laqe;

    .line 73
    .line 74
    iget-object v0, v2, Laqe;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v2, Lr1o;

    .line 82
    .line 83
    sget-object v3, Lqib;->y:Lqib;

    .line 84
    .line 85
    invoke-direct {v2, v3}, Lr1o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lnj7;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-direct {v3, v0, v4}, Lnj7;-><init>(Landroid/content/Context;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3, v1}, Lsom;->b(Lr1o;Lkotlin/jvm/functions/Function0;I)Loom;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_4
    check-cast v2, Laqe;

    .line 100
    .line 101
    iget-object v0, v2, Laqe;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lffc;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v1, Lhop;->a:Lhop;

    .line 109
    .line 110
    invoke-static {v0}, Lhop;->a(Lffc;)Ljw0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_5
    check-cast v2, Laqe;

    .line 116
    .line 117
    iget-object v0, v2, Laqe;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lg2n;

    .line 120
    .line 121
    new-instance v1, Lijb;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Lijb;-><init>(Lg2n;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
