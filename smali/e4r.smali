.class public final Le4r;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:La4r;

.field public final synthetic s:Lnfi;

.field public final synthetic t:Lswp;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:F

.field public final synthetic y:I


# direct methods
.method public constructor <init>(La4r;Lnfi;Lswp;JJJFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Le4r;->r:La4r;

    .line 2
    .line 3
    iput-object p2, p0, Le4r;->s:Lnfi;

    .line 4
    .line 5
    iput-object p3, p0, Le4r;->t:Lswp;

    .line 6
    .line 7
    iput-wide p4, p0, Le4r;->u:J

    .line 8
    .line 9
    iput-wide p6, p0, Le4r;->v:J

    .line 10
    .line 11
    iput-wide p8, p0, Le4r;->w:J

    .line 12
    .line 13
    iput p10, p0, Le4r;->x:F

    .line 14
    .line 15
    iput p11, p0, Le4r;->y:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Le4r;->y:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Le4r;->r:La4r;

    .line 18
    .line 19
    iget-object v1, p0, Le4r;->s:Lnfi;

    .line 20
    .line 21
    iget-object v2, p0, Le4r;->t:Lswp;

    .line 22
    .line 23
    iget-wide v3, p0, Le4r;->u:J

    .line 24
    .line 25
    iget-wide v5, p0, Le4r;->v:J

    .line 26
    .line 27
    iget-wide v7, p0, Le4r;->w:J

    .line 28
    .line 29
    iget v9, p0, Le4r;->x:F

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lf4r;->b(La4r;Lnfi;Lswp;JJJFLlr5;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
