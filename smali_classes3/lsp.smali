.class public final synthetic Llsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnsp;


# direct methods
.method public synthetic constructor <init>(Lnsp;I)V
    .locals 0

    .line 1
    iput p2, p0, Llsp;->a:I

    iput-object p1, p0, Llsp;->b:Lnsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llsp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgij;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Lc2n;

    .line 10
    .line 11
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Llsp;->b:Lnsp;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Lgij;-><init>(Lnob;Lpu0;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Llsp;->b:Lnsp;

    .line 22
    .line 23
    iget-object v1, v0, Lnsp;->l:Lc1s;

    .line 24
    .line 25
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lftp;

    .line 30
    .line 31
    iget-object v1, v1, Lftp;->b:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lxup;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lyup;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lyup;-><init>(Landroidx/fragment/app/t;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    iget-object v0, p0, Llsp;->b:Lnsp;

    .line 56
    .line 57
    iget-object v1, v0, Lnsp;->l:Lc1s;

    .line 58
    .line 59
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lftp;

    .line 64
    .line 65
    iget-object v1, v1, Lftp;->b:Lc1s;

    .line 66
    .line 67
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lxup;

    .line 72
    .line 73
    iget-object v2, v0, Lnsp;->j:Lvxo;

    .line 74
    .line 75
    iget-object v0, v0, Lnob;->g:Lrob;

    .line 76
    .line 77
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lwup;

    .line 88
    .line 89
    invoke-direct {v1, v0, v2}, Lwup;-><init>(Ljob;Lvxo;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_2
    iget-object v0, p0, Llsp;->b:Lnsp;

    .line 94
    .line 95
    iget-object v1, v0, Lnsp;->l:Lc1s;

    .line 96
    .line 97
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lftp;

    .line 102
    .line 103
    iget-object v1, v1, Lftp;->b:Lc1s;

    .line 104
    .line 105
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lxup;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v1, Lisp;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Lisp;-><init>(Landroidx/fragment/app/t;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
