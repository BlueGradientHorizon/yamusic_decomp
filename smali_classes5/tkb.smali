.class public final Ltkb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lxoe;

.field public final synthetic t:Lw60;


# direct methods
.method public synthetic constructor <init>(Lxoe;Lw60;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltkb;->r:I

    iput-object p1, p0, Ltkb;->s:Lxoe;

    iput-object p2, p0, Ltkb;->t:Lw60;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltkb;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkaw;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lkaw;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Ltkb;->t:Lw60;

    .line 16
    .line 17
    invoke-virtual {v0}, Lw60;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lq2o;

    .line 22
    .line 23
    iget-object v1, p0, Ltkb;->s:Lxoe;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Lxoe;->j(Ljava/lang/String;Lq2o;)Lxoe;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lxoe;->y()V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object p1, p0, Ltkb;->t:Lw60;

    .line 36
    .line 37
    invoke-virtual {p1}, Lw60;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lq2o;

    .line 42
    .line 43
    iget-object v0, p0, Ltkb;->s:Lxoe;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lxoe;->B(Lq2o;)Lxoe;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lxoe;->y()V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
