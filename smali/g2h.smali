.class public final Lg2h;
.super Lq9;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg2h;->b:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lq9;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final G()Lljm;
    .locals 1

    .line 1
    iget v0, p0, Lg2h;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfpq;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lfpq;-><init>(Lg2h;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lf2h;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lf2h;-><init>(Lg2h;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
