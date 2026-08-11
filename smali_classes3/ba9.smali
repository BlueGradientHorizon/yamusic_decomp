.class public final synthetic Lba9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lltn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lba9;->a:I

    iput-object p2, p0, Lba9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget v0, p0, Lba9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lba9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpg9;

    .line 9
    .line 10
    invoke-interface {v0}, Lpg9;->cancel()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lba9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Logg;

    .line 17
    .line 18
    invoke-interface {v0}, Logg;->cancel()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lba9;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkdr;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
