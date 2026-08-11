.class public final synthetic Lm98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo98;


# direct methods
.method public synthetic constructor <init>(Lo98;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm98;->a:I

    iput-object p1, p0, Lm98;->b:Lo98;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm98;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm98;->b:Lo98;

    .line 7
    .line 8
    iget-object v0, v0, Lo98;->f:Lqgr;

    .line 9
    .line 10
    new-instance v1, Ltz7;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ltz7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lj98;

    .line 23
    .line 24
    iget-object v1, p0, Lm98;->b:Lo98;

    .line 25
    .line 26
    iget-object v1, v1, Lo98;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lj98;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
