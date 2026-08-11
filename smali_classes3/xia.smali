.class public final synthetic Lxia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldja;


# direct methods
.method public synthetic constructor <init>(Ldja;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxia;->a:I

    iput-object p1, p0, Lxia;->b:Ldja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxia;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxia;->b:Ldja;

    .line 7
    .line 8
    iget-object v0, v0, Ldja;->c:Lfha;

    .line 9
    .line 10
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljqi;

    .line 13
    .line 14
    new-instance v1, Lihm;

    .line 15
    .line 16
    invoke-direct {v1}, Lihm;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljqi;->b(Lnob;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lxia;->b:Ldja;

    .line 26
    .line 27
    iget-object v0, v0, Ldja;->c:Lfha;

    .line 28
    .line 29
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljqi;

    .line 32
    .line 33
    new-instance v1, Lkfb;

    .line 34
    .line 35
    invoke-direct {v1}, Lkfb;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljqi;->b(Lnob;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
