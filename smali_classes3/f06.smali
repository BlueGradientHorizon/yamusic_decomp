.class public final synthetic Lf06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxw5;

.field public final synthetic c:Lt06;

.field public final synthetic d:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lxw5;Lt06;Lnfi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lf06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf06;->b:Lxw5;

    iput-object p2, p0, Lf06;->c:Lt06;

    iput-object p3, p0, Lf06;->d:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lxw5;Lt06;Lnfi;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lf06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf06;->b:Lxw5;

    iput-object p2, p0, Lf06;->c:Lt06;

    iput-object p3, p0, Lf06;->d:Lnfi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf06;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x9

    .line 14
    .line 15
    invoke-static {p2}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lf06;->b:Lxw5;

    .line 20
    .line 21
    iget-object v1, p0, Lf06;->c:Lt06;

    .line 22
    .line 23
    iget-object v2, p0, Lf06;->d:Lnfi;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, p1, p2}, Luft;->f(Lxw5;Lt06;Lnfi;Llr5;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    and-int/lit8 p2, p2, 0x3

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    check-cast p2, Lsr5;

    .line 42
    .line 43
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iget-object v1, p0, Lf06;->d:Lnfi;

    .line 57
    .line 58
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/16 v1, 0x10

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {p2, v1, v2, v0}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    iget-object v1, p0, Lf06;->b:Lxw5;

    .line 73
    .line 74
    iget-object v2, p0, Lf06;->c:Lt06;

    .line 75
    .line 76
    invoke-static {v1, v2, p2, p1, v0}, Luft;->f(Lxw5;Lt06;Lnfi;Llr5;I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
