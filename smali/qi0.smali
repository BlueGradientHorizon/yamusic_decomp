.class public final Lqi0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Liqj;

.field public final synthetic s:Z

.field public final synthetic t:Lc5o;

.field public final synthetic u:Z

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:Lnfi;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Liqj;ZLc5o;ZJFLnfi;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqi0;->r:Liqj;

    .line 2
    .line 3
    iput-boolean p2, p0, Lqi0;->s:Z

    .line 4
    .line 5
    iput-object p3, p0, Lqi0;->t:Lc5o;

    .line 6
    .line 7
    iput-boolean p4, p0, Lqi0;->u:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lqi0;->v:J

    .line 10
    .line 11
    iput p7, p0, Lqi0;->w:F

    .line 12
    .line 13
    iput-object p8, p0, Lqi0;->x:Lnfi;

    .line 14
    .line 15
    iput p9, p0, Lqi0;->y:I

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
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqi0;->y:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lqi0;->r:Liqj;

    .line 18
    .line 19
    iget-boolean v1, p0, Lqi0;->s:Z

    .line 20
    .line 21
    iget-object v2, p0, Lqi0;->t:Lc5o;

    .line 22
    .line 23
    iget-boolean v3, p0, Lqi0;->u:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lqi0;->v:J

    .line 26
    .line 27
    iget v6, p0, Lqi0;->w:F

    .line 28
    .line 29
    iget-object v7, p0, Lqi0;->x:Lnfi;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lbb7;->i(Liqj;ZLc5o;ZJFLnfi;Llr5;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
