.class public final synthetic Lkh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Lnfi;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lai6;Ljava/lang/Object;FLnfi;III)V
    .locals 0

    .line 2
    iput p7, p0, Lkh6;->a:I

    iput-object p1, p0, Lkh6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkh6;->g:Ljava/lang/Object;

    iput p3, p0, Lkh6;->c:F

    iput-object p4, p0, Lkh6;->d:Lnfi;

    iput p5, p0, Lkh6;->e:I

    iput p6, p0, Lkh6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;FII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lkh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkh6;->g:Ljava/lang/Object;

    iput-object p3, p0, Lkh6;->d:Lnfi;

    iput p4, p0, Lkh6;->c:F

    iput p5, p0, Lkh6;->e:I

    iput p6, p0, Lkh6;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lkh6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkh6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lkh6;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Llr5;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lkh6;->e:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lydg;->W(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v3, p0, Lkh6;->d:Lnfi;

    .line 33
    .line 34
    iget v4, p0, Lkh6;->c:F

    .line 35
    .line 36
    iget v7, p0, Lkh6;->f:I

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Lnag;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;FLlr5;II)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lkh6;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lai6;

    .line 48
    .line 49
    iget-object v0, p0, Lkh6;->g:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, La6j;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Llr5;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lkh6;->e:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Lydg;->W(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget v3, p0, Lkh6;->c:F

    .line 71
    .line 72
    iget-object v4, p0, Lkh6;->d:Lnfi;

    .line 73
    .line 74
    iget v7, p0, Lkh6;->f:I

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, Ltsf;->G(Lai6;La6j;FLnfi;Llr5;II)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_1
    iget-object v0, p0, Lkh6;->b:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Lai6;

    .line 86
    .line 87
    iget-object v0, p0, Lkh6;->g:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Lri6;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, Llr5;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lkh6;->e:I

    .line 101
    .line 102
    or-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    invoke-static {p1}, Lydg;->W(I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget v3, p0, Lkh6;->c:F

    .line 109
    .line 110
    iget-object v4, p0, Lkh6;->d:Lnfi;

    .line 111
    .line 112
    iget v7, p0, Lkh6;->f:I

    .line 113
    .line 114
    invoke-static/range {v1 .. v7}, Ltsf;->D(Lai6;Lri6;FLnfi;Llr5;II)V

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
