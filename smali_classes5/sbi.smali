.class public final Lsbi;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ltbi;

.field public final synthetic t:Lt3j;


# direct methods
.method public synthetic constructor <init>(Ltbi;Lt3j;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsbi;->r:I

    iput-object p1, p0, Lsbi;->s:Ltbi;

    iput-object p2, p0, Lsbi;->t:Lt3j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsbi;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkaw;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lsbi;->t:Lt3j;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lsbi;->s:Ltbi;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Ltbi;->a(Lt3j;Ljava/lang/Boolean;)Ll1p;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lsbi;->s:Ltbi;

    .line 27
    .line 28
    iget-object v1, p0, Lsbi;->t:Lt3j;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Ltbi;->a(Lt3j;Ljava/lang/Boolean;)Ll1p;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
