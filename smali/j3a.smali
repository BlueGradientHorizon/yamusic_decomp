.class public final Lj3a;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lnfi;

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lnfi;JFFII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3a;->r:Lnfi;

    .line 2
    .line 3
    iput-wide p2, p0, Lj3a;->s:J

    .line 4
    .line 5
    iput p4, p0, Lj3a;->t:F

    .line 6
    .line 7
    iput p5, p0, Lj3a;->u:F

    .line 8
    .line 9
    iput p6, p0, Lj3a;->v:I

    .line 10
    .line 11
    iput p7, p0, Lj3a;->w:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lj3a;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v7, p0, Lj3a;->w:I

    .line 18
    .line 19
    iget-object v0, p0, Lj3a;->r:Lnfi;

    .line 20
    .line 21
    iget-wide v1, p0, Lj3a;->s:J

    .line 22
    .line 23
    iget v3, p0, Lj3a;->t:F

    .line 24
    .line 25
    iget v4, p0, Lj3a;->u:F

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lgud;->a(Lnfi;JFFLlr5;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
