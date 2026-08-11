.class public final synthetic Llxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltxj;


# direct methods
.method public synthetic constructor <init>(Ltxj;I)V
    .locals 0

    .line 1
    iput p2, p0, Llxj;->a:I

    iput-object p1, p0, Llxj;->b:Ltxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Llxj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llxj;->b:Ltxj;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, v0, Ltxj;->f:Lf56;

    .line 10
    .line 11
    iget-boolean v1, v1, Lf56;->f:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ltxj;->f:Lf56;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v1, Lf56;->f:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Ltxj;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    throw v1

    .line 30
    :pswitch_0
    iget-object v0, p0, Llxj;->b:Ltxj;

    .line 31
    .line 32
    invoke-virtual {v0}, Ltxj;->O()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Llxj;->b:Ltxj;

    .line 37
    .line 38
    invoke-virtual {v0}, Ltxj;->P()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
