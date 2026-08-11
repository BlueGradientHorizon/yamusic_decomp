.class public final synthetic Lp42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr42;


# direct methods
.method public synthetic constructor <init>(Lr42;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp42;->a:I

    iput-object p1, p0, Lp42;->b:Lr42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp42;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp42;->b:Lr42;

    .line 7
    .line 8
    iget-object v0, v0, Lr42;->b:Lmd0;

    .line 9
    .line 10
    iget-object v0, v0, Lmd0;->o:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldc0;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lp42;->b:Lr42;

    .line 20
    .line 21
    iget-object v0, v0, Lr42;->b:Lmd0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmd0;->a()Ldd0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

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
