.class public final synthetic Llh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgj1;


# direct methods
.method public synthetic constructor <init>(Lgj1;I)V
    .locals 0

    .line 1
    iput p2, p0, Llh1;->a:I

    iput-object p1, p0, Llh1;->b:Lgj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llh1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfea;

    .line 7
    .line 8
    iget-object v1, p0, Llh1;->b:Lgj1;

    .line 9
    .line 10
    iget-object v2, v1, Lgj1;->a:Lu51;

    .line 11
    .line 12
    iget-object v1, v1, Lgj1;->e:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lz14;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lfea;-><init>(Lu51;Lz14;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Llh1;->b:Lgj1;

    .line 25
    .line 26
    iget-object v0, v0, Lgj1;->e:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lz14;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
