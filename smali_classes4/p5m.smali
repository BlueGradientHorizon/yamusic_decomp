.class public final synthetic Lp5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo5m;

.field public final synthetic c:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lo5m;Lnsi;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp5m;->a:I

    iput-object p1, p0, Lp5m;->b:Lo5m;

    iput-object p2, p0, Lp5m;->c:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp5m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp5m;->c:Lnsi;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp5m;->b:Lo5m;

    .line 14
    .line 15
    iget-object v0, v0, Lo5m;->a:Landroidx/fragment/app/t;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lp5m;->b:Lo5m;

    .line 24
    .line 25
    iget-object v1, p0, Lp5m;->c:Lnsi;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lp2h;->h(Lo5m;Lnsi;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, Lp5m;->b:Lo5m;

    .line 34
    .line 35
    iget-object v1, p0, Lp5m;->c:Lnsi;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lp2h;->h(Lo5m;Lnsi;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
