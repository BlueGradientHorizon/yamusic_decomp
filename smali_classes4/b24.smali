.class public final synthetic Lb24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj3;


# direct methods
.method public synthetic constructor <init>(Lj3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb24;->a:I

    iput-object p1, p0, Lb24;->b:Lj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb24;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb24;->b:Lj3;

    .line 7
    .line 8
    iget-object v0, v0, Lj3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz14;

    .line 11
    .line 12
    invoke-interface {v0}, Lz14;->b()Li73;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lb24;->b:Lj3;

    .line 18
    .line 19
    iget-object v0, v0, Lj3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lz14;

    .line 22
    .line 23
    invoke-interface {v0}, Lz14;->d()Lq24;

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
