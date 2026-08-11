.class public final Lxf0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lnfi;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lnfi;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxf0;->r:Lnfi;

    .line 2
    .line 3
    iput p2, p0, Lxf0;->s:I

    .line 4
    .line 5
    iput p3, p0, Lxf0;->t:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llr5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lxf0;->s:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lydg;->W(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Lxf0;->t:I

    .line 17
    .line 18
    iget-object v1, p0, Lxf0;->r:Lnfi;

    .line 19
    .line 20
    invoke-static {p2, v0, p1, v1}, Lbg0;->b(IILlr5;Lnfi;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
