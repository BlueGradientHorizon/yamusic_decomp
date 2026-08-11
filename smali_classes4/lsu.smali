.class public final synthetic Llsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lusu;


# direct methods
.method public synthetic constructor <init>(Lusu;I)V
    .locals 0

    .line 1
    iput p2, p0, Llsu;->a:I

    iput-object p1, p0, Llsu;->b:Lusu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llsu;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Llsu;->b:Lusu;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Llr5;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 p2, p2, 0x3

    .line 18
    .line 19
    if-ne p2, v1, :cond_1

    .line 20
    .line 21
    move-object p2, p1

    .line 22
    check-cast p2, Lsr5;

    .line 23
    .line 24
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object p2, v2, Lusu;->b:Ljava/lang/String;

    .line 36
    .line 37
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const v0, 0x7f1313e7

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2, p1}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1, p1, v0, p2}, Lrwg;->z(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    move-object v4, p1

    .line 57
    check-cast v4, Llr5;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    and-int/lit8 p1, p1, 0x3

    .line 66
    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    move-object p1, v4

    .line 70
    check-cast p1, Lsr5;

    .line 71
    .line 72
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    iget-object v0, v2, Lusu;->a:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v1, Lnpu;->a:Lnpu;

    .line 86
    .line 87
    const/4 p1, 0x4

    .line 88
    int-to-float p1, p1

    .line 89
    sget-object p2, Lkfi;->a:Lkfi;

    .line 90
    .line 91
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget p2, Lmsu;->a:F

    .line 96
    .line 97
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/16 v5, 0x1b0

    .line 102
    .line 103
    const/16 v6, 0x8

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static/range {v0 .. v6}, Lfki;->b(Ljava/lang/String;Lnpu;Lnfi;ZLlr5;II)V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
