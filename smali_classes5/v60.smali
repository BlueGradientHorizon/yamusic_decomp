.class public final Lv60;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lx60;

.field public final synthetic t:Lxoe;

.field public final synthetic u:Lw60;


# direct methods
.method public synthetic constructor <init>(Lx60;Lxoe;Lw60;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv60;->r:I

    iput-object p1, p0, Lv60;->s:Lx60;

    iput-object p2, p0, Lv60;->t:Lxoe;

    iput-object p3, p0, Lv60;->u:Lw60;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv60;->r:I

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
    iget-object v0, p0, Lv60;->u:Lw60;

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
    iget-object v1, p0, Lv60;->t:Lxoe;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Lxoe;->j(Ljava/lang/String;Lq2o;)Lxoe;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lv60;->s:Lx60;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lx60;->a(Lxoe;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object p1, p0, Lv60;->u:Lw60;

    .line 38
    .line 39
    invoke-virtual {p1}, Lw60;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lq2o;

    .line 44
    .line 45
    iget-object v0, p0, Lv60;->t:Lxoe;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lxoe;->B(Lq2o;)Lxoe;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lv60;->s:Lx60;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lx60;->a(Lxoe;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
