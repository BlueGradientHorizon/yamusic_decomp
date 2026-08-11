.class public final Ldjk;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkuc;

.field public final synthetic t:Lhci;


# direct methods
.method public synthetic constructor <init>(Lkuc;Lhci;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldjk;->r:I

    iput-object p1, p0, Ldjk;->s:Lkuc;

    iput-object p2, p0, Ldjk;->t:Lhci;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldjk;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldjk;->s:Lkuc;

    .line 7
    .line 8
    iget-object v0, v0, Lkuc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldhk;

    .line 11
    .line 12
    invoke-interface {v0}, Ldhk;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ldjk;->t:Lhci;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ldhk;->n(Lhci;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Ldjk;->s:Lkuc;

    .line 24
    .line 25
    iget-object v0, v0, Lkuc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ldhk;

    .line 28
    .line 29
    iget-object v1, p0, Ldjk;->t:Lhci;

    .line 30
    .line 31
    check-cast v1, Lub4;

    .line 32
    .line 33
    iget-object v2, v1, Lub4;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lub4;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ldhk;->a(Landroid/net/Uri;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
