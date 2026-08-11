.class public final synthetic Lfy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvlu;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lvlu;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfy1;->a:I

    iput-object p1, p0, Lfy1;->b:Lvlu;

    iput-object p2, p0, Lfy1;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lfy1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfy1;->c:Ljava/lang/Exception;

    .line 4
    .line 5
    iget-object v2, p0, Lfy1;->b:Lvlu;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lvlu;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljy1;

    .line 13
    .line 14
    sget v2, Lzxt;->a:I

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljy1;->I(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v2, Lvlu;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljy1;

    .line 23
    .line 24
    sget v2, Lzxt;->a:I

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljy1;->n(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
