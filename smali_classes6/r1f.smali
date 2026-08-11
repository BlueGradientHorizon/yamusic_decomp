.class public final synthetic Lr1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcr;


# direct methods
.method public synthetic constructor <init>(Lcr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr1f;->a:I

    iput-object p1, p0, Lr1f;->b:Lcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lr1f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxkf;

    .line 7
    .line 8
    iget-object v1, p0, Lr1f;->b:Lcr;

    .line 9
    .line 10
    iget-object v2, v1, Lcr;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v3, v1, Lcr;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroidx/fragment/app/y;

    .line 17
    .line 18
    iget-object v1, v1, Lcr;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lzzi;

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v1}, Lxkf;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lt0l;

    .line 27
    .line 28
    iget-object v1, p0, Lr1f;->b:Lcr;

    .line 29
    .line 30
    iget-object v1, v1, Lcr;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/app/Activity;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lt0l;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
