.class public final Lsn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyn2;

.field public final b:Lvp1;

.field public final c:Lidf;

.field public final d:Ldz7;


# direct methods
.method public constructor <init>(Lhiu;Lqi1;Lyn2;Lvp1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lsn2;->a:Lyn2;

    .line 5
    .line 6
    iput-object p4, p0, Lsn2;->b:Lvp1;

    .line 7
    .line 8
    new-instance p3, Lqi1;

    .line 9
    .line 10
    const/16 p4, 0x19

    .line 11
    .line 12
    invoke-direct {p3, p4, p2}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lidf;

    .line 16
    .line 17
    const-class p4, Lop2;

    .line 18
    .line 19
    invoke-static {p4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    new-instance v0, Ls71;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p1, v1}, Ls71;-><init>(Lhiu;I)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lvz;

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    invoke-direct {p1, v1, p3}, Lvz;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p4, v0, p1}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lsn2;->c:Lidf;

    .line 40
    .line 41
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lop2;

    .line 46
    .line 47
    invoke-virtual {p1}, Lop2;->G()Logr;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lyf2;

    .line 52
    .line 53
    const/16 p3, 0x17

    .line 54
    .line 55
    invoke-direct {p2, p3}, Lyf2;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lsn2;->d:Ldz7;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Lso2;Llr5;I)V
    .locals 4

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, -0x7fe730a3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    and-int/lit16 v0, v0, 0x93

    .line 34
    .line 35
    const/16 v1, 0x92

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_3
    :goto_2
    iget-object v0, p0, Lsn2;->b:Lvp1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lvp1;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    new-instance v0, Lrn2;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, p0, p1, p3, v1}, Lrn2;-><init>(Lsn2;Lso2;II)V

    .line 74
    .line 75
    .line 76
    :goto_3
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/content/Context;

    .line 86
    .line 87
    sget-object v1, Lto2;->a:Lrt5;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lr32;

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    invoke-direct {v2, v3, p0, v0}, Lr32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const v0, -0x330dfd63

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/16 v2, 0x38

    .line 107
    .line 108
    invoke-static {v1, v0, p2, v2}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    new-instance v0, Lrn2;

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-direct {v0, p0, p1, p3, v1}, Lrn2;-><init>(Lsn2;Lso2;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    return-void
.end method
