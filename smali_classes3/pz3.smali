.class public final synthetic Lpz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILnfi;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lpz3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpz3;->b:I

    iput p2, p0, Lpz3;->d:I

    iput-object p3, p0, Lpz3;->c:Ljava/lang/Object;

    iput p4, p0, Lpz3;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ILnfi;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lpz3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpz3;->b:I

    iput-object p2, p0, Lpz3;->c:Ljava/lang/Object;

    iput p3, p0, Lpz3;->d:I

    iput p4, p0, Lpz3;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIII)V
    .locals 0

    .line 3
    iput p5, p0, Lpz3;->a:I

    iput-object p1, p0, Lpz3;->c:Ljava/lang/Object;

    iput p2, p0, Lpz3;->b:I

    iput p3, p0, Lpz3;->d:I

    iput p4, p0, Lpz3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lpz3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpz3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lhvj;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move-object v6, p2

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, p0, Lpz3;->b:I

    .line 24
    .line 25
    iget v4, p0, Lpz3;->d:I

    .line 26
    .line 27
    iget v5, p0, Lpz3;->e:I

    .line 28
    .line 29
    invoke-interface/range {v1 .. v6}, Lhvj;->g(ZIIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lpz3;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lnfi;

    .line 38
    .line 39
    check-cast p1, Llr5;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lpz3;->d:I

    .line 47
    .line 48
    or-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Lydg;->W(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget v1, p0, Lpz3;->b:I

    .line 55
    .line 56
    iget v2, p0, Lpz3;->e:I

    .line 57
    .line 58
    invoke-static {v1, p2, v2, p1, v0}, Ldsg;->q(IIILlr5;Lnfi;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    iget-object v0, p0, Lpz3;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lnfi;

    .line 67
    .line 68
    check-cast p1, Llr5;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget p2, p0, Lpz3;->d:I

    .line 76
    .line 77
    or-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    invoke-static {p2}, Lydg;->W(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget v1, p0, Lpz3;->b:I

    .line 84
    .line 85
    iget v2, p0, Lpz3;->e:I

    .line 86
    .line 87
    invoke-static {v1, p2, v2, p1, v0}, Lusg;->k(IIILlr5;Lnfi;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_2
    iget-object v0, p0, Lpz3;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lnfi;

    .line 96
    .line 97
    check-cast p1, Llr5;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget p2, p0, Lpz3;->e:I

    .line 105
    .line 106
    or-int/lit8 p2, p2, 0x1

    .line 107
    .line 108
    invoke-static {p2}, Lydg;->W(I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget v1, p0, Lpz3;->b:I

    .line 113
    .line 114
    iget v2, p0, Lpz3;->d:I

    .line 115
    .line 116
    invoke-static {v1, v2, p2, p1, v0}, Lb6x;->d(IIILlr5;Lnfi;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
