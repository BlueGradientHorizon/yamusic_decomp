.class public final synthetic Lb6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lia0;


# direct methods
.method public synthetic constructor <init>(Lia0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb6w;->a:I

    iput-object p1, p0, Lb6w;->b:Lia0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb6w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc6w;

    .line 7
    .line 8
    iget-object v1, p0, Lb6w;->b:Lia0;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lc6w;-><init>(Lia0;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Ln5w;

    .line 15
    .line 16
    iget-object v1, p0, Lb6w;->b:Lia0;

    .line 17
    .line 18
    iget-object v1, v1, Lia0;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lc1s;

    .line 21
    .line 22
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lx2w;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ln5w;-><init>(Lx2w;)V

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
