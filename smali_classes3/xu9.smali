.class public final Lxu9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lyu9;


# direct methods
.method public synthetic constructor <init>(Lyu9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxu9;->r:I

    iput-object p1, p0, Lxu9;->s:Lyu9;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxu9;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzii;

    .line 7
    .line 8
    iget-object v1, p0, Lxu9;->s:Lyu9;

    .line 9
    .line 10
    iget-object v2, v1, Lyu9;->a:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, v1, Lyu9;->b:Ld1c;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, v2, v1, v3}, Lzii;-><init>(Landroid/view/View;Ld1c;I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lzii;

    .line 20
    .line 21
    iget-object v1, p0, Lxu9;->s:Lyu9;

    .line 22
    .line 23
    iget-object v2, v1, Lyu9;->a:Landroid/view/View;

    .line 24
    .line 25
    iget-object v1, v1, Lyu9;->b:Ld1c;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v1, v3}, Lzii;-><init>(Landroid/view/View;Ld1c;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lmr4;

    .line 33
    .line 34
    iget-object v1, p0, Lxu9;->s:Lyu9;

    .line 35
    .line 36
    iget-object v2, v1, Lyu9;->a:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v1, v1, Lyu9;->b:Ld1c;

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Lmr4;-><init>(Landroid/content/Context;Ld1c;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
