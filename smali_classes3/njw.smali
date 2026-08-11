.class public final synthetic Lnjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbkw;


# direct methods
.method public synthetic constructor <init>(Lbkw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnjw;->a:I

    iput-object p1, p0, Lnjw;->b:Lbkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnjw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnjw;->b:Lbkw;

    .line 7
    .line 8
    iget-object v0, v0, Lbkw;->h:Lkrv;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkrv;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lnjw;->b:Lbkw;

    .line 17
    .line 18
    iget-object v0, v0, Lbkw;->h:Lkrv;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkrv;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lnjw;->b:Lbkw;

    .line 27
    .line 28
    iget-object v0, v0, Lbkw;->a:Lxip;

    .line 29
    .line 30
    iget-object v0, v0, Lxip;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lxhw;

    .line 33
    .line 34
    invoke-virtual {v0}, Lxhw;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
