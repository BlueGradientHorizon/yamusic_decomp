.class public final Lz39;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lo49;

.field public final synthetic t:Lo39;

.field public final synthetic u:Ld1c;


# direct methods
.method public synthetic constructor <init>(Lb49;Lo49;Lo39;Ld1c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lz39;->r:I

    iput-object p2, p0, Lz39;->s:Lo49;

    iput-object p3, p0, Lz39;->t:Lo39;

    iput-object p4, p0, Lz39;->u:Ld1c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p1, p0, Lz39;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz39;->t:Lo39;

    .line 7
    .line 8
    iget-object v0, p1, Lo39;->P:Ly0c;

    .line 9
    .line 10
    iget-object v1, p0, Lz39;->u:Ld1c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object p1, p1, Lo39;->Q:Ly0c;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Loq8;

    .line 29
    .line 30
    iget-object v1, p0, Lz39;->s:Lo49;

    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lb49;->M(Lkhg;Ljava/lang/Integer;Loq8;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    iget-object p1, p0, Lz39;->t:Lo39;

    .line 39
    .line 40
    iget-object v0, p1, Lo39;->o:Ly0c;

    .line 41
    .line 42
    iget-object v1, p0, Lz39;->u:Ld1c;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lun8;

    .line 49
    .line 50
    iget-object p1, p1, Lo39;->p:Ly0c;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lvn8;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lrxt;->A(Lun8;Lvn8;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Lz39;->s:Lo49;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lnq1;->setGravity(I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
