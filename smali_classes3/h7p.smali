.class public final synthetic Lh7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq2p;

.field public final synthetic c:Ln9p;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lq2p;Ln9p;II)V
    .locals 0

    .line 1
    iput p4, p0, Lh7p;->a:I

    iput-object p1, p0, Lh7p;->b:Lq2p;

    iput-object p2, p0, Lh7p;->c:Ln9p;

    iput p3, p0, Lh7p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh7p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh7p;->c:Ln9p;

    .line 7
    .line 8
    iget v1, p0, Lh7p;->d:I

    .line 9
    .line 10
    iget-object v2, p0, Lh7p;->b:Lq2p;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lq2p;->k(Ln9p;I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lh7p;->c:Ln9p;

    .line 19
    .line 20
    iget v1, p0, Lh7p;->d:I

    .line 21
    .line 22
    iget-object v2, p0, Lh7p;->b:Lq2p;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lq2p;->m(Ln9p;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
