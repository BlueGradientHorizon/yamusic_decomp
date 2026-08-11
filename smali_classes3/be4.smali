.class public final synthetic Lbe4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lce4;


# direct methods
.method public synthetic constructor <init>(Lce4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbe4;->a:I

    iput-object p1, p0, Lbe4;->b:Lce4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbe4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmxd;

    .line 7
    .line 8
    new-instance v1, Lw5;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    iget-object v3, p0, Lbe4;->b:Lce4;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lw5;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "client"

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lmxd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lq0d;

    .line 24
    .line 25
    iget-object v1, p0, Lbe4;->b:Lce4;

    .line 26
    .line 27
    iget-object v1, v1, Lce4;->b:Lxoe;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lq0d;-><init>(Lxoe;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
