.class public final synthetic Lfk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc80;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJLc80;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    iput p2, p0, Lfk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfk7;->b:Lc80;

    iput p1, p0, Lfk7;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lc80;II)V
    .locals 0

    .line 2
    iput p3, p0, Lfk7;->a:I

    iput-object p1, p0, Lfk7;->b:Lc80;

    iput p2, p0, Lfk7;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lfk7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lfk7;->c:I

    .line 7
    .line 8
    check-cast p1, Ld80;

    .line 9
    .line 10
    iget-object v1, p0, Lfk7;->b:Lc80;

    .line 11
    .line 12
    invoke-interface {p1, v1, v0}, Ld80;->X(Lc80;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Ld80;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lfk7;->b:Lc80;

    .line 22
    .line 23
    iget v1, p0, Lfk7;->c:I

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Ld80;->W(Lc80;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget v0, p0, Lfk7;->c:I

    .line 30
    .line 31
    check-cast p1, Ld80;

    .line 32
    .line 33
    iget-object v1, p0, Lfk7;->b:Lc80;

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Ld80;->K(Lc80;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget v0, p0, Lfk7;->c:I

    .line 40
    .line 41
    check-cast p1, Ld80;

    .line 42
    .line 43
    iget-object v1, p0, Lfk7;->b:Lc80;

    .line 44
    .line 45
    invoke-interface {p1, v1, v0}, Ld80;->M(Lc80;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_3
    iget v0, p0, Lfk7;->c:I

    .line 50
    .line 51
    check-cast p1, Ld80;

    .line 52
    .line 53
    iget-object v1, p0, Lfk7;->b:Lc80;

    .line 54
    .line 55
    invoke-interface {p1, v1, v0}, Ld80;->J(Lc80;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_4
    iget v0, p0, Lfk7;->c:I

    .line 60
    .line 61
    check-cast p1, Ld80;

    .line 62
    .line 63
    iget-object v1, p0, Lfk7;->b:Lc80;

    .line 64
    .line 65
    invoke-interface {p1, v1, v0}, Ld80;->n0(Lc80;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_5
    iget v0, p0, Lfk7;->c:I

    .line 70
    .line 71
    check-cast p1, Ld80;

    .line 72
    .line 73
    iget-object v1, p0, Lfk7;->b:Lc80;

    .line 74
    .line 75
    invoke-interface {p1, v1, v0}, Ld80;->P(Lc80;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
