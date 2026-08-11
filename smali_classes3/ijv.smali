.class public final synthetic Lijv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkjv;


# direct methods
.method public synthetic constructor <init>(Lkjv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lijv;->a:I

    iput-object p1, p0, Lijv;->b:Lkjv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lijv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lijv;->b:Lkjv;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkjv;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lijv;->b:Lkjv;

    .line 13
    .line 14
    iget-object v0, v0, Lkjv;->c:Lxi4;

    .line 15
    .line 16
    invoke-virtual {v0}, Lxi4;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
