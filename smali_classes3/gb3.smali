.class public final synthetic Lgb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb3;


# direct methods
.method public synthetic constructor <init>(Lhb3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgb3;->a:I

    iput-object p1, p0, Lgb3;->b:Lhb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgb3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgb3;->b:Lhb3;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Lpej;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lpej;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lhb3;->z()Ljej;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v2, v0}, Lpej;->a(Landroidx/fragment/app/t;Ljej;Lzzi;)Liej;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lgb3;->b:Lhb3;

    .line 48
    .line 49
    new-instance v1, Lnej;

    .line 50
    .line 51
    new-instance v2, Ljqk;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lnob;->g:Lrob;

    .line 57
    .line 58
    invoke-virtual {v3}, Lk5;->l()Ljob;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v2, Ljqk;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0}, Lhb3;->y()Lvxo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v2, Ljqk;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lnej;-><init>(Loej;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_1
    iget-object v0, p0, Lgb3;->b:Lhb3;

    .line 75
    .line 76
    new-instance v1, Lvxo;

    .line 77
    .line 78
    sget-object v2, Lalb;->q:Lalb;

    .line 79
    .line 80
    sget-object v3, Llmb;->b:Llmb;

    .line 81
    .line 82
    invoke-virtual {v0}, Lhb3;->z()Ljej;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Ljej;->b:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v4, Ltlb;->b:Ltlb;

    .line 89
    .line 90
    new-instance v6, Ltxo;

    .line 91
    .line 92
    invoke-direct {v6, v4, v0}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v7, 0x2c

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_2
    iget-object v0, p0, Lgb3;->b:Lhb3;

    .line 104
    .line 105
    invoke-virtual {v0}, Lhb3;->z()Ljej;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v0, v0, Lhb3;->l:Lc1s;

    .line 125
    .line 126
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lnej;

    .line 131
    .line 132
    iget-object v0, v0, Lnej;->b:Lc1s;

    .line 133
    .line 134
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lxnb;

    .line 139
    .line 140
    new-instance v4, Lmc3;

    .line 141
    .line 142
    invoke-direct {v4, v1, v0, v3, v2}, Lmc3;-><init>(Ljej;Lxnb;Lzzi;Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
