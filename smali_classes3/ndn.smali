.class public final synthetic Lndn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ludn;


# direct methods
.method public synthetic constructor <init>(Ludn;I)V
    .locals 0

    .line 1
    iput p2, p0, Lndn;->a:I

    iput-object p1, p0, Lndn;->b:Ludn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lndn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lndn;->b:Ludn;

    .line 7
    .line 8
    iget-object v0, v0, Ludn;->a:Lcog;

    .line 9
    .line 10
    iget-object v0, v0, Lcog;->c:Lung;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lndn;->b:Ludn;

    .line 14
    .line 15
    iget-object v0, v0, Ludn;->a:Lcog;

    .line 16
    .line 17
    iget-object v0, v0, Lcog;->a:Lhog;

    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
