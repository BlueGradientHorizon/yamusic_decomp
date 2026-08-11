.class public final synthetic Lrw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luw4;


# direct methods
.method public synthetic constructor <init>(Luw4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrw4;->a:I

    iput-object p1, p0, Lrw4;->b:Luw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrw4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrw4;->b:Luw4;

    .line 7
    .line 8
    new-instance v1, Liw4;

    .line 9
    .line 10
    iget-object v2, v0, Luw4;->k:Lvxo;

    .line 11
    .line 12
    iget-object v0, v0, Lnob;->g:Lrob;

    .line 13
    .line 14
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v0, v2}, Liw4;-><init>(Ljob;Lvxo;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lrw4;->b:Luw4;

    .line 23
    .line 24
    sget-object v1, Lo28;->b:Lo28;

    .line 25
    .line 26
    const-class v2, Locc;

    .line 27
    .line 28
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Locc;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Locc;->a(Landroidx/fragment/app/t;)Lcdc;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_1
    iget-object v0, p0, Lrw4;->b:Luw4;

    .line 56
    .line 57
    iget-object v1, v0, Luw4;->n:Lc1s;

    .line 58
    .line 59
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Liyv;

    .line 64
    .line 65
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Lulb;->Z:Lulb;

    .line 70
    .line 71
    new-instance v3, Lpbb;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const/4 v5, 0x5

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct {v3, v2, v4, v5, v6}, Lpbb;-><init>(Lulb;III)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v3, v2}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Lkyv;

    .line 85
    .line 86
    iget-object v1, v1, Liyv;->a:Lf2m;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1}, Lkyv;-><init>(Lvnb;Lf2m;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_2
    iget-object v0, p0, Lrw4;->b:Luw4;

    .line 93
    .line 94
    iget-object v1, v0, Luw4;->o:Lc1s;

    .line 95
    .line 96
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lgxv;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Luw4;->l:Lai;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v1, Lixv;

    .line 118
    .line 119
    invoke-direct {v1, v2, v0}, Lixv;-><init>(Landroid/app/Activity;Lai;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_3
    iget-object v0, p0, Lrw4;->b:Luw4;

    .line 124
    .line 125
    iget-object v1, v0, Luw4;->j:Lc1s;

    .line 126
    .line 127
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lqw4;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v1, Lpw4;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lpw4;-><init>(Landroidx/fragment/app/t;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
