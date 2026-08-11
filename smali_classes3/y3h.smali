.class public final synthetic Ly3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqei;

.field public final synthetic c:Li4h;

.field public final synthetic d:La4h;

.field public final synthetic e:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lqei;Li4h;La4h;Lnfi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ly3h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3h;->b:Lqei;

    iput-object p2, p0, Ly3h;->c:Li4h;

    iput-object p3, p0, Ly3h;->d:La4h;

    iput-object p4, p0, Ly3h;->e:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lqei;Li4h;La4h;Lnfi;I)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Ly3h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3h;->b:Lqei;

    iput-object p2, p0, Ly3h;->c:Li4h;

    iput-object p3, p0, Ly3h;->d:La4h;

    iput-object p4, p0, Ly3h;->e:Lnfi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ly3h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    move-object p1, v5

    .line 21
    check-cast p1, Lsr5;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/16 v6, 0x8

    .line 35
    .line 36
    iget-object v1, p0, Ly3h;->b:Lqei;

    .line 37
    .line 38
    iget-object v2, p0, Ly3h;->c:Li4h;

    .line 39
    .line 40
    iget-object v3, p0, Ly3h;->d:La4h;

    .line 41
    .line 42
    iget-object v4, p0, Ly3h;->e:Lnfi;

    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Lz3h;->d(Lqei;Li4h;La4h;Lnfi;Llr5;I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    move-object v4, p1

    .line 51
    check-cast v4, Llr5;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x9

    .line 59
    .line 60
    invoke-static {p1}, Lydg;->W(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object v0, p0, Ly3h;->b:Lqei;

    .line 65
    .line 66
    iget-object v1, p0, Ly3h;->c:Li4h;

    .line 67
    .line 68
    iget-object v2, p0, Ly3h;->d:La4h;

    .line 69
    .line 70
    iget-object v3, p0, Ly3h;->e:Lnfi;

    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Lz3h;->d(Lqei;Li4h;La4h;Lnfi;Llr5;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
