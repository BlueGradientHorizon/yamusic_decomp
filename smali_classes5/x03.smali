.class public final Lx03;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lh13;

.field public final synthetic t:Lekk;

.field public final synthetic u:Lvb4;

.field public final synthetic v:Lcci;


# direct methods
.method public synthetic constructor <init>(Lh13;Lekk;Lvb4;Lcci;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx03;->r:I

    iput-object p1, p0, Lx03;->s:Lh13;

    iput-object p2, p0, Lx03;->t:Lekk;

    iput-object p3, p0, Lx03;->u:Lvb4;

    iput-object p4, p0, Lx03;->v:Lcci;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lx03;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcur;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lx03;->t:Lekk;

    .line 12
    .line 13
    iget-object p1, p1, Lekk;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lx03;->u:Lvb4;

    .line 16
    .line 17
    iget-object v1, p0, Lx03;->v:Lcci;

    .line 18
    .line 19
    iget-object v2, p0, Lx03;->s:Lh13;

    .line 20
    .line 21
    invoke-static {v2, p1, v0, v1}, Lh13;->b(Lh13;Ljava/lang/String;Lvb4;Lcci;)Lnrp;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Loci;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lx03;->t:Lekk;

    .line 32
    .line 33
    iget-object p1, p1, Lekk;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lx03;->u:Lvb4;

    .line 36
    .line 37
    iget-object v1, p0, Lx03;->v:Lcci;

    .line 38
    .line 39
    iget-object v2, p0, Lx03;->s:Lh13;

    .line 40
    .line 41
    invoke-static {v2, p1, v0, v1}, Lh13;->b(Lh13;Ljava/lang/String;Lvb4;Lcci;)Lnrp;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Loci;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lx03;->t:Lekk;

    .line 52
    .line 53
    iget-object p1, p1, Lekk;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lx03;->u:Lvb4;

    .line 56
    .line 57
    iget-object v1, p0, Lx03;->v:Lcci;

    .line 58
    .line 59
    iget-object v2, p0, Lx03;->s:Lh13;

    .line 60
    .line 61
    invoke-static {v2, p1, v0, v1}, Lh13;->b(Lh13;Ljava/lang/String;Lvb4;Lcci;)Lnrp;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
