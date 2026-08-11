.class public final Lw03;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lh13;

.field public final synthetic t:Lekk;

.field public final synthetic u:Lr9b;

.field public final synthetic v:Lkuc;


# direct methods
.method public synthetic constructor <init>(Lh13;Lekk;Lr9b;Lkuc;I)V
    .locals 0

    .line 1
    iput p5, p0, Lw03;->r:I

    iput-object p1, p0, Lw03;->s:Lh13;

    iput-object p2, p0, Lw03;->t:Lekk;

    iput-object p3, p0, Lw03;->u:Lr9b;

    iput-object p4, p0, Lw03;->v:Lkuc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw03;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lw03;->v:Lkuc;

    .line 4
    .line 5
    iget-object v2, p0, Lw03;->u:Lr9b;

    .line 6
    .line 7
    iget-object v3, p0, Lw03;->t:Lekk;

    .line 8
    .line 9
    iget-object v4, p0, Lw03;->s:Lh13;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcur;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, v3, Lekk;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Luto;->a:[Luto;

    .line 22
    .line 23
    invoke-static {v4, p1, v2, v1}, Lh13;->c(Lh13;Ljava/lang/String;Lbso;Lkuc;)Lnrp;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Loci;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, v3, Lekk;->a:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, Luto;->a:[Luto;

    .line 36
    .line 37
    invoke-static {v4, p1, v2, v1}, Lh13;->c(Lh13;Ljava/lang/String;Lbso;Lkuc;)Lnrp;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
