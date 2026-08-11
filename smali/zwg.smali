.class public final Lzwg;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcds;


# direct methods
.method public synthetic constructor <init>(Lcds;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzwg;->r:I

    iput-object p1, p0, Lzwg;->s:Lcds;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lzwg;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldim;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lffg;->M(Ldim;Z)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lzwg;->s:Lcds;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcds;->d(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ldim;->a()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lypj;

    .line 25
    .line 26
    iget-wide v0, p1, Lypj;->a:J

    .line 27
    .line 28
    iget-object p1, p0, Lzwg;->s:Lcds;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcds;->b(J)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
