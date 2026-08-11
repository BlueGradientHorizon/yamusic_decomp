.class public final synthetic Ldm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput p1, p0, Ldm7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, Lfkf;

    iput-object p2, p0, Ldm7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmfo;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Ldm7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lic7;
    .locals 2

    .line 1
    iget v0, p0, Ldm7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldm7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmfo;

    .line 9
    .line 10
    new-instance v1, Lem4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmfo;->a()Lic7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Lem4;-><init>(Lic7;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Ldm7;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfkf;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lic7;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, p0, Ldm7;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lfkf;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lic7;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
