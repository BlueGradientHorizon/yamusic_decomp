.class public final Lphp;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Log6;

.field public final synthetic t:Lnhp;


# direct methods
.method public synthetic constructor <init>(Log6;Lnhp;I)V
    .locals 0

    .line 1
    iput p3, p0, Lphp;->r:I

    iput-object p1, p0, Lphp;->s:Log6;

    iput-object p2, p0, Lphp;->t:Lnhp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lphp;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lphp;->t:Lnhp;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnhp;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lphp;->s:Log6;

    .line 12
    .line 13
    invoke-static {v0}, Lege;->u(Log6;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lphp;->t:Lnhp;

    .line 20
    .line 21
    invoke-virtual {v0}, Lnhp;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lphp;->s:Log6;

    .line 25
    .line 26
    invoke-static {v0}, Lege;->u(Log6;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
