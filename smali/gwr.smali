.class public final Lgwr;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lap5;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lnfi;

.field public final synthetic t:Z

.field public final synthetic u:Lswp;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Lbe3;

.field public final synthetic y:F

.field public final synthetic z:Lhri;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;ZLswp;JJLbe3;FLhri;Lap5;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgwr;->r:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lgwr;->s:Lnfi;

    .line 4
    .line 5
    iput-boolean p3, p0, Lgwr;->t:Z

    .line 6
    .line 7
    iput-object p4, p0, Lgwr;->u:Lswp;

    .line 8
    .line 9
    iput-wide p5, p0, Lgwr;->v:J

    .line 10
    .line 11
    iput-wide p7, p0, Lgwr;->w:J

    .line 12
    .line 13
    iput-object p9, p0, Lgwr;->x:Lbe3;

    .line 14
    .line 15
    iput p10, p0, Lgwr;->y:F

    .line 16
    .line 17
    iput-object p11, p0, Lgwr;->z:Lhri;

    .line 18
    .line 19
    iput-object p12, p0, Lgwr;->A:Lap5;

    .line 20
    .line 21
    iput p13, p0, Lgwr;->B:I

    .line 22
    .line 23
    iput p14, p0, Lgwr;->C:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Llr5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lgwr;->B:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v15, v0, Lgwr;->C:I

    .line 23
    .line 24
    iget-object v1, v0, Lgwr;->r:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v2, v0, Lgwr;->s:Lnfi;

    .line 27
    .line 28
    iget-boolean v3, v0, Lgwr;->t:Z

    .line 29
    .line 30
    iget-object v4, v0, Lgwr;->u:Lswp;

    .line 31
    .line 32
    iget-wide v5, v0, Lgwr;->v:J

    .line 33
    .line 34
    iget-wide v7, v0, Lgwr;->w:J

    .line 35
    .line 36
    iget-object v9, v0, Lgwr;->x:Lbe3;

    .line 37
    .line 38
    iget v10, v0, Lgwr;->y:F

    .line 39
    .line 40
    iget-object v11, v0, Lgwr;->z:Lhri;

    .line 41
    .line 42
    iget-object v12, v0, Lgwr;->A:Lap5;

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, Lrwg;->v(Lkotlin/jvm/functions/Function0;Lnfi;ZLswp;JJLbe3;FLhri;Lap5;Llr5;II)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1
.end method
