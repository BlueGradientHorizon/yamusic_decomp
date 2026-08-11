.class public final synthetic Llu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luu4;


# direct methods
.method public synthetic constructor <init>(Luu4;I)V
    .locals 0

    .line 1
    iput p2, p0, Llu4;->a:I

    iput-object p1, p0, Llu4;->b:Luu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llu4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llu4;->b:Luu4;

    .line 7
    .line 8
    sget-object v1, Lpxr;->a:Lpxr;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Luu4;->i(Lpxr;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Llu4;->b:Luu4;

    .line 17
    .line 18
    sget-object v1, Lpxr;->b:Lpxr;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Luu4;->i(Lpxr;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
