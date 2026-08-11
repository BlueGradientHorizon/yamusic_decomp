.class public final synthetic Lsmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lumk;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsmk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lklp;)V
    .locals 1

    .line 1
    iget v0, p0, Lsmk;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lklp;->a()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lklp;->e()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lklp;->b()V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Lklp;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
