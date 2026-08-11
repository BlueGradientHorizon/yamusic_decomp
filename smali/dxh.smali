.class public final synthetic Ldxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrxh;
.implements Lsxh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luxh;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Luxh;II)V
    .locals 0

    .line 1
    iput p3, p0, Ldxh;->a:I

    iput-object p1, p0, Ldxh;->b:Luxh;

    iput p2, p0, Ldxh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ldul;Lkuh;Ljava/util/List;)V
    .locals 4

    .line 1
    iget v0, p0, Ldxh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldxh;->b:Luxh;

    .line 7
    .line 8
    iget v1, p0, Ldxh;->c:I

    .line 9
    .line 10
    invoke-virtual {v0, p2, p1, v1}, Luxh;->M0(Lkuh;Ldul;I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p3, p2}, Ldul;->K0(Ljava/util/List;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Ldxh;->b:Luxh;

    .line 23
    .line 24
    iget v2, p0, Ldxh;->c:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p2, p1, v2}, Luxh;->M0(Lkuh;Ldul;I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcqh;

    .line 39
    .line 40
    invoke-virtual {p1, p2, p3}, Ldul;->W(ILcqh;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1, p2, p1, v2}, Luxh;->M0(Lkuh;Ldul;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v2, v3

    .line 49
    invoke-virtual {v1, p2, p1, v2}, Luxh;->M0(Lkuh;Ldul;I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1, v0, p2, p3}, Ldul;->G(IILjava/util/List;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, Ldxh;->b:Luxh;

    .line 58
    .line 59
    iget v1, p0, Ldxh;->c:I

    .line 60
    .line 61
    invoke-virtual {v0, p2, p1, v1}, Luxh;->M0(Lkuh;Ldul;I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1, p3, p2}, Ldul;->K0(Ljava/util/List;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ldul;Lkuh;)V
    .locals 2

    .line 1
    iget v0, p0, Ldxh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldxh;->b:Luxh;

    .line 7
    .line 8
    iget v1, p0, Ldxh;->c:I

    .line 9
    .line 10
    invoke-virtual {v0, p2, p1, v1}, Luxh;->M0(Lkuh;Ldul;I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2}, Ldul;->I(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ldxh;->b:Luxh;

    .line 19
    .line 20
    iget v1, p0, Ldxh;->c:I

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1, v1}, Luxh;->M0(Lkuh;Ldul;I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Ldul;->q0(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
