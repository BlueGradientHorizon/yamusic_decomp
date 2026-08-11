.class public final synthetic Lo6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp6v;


# direct methods
.method public synthetic constructor <init>(Lp6v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo6v;->a:I

    iput-object p1, p0, Lo6v;->b:Lp6v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo6v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkwp;

    .line 7
    .line 8
    iget-object v1, p0, Lo6v;->b:Lp6v;

    .line 9
    .line 10
    iget-object v2, v1, Lp6v;->a:Logr;

    .line 11
    .line 12
    iget-object v1, v1, Lp6v;->b:Lzzi;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lkwp;-><init>(Logr;Lzzi;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Ln8v;

    .line 19
    .line 20
    iget-object v1, p0, Lo6v;->b:Lp6v;

    .line 21
    .line 22
    iget-object v1, v1, Lp6v;->h:Lhd7;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ln8v;-><init>(Lhd7;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
