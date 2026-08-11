.class public final synthetic Lcl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lel1;


# direct methods
.method public synthetic constructor <init>(Lel1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcl1;->a:I

    iput-object p1, p0, Lcl1;->b:Lel1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcl1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcl1;->b:Lel1;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Lhi1;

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
    check-cast v1, Lhi1;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lel1;->A()Lu51;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "arg.playback_scope"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v2, Lgk1;

    .line 62
    .line 63
    move-object v7, v0

    .line 64
    check-cast v7, Ljava/io/Serializable;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, Lgk1;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/y;Lu51;Lzzi;Ljava/io/Serializable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string v0, "Required value was null."

    .line 71
    .line 72
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    :goto_0
    return-object v2

    .line 77
    :pswitch_0
    iget-object v0, p0, Lcl1;->b:Lel1;

    .line 78
    .line 79
    new-instance v1, Lvxo;

    .line 80
    .line 81
    sget-object v2, Lalb;->g:Lalb;

    .line 82
    .line 83
    sget-object v3, Llmb;->b:Llmb;

    .line 84
    .line 85
    invoke-virtual {v0}, Lel1;->A()Lu51;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lu51;->a:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v4, Ltlb;->g:Ltlb;

    .line 92
    .line 93
    new-instance v6, Ltxo;

    .line 94
    .line 95
    invoke-direct {v6, v4, v0}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v7, 0x2c

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_1
    iget-object v0, p0, Lcl1;->b:Lel1;

    .line 107
    .line 108
    new-instance v1, Ldm1;

    .line 109
    .line 110
    invoke-virtual {v0}, Lel1;->A()Lu51;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v4, "arg.tracks_source"

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lnm1;

    .line 128
    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v1, v2, v3, v0}, Ldm1;-><init>(Lu51;Lnm1;Lzzi;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    const-string v0, "Required value was null."

    .line 140
    .line 141
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    :goto_1
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
