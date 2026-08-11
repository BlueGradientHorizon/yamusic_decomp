.class public final Lsdg;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Logr;

.field public final synthetic t:Logr;


# direct methods
.method public synthetic constructor <init>(Logr;Logr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsdg;->r:I

    iput-object p1, p0, Lsdg;->s:Logr;

    iput-object p2, p0, Lsdg;->t:Logr;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsdg;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    new-instance p2, Lsdg;

    .line 34
    .line 35
    iget-object v0, p0, Lsdg;->t:Logr;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iget-object v2, p0, Lsdg;->s:Logr;

    .line 39
    .line 40
    invoke-direct {p2, v2, v0, v1}, Lsdg;-><init>(Logr;Logr;I)V

    .line 41
    .line 42
    .line 43
    const v0, -0x6a230e8c

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, p2}, Llmd;->s(Llr5;ILfkf;)Lap5;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/16 v0, 0x30

    .line 51
    .line 52
    invoke-static {v1, p2, p1, v0}, Lxhs;->a(ZLap5;Llr5;I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    move-object v5, p1

    .line 59
    check-cast v5, Llr5;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    and-int/lit8 p1, p1, 0x3

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    if-ne p1, p2, :cond_3

    .line 71
    .line 72
    move-object p1, v5

    .line 73
    check-cast p1, Lsr5;

    .line 74
    .line 75
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    :goto_2
    new-instance p1, Lr7e;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    iput-object p2, p1, Lr7e;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, p1, Lr7e;->b:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v3, Ltel;

    .line 98
    .line 99
    iget-object p2, p1, Lr7e;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Boolean;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move p2, v0

    .line 112
    :goto_3
    iget-object p1, p1, Lr7e;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    :cond_5
    invoke-direct {v3, p2, v0}, Ltel;-><init>(ZZ)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lrbg;

    .line 126
    .line 127
    invoke-direct {v4}, Lrbg;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    iget-object v0, p0, Lsdg;->s:Logr;

    .line 132
    .line 133
    iget-object v1, p0, Lsdg;->t:Logr;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static/range {v0 .. v6}, Lx9g;->a(Logr;Logr;Lnfi;Ltel;Lrbg;Llr5;I)V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
