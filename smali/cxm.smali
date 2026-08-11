.class public final Lcxm;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:F

.field public final synthetic s:Lnfi;

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(FLnfi;JFJII)V
    .locals 0

    .line 1
    iput p1, p0, Lcxm;->r:F

    .line 2
    .line 3
    iput-object p2, p0, Lcxm;->s:Lnfi;

    .line 4
    .line 5
    iput-wide p3, p0, Lcxm;->t:J

    .line 6
    .line 7
    iput p5, p0, Lcxm;->u:F

    .line 8
    .line 9
    iput-wide p6, p0, Lcxm;->v:J

    .line 10
    .line 11
    iput p8, p0, Lcxm;->w:I

    .line 12
    .line 13
    iput p9, p0, Lcxm;->x:I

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
    .locals 10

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
    iget p1, p0, Lcxm;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget v9, p0, Lcxm;->x:I

    .line 18
    .line 19
    iget v0, p0, Lcxm;->r:F

    .line 20
    .line 21
    iget-object v1, p0, Lcxm;->s:Lnfi;

    .line 22
    .line 23
    iget-wide v2, p0, Lcxm;->t:J

    .line 24
    .line 25
    iget v4, p0, Lcxm;->u:F

    .line 26
    .line 27
    iget-wide v5, p0, Lcxm;->v:J

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lfxm;->a(FLnfi;JFJLlr5;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
