.class public final Ljpe;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lgvk;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(ILgvk;II)V
    .locals 0

    .line 1
    iput p4, p0, Ljpe;->r:I

    iput p1, p0, Ljpe;->s:I

    iput-object p2, p0, Ljpe;->t:Lgvk;

    iput p3, p0, Ljpe;->u:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lgvk;III)V
    .locals 0

    .line 2
    iput p4, p0, Ljpe;->r:I

    iput-object p1, p0, Ljpe;->t:Lgvk;

    iput p2, p0, Ljpe;->s:I

    iput p3, p0, Ljpe;->u:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljpe;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lfvk;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xc

    .line 11
    .line 12
    iget-object v2, p0, Ljpe;->t:Lgvk;

    .line 13
    .line 14
    iget v3, p0, Ljpe;->s:I

    .line 15
    .line 16
    iget v4, p0, Ljpe;->u:I

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lfvk;->j(Lfvk;Lgvk;IILkotlin/jvm/functions/Function1;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lfvk;

    .line 25
    .line 26
    iget v0, p0, Ljpe;->s:I

    .line 27
    .line 28
    iget v1, p0, Ljpe;->u:I

    .line 29
    .line 30
    iget-object v2, p0, Ljpe;->t:Lgvk;

    .line 31
    .line 32
    invoke-static {p1, v2, v0, v1}, Lfvk;->e(Lfvk;Lgvk;II)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    check-cast p1, Lfvk;

    .line 39
    .line 40
    iget-object v0, p0, Ljpe;->t:Lgvk;

    .line 41
    .line 42
    iget v1, v0, Lgvk;->a:I

    .line 43
    .line 44
    iget v2, p0, Ljpe;->s:I

    .line 45
    .line 46
    sub-int/2addr v2, v1

    .line 47
    int-to-float v1, v2

    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v1, v2

    .line 51
    invoke-static {v1}, Lpgh;->b(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v3, p0, Ljpe;->u:I

    .line 56
    .line 57
    iget v4, v0, Lgvk;->b:I

    .line 58
    .line 59
    sub-int/2addr v3, v4

    .line 60
    int-to-float v3, v3

    .line 61
    div-float/2addr v3, v2

    .line 62
    invoke-static {v3}, Lpgh;->b(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {p1, v0, v1, v2}, Lfvk;->e(Lfvk;Lgvk;II)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_2
    check-cast p1, Lfvk;

    .line 73
    .line 74
    iget-object v0, p0, Ljpe;->t:Lgvk;

    .line 75
    .line 76
    iget v1, v0, Lgvk;->a:I

    .line 77
    .line 78
    iget v2, p0, Ljpe;->s:I

    .line 79
    .line 80
    sub-int/2addr v2, v1

    .line 81
    int-to-float v1, v2

    .line 82
    const/high16 v2, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr v1, v2

    .line 85
    invoke-static {v1}, Lpgh;->b(F)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v3, p0, Ljpe;->u:I

    .line 90
    .line 91
    iget v4, v0, Lgvk;->b:I

    .line 92
    .line 93
    sub-int/2addr v3, v4

    .line 94
    int-to-float v3, v3

    .line 95
    div-float/2addr v3, v2

    .line 96
    invoke-static {v3}, Lpgh;->b(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {p1, v0, v1, v2}, Lfvk;->e(Lfvk;Lgvk;II)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_3
    check-cast p1, Lfvk;

    .line 107
    .line 108
    iget v0, p0, Ljpe;->s:I

    .line 109
    .line 110
    iget v1, p0, Ljpe;->u:I

    .line 111
    .line 112
    iget-object v2, p0, Ljpe;->t:Lgvk;

    .line 113
    .line 114
    invoke-static {p1, v2, v0, v1}, Lfvk;->e(Lfvk;Lgvk;II)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
