.class public final synthetic Laf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;

.field public final synthetic c:Lap5;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILnfi;Lap5;I)V
    .locals 0

    .line 1
    const/4 p4, 0x3

    iput p4, p0, Laf3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laf3;->d:I

    iput-object p2, p0, Laf3;->b:Lnfi;

    iput-object p3, p0, Laf3;->c:Lap5;

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Lap5;II)V
    .locals 0

    .line 2
    iput p4, p0, Laf3;->a:I

    iput-object p1, p0, Laf3;->b:Lnfi;

    iput-object p2, p0, Laf3;->c:Lap5;

    iput p3, p0, Laf3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Laf3;->a:I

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
    iget p2, p0, Laf3;->d:I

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
    iget-object v0, p0, Laf3;->b:Lnfi;

    .line 22
    .line 23
    iget-object v1, p0, Laf3;->c:Lap5;

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Lwfg;->a(Lnfi;Lap5;Llr5;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    const/16 p2, 0x181

    .line 32
    .line 33
    invoke-static {p2}, Lydg;->W(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget v0, p0, Laf3;->d:I

    .line 38
    .line 39
    iget-object v1, p0, Laf3;->b:Lnfi;

    .line 40
    .line 41
    iget-object v2, p0, Laf3;->c:Lap5;

    .line 42
    .line 43
    invoke-static {v0, v1, v2, p1, p2}, Liup;->j(ILnfi;Lap5;Llr5;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    iget p2, p0, Laf3;->d:I

    .line 50
    .line 51
    or-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-static {p2}, Lydg;->W(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object v0, p0, Laf3;->b:Lnfi;

    .line 58
    .line 59
    iget-object v1, p0, Laf3;->c:Lap5;

    .line 60
    .line 61
    invoke-static {v0, v1, p1, p2}, Lkmd;->x(Lnfi;Lap5;Llr5;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    iget p2, p0, Laf3;->d:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Lydg;->W(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object v0, p0, Laf3;->b:Lnfi;

    .line 76
    .line 77
    iget-object v1, p0, Laf3;->c:Lap5;

    .line 78
    .line 79
    invoke-static {v0, v1, p1, p2}, Lbyb;->f(Lnfi;Lap5;Llr5;I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_3
    iget p2, p0, Laf3;->d:I

    .line 86
    .line 87
    or-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    invoke-static {p2}, Lydg;->W(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object v0, p0, Laf3;->b:Lnfi;

    .line 94
    .line 95
    iget-object v1, p0, Laf3;->c:Lap5;

    .line 96
    .line 97
    invoke-static {v0, v1, p1, p2}, Lb7w;->j(Lnfi;Lap5;Llr5;I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
