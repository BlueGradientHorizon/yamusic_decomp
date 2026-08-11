.class public final Ly17;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lb27;


# direct methods
.method public synthetic constructor <init>(Lb27;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly17;->r:I

    iput-object p1, p0, Ly17;->s:Lb27;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly17;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv5j;

    .line 7
    .line 8
    iget-object v1, p0, Ly17;->s:Lb27;

    .line 9
    .line 10
    iget-object v1, v1, Lb27;->l:Lm1c;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lv5j;-><init>(Lm1c;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lx13;

    .line 17
    .line 18
    iget-object v1, p0, Ly17;->s:Lb27;

    .line 19
    .line 20
    iget-object v1, v1, Lb27;->l:Lm1c;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lx13;-><init>(Lm1c;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
