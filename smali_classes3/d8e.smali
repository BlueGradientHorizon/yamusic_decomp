.class public final Ld8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:Lvec;


# direct methods
.method public synthetic constructor <init>(Lvec;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld8e;->a:I

    iput-object p1, p0, Ld8e;->c:Lvec;

    iput-object p2, p0, Ld8e;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ld8e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld8e;->c:Lvec;

    .line 7
    .line 8
    iget-object v0, v0, Lvec;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqao;

    .line 11
    .line 12
    iget-object v1, p0, Ld8e;->b:Ljava/lang/Exception;

    .line 13
    .line 14
    invoke-static {v1}, Lagb;->b(Ljava/lang/Exception;)Lagb;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lqao;->onError(Lagb;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Ld8e;->c:Lvec;

    .line 23
    .line 24
    iget-object v0, v0, Lvec;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lqao;

    .line 27
    .line 28
    iget-object v1, p0, Ld8e;->b:Ljava/lang/Exception;

    .line 29
    .line 30
    invoke-static {v1}, Lagb;->b(Ljava/lang/Exception;)Lagb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lqao;->onError(Lagb;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
