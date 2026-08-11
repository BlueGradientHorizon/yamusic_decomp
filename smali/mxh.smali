.class public final synthetic Lmxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltxh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltxh;


# direct methods
.method public synthetic constructor <init>(Ltxh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmxh;->a:I

    iput-object p1, p0, Lmxh;->b:Ltxh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmxh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnxh;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p2, p3, v1}, Lnxh;-><init>(Lkuh;II)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lmxh;->b:Ltxh;

    .line 13
    .line 14
    invoke-static {p1, p2, p3, v1, v0}, Luxh;->L0(Landroidx/media3/session/i;Lkuh;ILtxh;Lvb6;)Ludg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lnxh;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, p2, p3, v0}, Lnxh;-><init>(Lkuh;II)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iget-object v1, p0, Lmxh;->b:Ltxh;

    .line 29
    .line 30
    invoke-static {v0, p2, p3, v1, p1}, Luxh;->L0(Landroidx/media3/session/i;Lkuh;ILtxh;Lvb6;)Ludg;

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
