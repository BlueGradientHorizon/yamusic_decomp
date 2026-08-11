.class public final Lnds;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lpds;

.field public final synthetic s:Z

.field public final synthetic t:Lhri;

.field public final synthetic u:Llt7;

.field public final synthetic v:Lswp;

.field public final synthetic w:F

.field public final synthetic x:F


# direct methods
.method public constructor <init>(Lpds;ZLhri;Llt7;Lswp;FFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnds;->r:Lpds;

    .line 2
    .line 3
    iput-boolean p2, p0, Lnds;->s:Z

    .line 4
    .line 5
    iput-object p3, p0, Lnds;->t:Lhri;

    .line 6
    .line 7
    iput-object p4, p0, Lnds;->u:Llt7;

    .line 8
    .line 9
    iput-object p5, p0, Lnds;->v:Lswp;

    .line 10
    .line 11
    iput p6, p0, Lnds;->w:F

    .line 12
    .line 13
    iput p7, p0, Lnds;->x:F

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
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lydg;->W(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lnds;->r:Lpds;

    .line 17
    .line 18
    iget-boolean v1, p0, Lnds;->s:Z

    .line 19
    .line 20
    iget-object v2, p0, Lnds;->t:Lhri;

    .line 21
    .line 22
    iget-object v3, p0, Lnds;->u:Llt7;

    .line 23
    .line 24
    iget-object v4, p0, Lnds;->v:Lswp;

    .line 25
    .line 26
    iget v5, p0, Lnds;->w:F

    .line 27
    .line 28
    iget v6, p0, Lnds;->x:F

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v8}, Lpds;->a(ZLhri;Llt7;Lswp;FFLlr5;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
