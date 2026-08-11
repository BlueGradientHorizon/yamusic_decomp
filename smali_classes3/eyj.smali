.class public final synthetic Leyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgyj;


# direct methods
.method public synthetic constructor <init>(Lgyj;I)V
    .locals 0

    .line 1
    iput p2, p0, Leyj;->a:I

    iput-object p1, p0, Leyj;->b:Lgyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Leyj;->a:I

    .line 2
    .line 3
    const-string v1, "paywallScreenFragment:args.navigationSourceInfo"

    .line 4
    .line 5
    const-string v2, "paywallScreenFragment:args.screenId"

    .line 6
    .line 7
    const-string v3, "Required value was null."

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Leyj;->b:Lgyj;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v5, "paywallScreenFragment:args.campaignId"

    .line 28
    .line 29
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v5, "paywallScreenFragment:args.option"

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Lbe6;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    move-object v12, v1

    .line 59
    check-cast v12, Lhlk;

    .line 60
    .line 61
    iget-object v0, v0, Lgyj;->i:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v9, v0

    .line 68
    check-cast v9, Lzxj;

    .line 69
    .line 70
    sget-object v0, Lo28;->b:Lo28;

    .line 71
    .line 72
    const-class v1, Lkyj;

    .line 73
    .line 74
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v10, v0

    .line 88
    check-cast v10, Lkyj;

    .line 89
    .line 90
    new-instance v6, Lwyj;

    .line 91
    .line 92
    invoke-direct/range {v6 .. v12}, Lwyj;-><init>(Ljava/lang/String;Lbe6;Lzxj;Lkyj;Ljava/lang/String;Lhlk;)V

    .line 93
    .line 94
    .line 95
    move-object v4, v6

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {v3}, Lxq0;->x(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v3}, Lxq0;->x(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v4

    .line 105
    :pswitch_0
    iget-object v0, p0, Leyj;->b:Lgyj;

    .line 106
    .line 107
    sget-object v5, Lo28;->b:Lo28;

    .line 108
    .line 109
    const-class v6, Lcyj;

    .line 110
    .line 111
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lcyj;

    .line 125
    .line 126
    sget-object v5, Lxlk;->a:Lxlk;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    check-cast v0, Lhlk;

    .line 147
    .line 148
    new-instance v4, Lzxj;

    .line 149
    .line 150
    invoke-direct {v4, v2, v0}, Lzxj;-><init>(Ljava/lang/String;Lhlk;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-static {v3}, Lxq0;->x(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v4

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
