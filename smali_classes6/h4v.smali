.class public final synthetic Lh4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj4v;


# direct methods
.method public synthetic constructor <init>(Lj4v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh4v;->a:I

    iput-object p1, p0, Lh4v;->b:Lj4v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh4v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh4v;->b:Lj4v;

    .line 7
    .line 8
    iget-object v0, v0, Lj4v;->a:Landroidx/fragment/app/t;

    .line 9
    .line 10
    sget-object v1, Lru/yandex/music/settings/SettingsActivity;->u0:Lrrp;

    .line 11
    .line 12
    sget-object v2, Lavp;->f:Lavp;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lrrp;->a(Landroid/content/Context;Lbvp;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Li4v;

    .line 28
    .line 29
    iget-object v1, p0, Lh4v;->b:Lj4v;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Li4v;-><init>(Lj4v;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
