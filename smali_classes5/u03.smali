.class public final Lu03;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lh13;

.field public final synthetic t:Lekk;

.field public final synthetic u:Lf1d;

.field public final synthetic v:Lkuc;


# direct methods
.method public synthetic constructor <init>(Lh13;Lekk;Lf1d;Lkuc;I)V
    .locals 0

    .line 1
    iput p5, p0, Lu03;->r:I

    iput-object p1, p0, Lu03;->s:Lh13;

    iput-object p2, p0, Lu03;->t:Lekk;

    iput-object p3, p0, Lu03;->u:Lf1d;

    iput-object p4, p0, Lu03;->v:Lkuc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lu03;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcur;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lu03;->t:Lekk;

    .line 12
    .line 13
    iget-object p1, p1, Lekk;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lu03;->u:Lf1d;

    .line 16
    .line 17
    iget-object v1, p0, Lu03;->v:Lkuc;

    .line 18
    .line 19
    iget-object v2, p0, Lu03;->s:Lh13;

    .line 20
    .line 21
    invoke-static {v2, p1, v0, v1}, Lh13;->b(Lh13;Ljava/lang/String;Lvb4;Lcci;)Lnrp;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Loci;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v4, p1, Loci;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Loci;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "warning"

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lu03;->s:Lh13;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v1, Lh13;->g:Lm1c;

    .line 46
    .line 47
    const-string v1, ""

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v2, p1

    .line 54
    :goto_0
    invoke-static {v2}, Lz3h;->f1(Ljava/lang/String;)Lxoe;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v0, Lx60;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lx60;->a(Lxoe;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Li13;

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    sget-object v1, Lw2c;->C:Lw2c;

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    sget-object v2, Lx2c;->b:Lx2c;

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v5, p1

    .line 76
    :goto_1
    const/4 v3, 0x0

    .line 77
    invoke-direct/range {v0 .. v5}, Lv2c;-><init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lyjf;->c(Lkaw;)Lyvp;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object p1, p0, Lu03;->t:Lekk;

    .line 86
    .line 87
    iget-object p1, p1, Lekk;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p0, Lu03;->u:Lf1d;

    .line 90
    .line 91
    iget-object v2, p0, Lu03;->v:Lkuc;

    .line 92
    .line 93
    invoke-static {v1, p1, v0, v2}, Lh13;->b(Lh13;Ljava/lang/String;Lvb4;Lcci;)Lnrp;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_2
    return-object p1

    .line 98
    :pswitch_1
    check-cast p1, Lcur;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lu03;->t:Lekk;

    .line 104
    .line 105
    iget-object p1, p1, Lekk;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p0, Lu03;->u:Lf1d;

    .line 108
    .line 109
    iget-object v1, p0, Lu03;->v:Lkuc;

    .line 110
    .line 111
    iget-object v2, p0, Lu03;->s:Lh13;

    .line 112
    .line 113
    invoke-static {v2, p1, v0, v1}, Lh13;->b(Lh13;Ljava/lang/String;Lvb4;Lcci;)Lnrp;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :pswitch_2
    check-cast p1, Loci;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lu03;->t:Lekk;

    .line 124
    .line 125
    iget-object p1, p1, Lekk;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, p0, Lu03;->u:Lf1d;

    .line 128
    .line 129
    iget-object v1, p0, Lu03;->v:Lkuc;

    .line 130
    .line 131
    iget-object v2, p0, Lu03;->s:Lh13;

    .line 132
    .line 133
    invoke-static {v2, p1, v0, v1}, Lh13;->b(Lh13;Ljava/lang/String;Lvb4;Lcci;)Lnrp;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_3
    check-cast p1, Loek;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v3, p1, Loek;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v4, p0, Lu03;->u:Lf1d;

    .line 146
    .line 147
    iget-object v5, p0, Lu03;->v:Lkuc;

    .line 148
    .line 149
    iget-object v0, p0, Lu03;->s:Lh13;

    .line 150
    .line 151
    iget-object v1, p0, Lu03;->t:Lekk;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-static/range {v0 .. v5}, Lh13;->a(Lh13;Lekk;Ljava/lang/String;Ljava/lang/String;Lf1d;Lkuc;)Lnrp;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
