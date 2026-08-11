.class public final Lmei;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lly7;Ltm0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmei;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lmei;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmei;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmei;->s:Z

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lmei;->r:I

    iput-boolean p1, p0, Lmei;->s:Z

    iput-object p2, p0, Lmei;->t:Ljava/lang/Object;

    iput-object p3, p0, Lmei;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmei;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-boolean v3, p0, Lmei;->s:Z

    .line 6
    .line 7
    iget-object v4, p0, Lmei;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lmei;->t:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lzhp;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1, v2}, Lmip;->n(Lzhp;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, v5}, Lmip;->o(Lzhp;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lx3r;

    .line 27
    .line 28
    check-cast v4, La4r;

    .line 29
    .line 30
    invoke-direct {v0, v4, v2}, Lx3r;-><init>(La4r;I)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lxhp;->u:Lnip;

    .line 34
    .line 35
    new-instance v3, Lta;

    .line 36
    .line 37
    invoke-direct {v3, v1, v0}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast p1, Lsfq;

    .line 47
    .line 48
    new-instance v0, Llfq;

    .line 49
    .line 50
    check-cast v5, Lly7;

    .line 51
    .line 52
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-direct {v0, v3, v5, p1, v4}, Llfq;-><init>(ZLly7;Lsfq;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    check-cast p1, Lzhp;

    .line 59
    .line 60
    check-cast v4, Lnn6;

    .line 61
    .line 62
    check-cast v5, Lj6k;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    new-instance v0, Ln5k;

    .line 67
    .line 68
    invoke-direct {v0, v5, v4, v2}, Ln5k;-><init>(Lj6k;Lnn6;I)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lmip;->a:[Lcbf;

    .line 72
    .line 73
    sget-object v2, Lxhp;->x:Lnip;

    .line 74
    .line 75
    new-instance v3, Lta;

    .line 76
    .line 77
    invoke-direct {v3, v1, v0}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ln5k;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v0, v5, v4, v2}, Ln5k;-><init>(Lj6k;Lnn6;I)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lxhp;->z:Lnip;

    .line 90
    .line 91
    new-instance v3, Lta;

    .line 92
    .line 93
    invoke-direct {v3, v1, v0}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance v0, Ln5k;

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    invoke-direct {v0, v5, v4, v2}, Ln5k;-><init>(Lj6k;Lnn6;I)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lmip;->a:[Lcbf;

    .line 107
    .line 108
    sget-object v2, Lxhp;->y:Lnip;

    .line 109
    .line 110
    new-instance v3, Lta;

    .line 111
    .line 112
    invoke-direct {v3, v1, v0}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ln5k;

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    invoke-direct {v0, v5, v4, v2}, Ln5k;-><init>(Lj6k;Lnn6;I)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lxhp;->A:Lnip;

    .line 125
    .line 126
    new-instance v3, Lta;

    .line 127
    .line 128
    invoke-direct {v3, v1, v0}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_2
    move-object v1, p1

    .line 138
    check-cast v1, Lrei;

    .line 139
    .line 140
    new-instance v0, Lqei;

    .line 141
    .line 142
    move-object v2, v5

    .line 143
    check-cast v2, Lly7;

    .line 144
    .line 145
    sget-object v3, Lvbi;->D:Lvbi;

    .line 146
    .line 147
    check-cast v4, Ltm0;

    .line 148
    .line 149
    iget-boolean v5, p0, Lmei;->s:Z

    .line 150
    .line 151
    invoke-direct/range {v0 .. v5}, Lqei;-><init>(Lrei;Lly7;Lkotlin/jvm/functions/Function1;Ltm0;Z)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
