.class public final Lu38;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lij2;


# direct methods
.method public synthetic constructor <init>(Lij2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu38;->r:I

    iput-object p1, p0, Lu38;->s:Lij2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu38;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu38;->s:Lij2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lij2;->b()Lnrp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lu38;->s:Lij2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lij2;->a()Lt8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lu38;->s:Lij2;

    .line 21
    .line 22
    invoke-virtual {v0}, Lij2;->b()Lnrp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
