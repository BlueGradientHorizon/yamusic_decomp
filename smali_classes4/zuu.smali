.class public final Lzuu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lauu;

.field public final b:Lf2m;


# direct methods
.method public constructor <init>(Lauu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzuu;->a:Lauu;

    .line 5
    .line 6
    new-instance v0, Lf2m;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lf2m;-><init>(Lauu;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzuu;->b:Lf2m;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/t;Lhsu;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lauu;->a(Z)Lpu0;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    sget-object p3, Lvxo;->i:Lvxo;

    .line 12
    .line 13
    sget-object p3, Lgsu;->a:Lgsu;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lalb;->p2:Lalb;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v0, p2, Lesu;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lalb;->x2:Lalb;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    instance-of v0, p2, Lfsu;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lalb;->w2:Lalb;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    instance-of v0, p2, Ldsu;

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    instance-of v0, p2, Lcsu;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    :goto_0
    sget-object v0, Lalb;->Y:Lalb;

    .line 52
    .line 53
    :goto_1
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x6

    .line 55
    invoke-static {v0, v1, v2}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    const-string p3, "WaveForTwo_sharing"

    .line 73
    .line 74
    :goto_2
    move-object v3, p3

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    instance-of p3, p2, Ldsu;

    .line 77
    .line 78
    if-eqz p3, :cond_6

    .line 79
    .line 80
    const-string p3, "WaveForTwo_link_opened"

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    instance-of p3, p2, Lesu;

    .line 84
    .line 85
    if-eqz p3, :cond_7

    .line 86
    .line 87
    const-string p3, "WaveForTwo_multivibe_groups_limit_exceeded"

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    instance-of p3, p2, Lfsu;

    .line 91
    .line 92
    if-eqz p3, :cond_8

    .line 93
    .line 94
    const-string p3, "WaveForTwo_only_you_in_wave"

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_8
    instance-of p3, p2, Lcsu;

    .line 98
    .line 99
    if-eqz p3, :cond_9

    .line 100
    .line 101
    const-string p3, "WaveForTwo_error"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_3
    new-instance p3, Lfb1;

    .line 105
    .line 106
    const/16 v2, 0xf

    .line 107
    .line 108
    invoke-direct {p3, v2, p0, p1, p2}, Lfb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lap5;

    .line 112
    .line 113
    const p1, 0x576990a5

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-direct {v6, p3, p1, p2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 118
    .line 119
    .line 120
    const/16 v7, 0x12

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-static/range {v0 .. v7}, Lgsg;->J(Landroidx/fragment/app/y;Lvxo;Lhdi;Ljava/lang/String;Lpu0;Luks;Lap5;I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 129
    .line 130
    .line 131
    return-void
.end method
