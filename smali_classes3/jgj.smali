.class public final synthetic Ljgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmgj;


# direct methods
.method public synthetic constructor <init>(Lmgj;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljgj;->a:I

    iput-object p1, p0, Ljgj;->b:Lmgj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljgj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljgj;->b:Lmgj;

    .line 7
    .line 8
    iget-object v0, v0, Lmgj;->m:Ledj;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lh45;

    .line 14
    .line 15
    invoke-direct {v0}, Lh45;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Ljgj;->b:Lmgj;

    .line 20
    .line 21
    iget-object v0, v0, Lmgj;->m:Ledj;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lix4;

    .line 27
    .line 28
    invoke-direct {v0}, Lix4;-><init>()V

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
