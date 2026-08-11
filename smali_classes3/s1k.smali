.class public final synthetic Ls1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLnfi;ZFLq1k;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput p6, p0, Ls1k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls1k;->b:F

    iput-object p2, p0, Ls1k;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ls1k;->d:Z

    iput p4, p0, Ls1k;->c:F

    iput-object p5, p0, Ls1k;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;FFLkov;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ls1k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1k;->e:Ljava/lang/Object;

    iput p2, p0, Ls1k;->b:F

    iput p3, p0, Ls1k;->c:F

    iput-object p4, p0, Ls1k;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Ls1k;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ls1k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls1k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v1, p0, Ls1k;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lkov;

    .line 14
    .line 15
    check-cast p1, Llr5;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v1, p2, 0x3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v9

    .line 33
    :goto_0
    and-int/2addr p2, v3

    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v6, p2, v1}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const p1, 0x63c430ce

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p1}, Lsr5;->Z(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v6, v9}, Lsr5;->p(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const p1, 0x63c430cf

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, p1}, Lsr5;->Z(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget p1, p0, Ls1k;->b:F

    .line 66
    .line 67
    iget p2, p0, Ls1k;->c:F

    .line 68
    .line 69
    add-float/2addr p1, p2

    .line 70
    new-instance v0, Lsrv;

    .line 71
    .line 72
    new-instance v1, Lq48;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Lq48;-><init>(F)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Lsrv;-><init>(Lx48;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Lrwg;->V(Lxld;F)Lxld;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 v0, 0xb

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {p1, v1, p2, v1, v0}, Lqeg;->D(Lxld;FFFI)Lxld;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    iget-boolean v5, p0, Ls1k;->d:Z

    .line 94
    .line 95
    invoke-static/range {v2 .. v8}, Lkgg;->m(ILxld;Lkov;ZLlr5;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v6}, Lsr5;->S()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_0
    iget-object v0, p0, Ls1k;->e:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Lnfi;

    .line 109
    .line 110
    iget-object v0, p0, Ls1k;->f:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, v0

    .line 113
    check-cast v5, Lq1k;

    .line 114
    .line 115
    move-object v6, p1

    .line 116
    check-cast v6, Llr5;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/16 p1, 0xc01

    .line 124
    .line 125
    invoke-static {p1}, Lydg;->W(I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget v1, p0, Ls1k;->b:F

    .line 130
    .line 131
    iget-boolean v3, p0, Ls1k;->d:Z

    .line 132
    .line 133
    iget v4, p0, Ls1k;->c:F

    .line 134
    .line 135
    invoke-static/range {v1 .. v7}, Lqbg;->f(FLnfi;ZFLq1k;Llr5;I)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
