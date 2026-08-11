.class public final synthetic Lt8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv8e;


# direct methods
.method public synthetic constructor <init>(Lv8e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt8e;->a:I

    iput-object p1, p0, Lt8e;->b:Lv8e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lt8e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8e;->b:Lv8e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv8e;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lt8e;->b:Lv8e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lv8e;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lt8e;->b:Lv8e;

    .line 19
    .line 20
    iget-object v1, v0, Lv8e;->l:Lxoe;

    .line 21
    .line 22
    sget-object v2, Lv8e;->m:[Lcbf;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aget-object v4, v2, v3

    .line 26
    .line 27
    invoke-virtual {v1, v0, v4}, Lxoe;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lbt3;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v4}, Lbt3;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    aget-object v2, v2, v3

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v4}, Lxoe;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
