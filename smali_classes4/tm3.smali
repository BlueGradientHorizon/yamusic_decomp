.class public final synthetic Ltm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lap5;

.field public final synthetic d:Lnfi;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;Lap5;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ltm3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltm3;->d:Lnfi;

    iput-object p3, p0, Ltm3;->c:Lap5;

    iput p4, p0, Ltm3;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Lkotlin/jvm/functions/Function0;Lap5;II)V
    .locals 0

    .line 2
    iput p5, p0, Ltm3;->a:I

    iput-object p2, p0, Ltm3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltm3;->c:Lap5;

    iput-object p1, p0, Ltm3;->d:Lnfi;

    iput p4, p0, Ltm3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltm3;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Ltm3;->e:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lydg;->W(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Ltm3;->c:Lap5;

    .line 22
    .line 23
    iget-object v1, p0, Ltm3;->d:Lnfi;

    .line 24
    .line 25
    iget-object v2, p0, Ltm3;->b:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static {p2, v0, p1, v1, v2}, Lnag;->e(ILap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget p2, p0, Ltm3;->e:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Lydg;->W(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Ltm3;->c:Lap5;

    .line 42
    .line 43
    iget-object v1, p0, Ltm3;->d:Lnfi;

    .line 44
    .line 45
    iget-object v2, p0, Ltm3;->b:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-static {p2, v0, p1, v1, v2}, Lnag;->q(ILap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    iget p2, p0, Ltm3;->e:I

    .line 54
    .line 55
    or-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    invoke-static {p2}, Lydg;->W(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v0, p0, Ltm3;->c:Lap5;

    .line 62
    .line 63
    iget-object v1, p0, Ltm3;->d:Lnfi;

    .line 64
    .line 65
    iget-object v2, p0, Ltm3;->b:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-static {p2, v0, p1, v1, v2}, Lnag;->f(ILap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_2
    iget p2, p0, Ltm3;->e:I

    .line 74
    .line 75
    or-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    invoke-static {p2}, Lydg;->W(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget-object v0, p0, Ltm3;->c:Lap5;

    .line 82
    .line 83
    iget-object v1, p0, Ltm3;->d:Lnfi;

    .line 84
    .line 85
    iget-object v2, p0, Ltm3;->b:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-static {p2, v0, p1, v1, v2}, Lnag;->d(ILap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_3
    iget p2, p0, Ltm3;->e:I

    .line 94
    .line 95
    or-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    invoke-static {p2}, Lydg;->W(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iget-object v0, p0, Ltm3;->c:Lap5;

    .line 102
    .line 103
    iget-object v1, p0, Ltm3;->d:Lnfi;

    .line 104
    .line 105
    iget-object v2, p0, Ltm3;->b:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-static {p2, v0, p1, v1, v2}, Luq6;->i(ILap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
