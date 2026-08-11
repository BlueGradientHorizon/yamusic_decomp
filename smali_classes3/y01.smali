.class public final synthetic Ly01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz01;


# direct methods
.method public synthetic constructor <init>(Lz01;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly01;->a:I

    iput-object p1, p0, Ly01;->b:Lz01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ly01;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly01;->b:Lz01;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Lgi1;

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
    check-cast v1, Lgi1;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lw01;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lw01;-><init>(Landroidx/fragment/app/t;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object v0, p0, Ly01;->b:Lz01;

    .line 41
    .line 42
    new-instance v1, Ln11;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "arg.artist_id"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lz01;->z()Lmm1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v1, v2, v0}, Ln11;-><init>(Ljava/lang/String;Lmm1;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string v0, "Required value was null."

    .line 65
    .line 66
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_0
    return-object v1

    .line 71
    :pswitch_1
    iget-object v0, p0, Ly01;->b:Lz01;

    .line 72
    .line 73
    new-instance v1, Lvxo;

    .line 74
    .line 75
    invoke-virtual {v0}, Lz01;->z()Lmm1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-eq v2, v3, :cond_2

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    if-ne v2, v3, :cond_1

    .line 90
    .line 91
    sget-object v2, Lalb;->i:Lalb;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 95
    .line 96
    .line 97
    :goto_1
    const/4 v1, 0x0

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    sget-object v2, Lalb;->r:Lalb;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget-object v2, Lalb;->j:Lalb;

    .line 103
    .line 104
    :goto_2
    sget-object v3, Llmb;->b:Llmb;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v4, "arg.artist_id"

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    sget-object v4, Ltlb;->g:Ltlb;

    .line 119
    .line 120
    new-instance v6, Ltxo;

    .line 121
    .line 122
    invoke-direct {v6, v4, v0}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v7, 0x2c

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const-string v0, "Required value was null."

    .line 134
    .line 135
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_3
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
