.class public final Lfq9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lrq9;

.field public final synthetic t:Lbq9;

.field public final synthetic u:Ld1c;


# direct methods
.method public synthetic constructor <init>(Lrq9;Lbq9;Ld1c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfq9;->r:I

    iput-object p1, p0, Lfq9;->s:Lrq9;

    iput-object p2, p0, Lfq9;->t:Lbq9;

    iput-object p3, p0, Lfq9;->u:Ld1c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p1, p0, Lfq9;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfq9;->s:Lrq9;

    .line 7
    .line 8
    invoke-virtual {p1}, Ln5s;->getTitleLayout()Lo4s;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lfq9;->t:Lbq9;

    .line 13
    .line 14
    iget-object v0, v0, Lbq9;->E:Loy8;

    .line 15
    .line 16
    iget-object v1, p0, Lfq9;->u:Ld1c;

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lqy6;->u(Landroid/view/View;Loy8;Ld1c;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object p1, p0, Lfq9;->s:Lrq9;

    .line 25
    .line 26
    invoke-virtual {p1}, Ln5s;->getDivider()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lfq9;->t:Lbq9;

    .line 31
    .line 32
    iget-object v0, v0, Lbq9;->A:Loy8;

    .line 33
    .line 34
    iget-object v1, p0, Lfq9;->u:Ld1c;

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lqy6;->t(Landroid/view/View;Loy8;Ld1c;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
