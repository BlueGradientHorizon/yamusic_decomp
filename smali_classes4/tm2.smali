.class public final synthetic Ltm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lnfi;


# direct methods
.method public synthetic constructor <init>(FZLnfi;II)V
    .locals 0

    .line 1
    iput p5, p0, Ltm2;->a:I

    iput p1, p0, Ltm2;->b:F

    iput-boolean p2, p0, Ltm2;->c:Z

    iput-object p3, p0, Ltm2;->d:Lnfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltm2;->a:I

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
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lydg;->W(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget v0, p0, Ltm2;->b:F

    .line 19
    .line 20
    iget-boolean v1, p0, Ltm2;->c:Z

    .line 21
    .line 22
    iget-object v2, p0, Ltm2;->d:Lnfi;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1, p2}, Lp2h;->d(FZLnfi;Llr5;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const/4 p2, 0x1

    .line 31
    invoke-static {p2}, Lydg;->W(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget v0, p0, Ltm2;->b:F

    .line 36
    .line 37
    iget-boolean v1, p0, Ltm2;->c:Z

    .line 38
    .line 39
    iget-object v2, p0, Ltm2;->d:Lnfi;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, p1, p2}, Lqyg;->b(FZLnfi;Llr5;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    const/4 p2, 0x1

    .line 48
    invoke-static {p2}, Lydg;->W(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget v0, p0, Ltm2;->b:F

    .line 53
    .line 54
    iget-boolean v1, p0, Ltm2;->c:Z

    .line 55
    .line 56
    iget-object v2, p0, Ltm2;->d:Lnfi;

    .line 57
    .line 58
    invoke-static {v0, v1, v2, p1, p2}, Lqeg;->c(FZLnfi;Llr5;I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    const/4 p2, 0x1

    .line 65
    invoke-static {p2}, Lydg;->W(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget v0, p0, Ltm2;->b:F

    .line 70
    .line 71
    iget-boolean v1, p0, Ltm2;->c:Z

    .line 72
    .line 73
    iget-object v2, p0, Ltm2;->d:Lnfi;

    .line 74
    .line 75
    invoke-static {v0, v1, v2, p1, p2}, Lh3x;->g(FZLnfi;Llr5;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
