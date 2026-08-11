.class public final Lf13;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lh13;

.field public final synthetic t:Lvb4;


# direct methods
.method public synthetic constructor <init>(Lh13;Lvb4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf13;->r:I

    iput-object p1, p0, Lf13;->s:Lh13;

    iput-object p2, p0, Lf13;->t:Lvb4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf13;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf13;->s:Lh13;

    .line 12
    .line 13
    iget-object v0, v0, Lh13;->g:Lm1c;

    .line 14
    .line 15
    invoke-static {p1}, Lz3h;->c1(Ljava/lang/String;)Lxoe;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast v0, Lx60;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lx60;->a(Lxoe;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lf13;->t:Lvb4;

    .line 25
    .line 26
    invoke-interface {p1}, Lvb4;->e()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lju7;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lf13;->s:Lh13;

    .line 38
    .line 39
    iget-object v0, v0, Lh13;->g:Lm1c;

    .line 40
    .line 41
    invoke-static {}, Lz3h;->J()Lxoe;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v0, Lx60;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lx60;->a(Lxoe;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lf13;->t:Lvb4;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lvb4;->N(Lju7;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
