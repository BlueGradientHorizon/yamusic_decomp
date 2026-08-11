.class public final Lhm3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lnfi;

.field public final synthetic t:Z

.field public final synthetic u:Lswp;

.field public final synthetic v:Lxl3;

.field public final synthetic w:Lj3k;

.field public final synthetic x:Lap5;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;ZLswp;Lxl3;Lj3k;Lap5;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhm3;->r:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lhm3;->s:Lnfi;

    .line 4
    .line 5
    iput-boolean p3, p0, Lhm3;->t:Z

    .line 6
    .line 7
    iput-object p4, p0, Lhm3;->u:Lswp;

    .line 8
    .line 9
    iput-object p5, p0, Lhm3;->v:Lxl3;

    .line 10
    .line 11
    iput-object p6, p0, Lhm3;->w:Lj3k;

    .line 12
    .line 13
    iput-object p7, p0, Lhm3;->x:Lap5;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x30000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lydg;->W(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lhm3;->r:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v1, p0, Lhm3;->s:Lnfi;

    .line 19
    .line 20
    iget-boolean v2, p0, Lhm3;->t:Z

    .line 21
    .line 22
    iget-object v3, p0, Lhm3;->u:Lswp;

    .line 23
    .line 24
    iget-object v4, p0, Lhm3;->v:Lxl3;

    .line 25
    .line 26
    iget-object v5, p0, Lhm3;->w:Lj3k;

    .line 27
    .line 28
    iget-object v6, p0, Lhm3;->x:Lap5;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lyd4;->o(Lkotlin/jvm/functions/Function0;Lnfi;ZLswp;Lxl3;Lj3k;Lap5;Llr5;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
