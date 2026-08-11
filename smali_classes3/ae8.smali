.class public final Lae8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lzz2;Landroid/view/View;Ljq8;I)V
    .locals 0

    .line 1
    iput p4, p0, Lae8;->r:I

    iput-object p2, p0, Lae8;->s:Landroid/view/View;

    iput-object p3, p0, Lae8;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lae8;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxd8;

    .line 7
    .line 8
    iget-object v0, p0, Lae8;->s:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lae8;->t:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lzz2;->p(Landroid/view/View;Ljq8;Lxd8;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lae8;->s:Landroid/view/View;

    .line 24
    .line 25
    iget-object v1, p0, Lae8;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lzz2;->k(Landroid/view/View;Ljq8;Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
