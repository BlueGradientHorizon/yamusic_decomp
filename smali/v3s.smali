.class public final Lv3s;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Z

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lnfi;

.field public final synthetic u:Z

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Lap5;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(IIJJLap5;Lnfi;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    iput-boolean p10, p0, Lv3s;->r:Z

    .line 2
    .line 3
    iput-object p9, p0, Lv3s;->s:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p8, p0, Lv3s;->t:Lnfi;

    .line 6
    .line 7
    iput-boolean p11, p0, Lv3s;->u:Z

    .line 8
    .line 9
    iput-wide p3, p0, Lv3s;->v:J

    .line 10
    .line 11
    iput-wide p5, p0, Lv3s;->w:J

    .line 12
    .line 13
    iput-object p7, p0, Lv3s;->x:Lap5;

    .line 14
    .line 15
    iput p1, p0, Lv3s;->y:I

    .line 16
    .line 17
    iput p2, p0, Lv3s;->z:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lv3s;->y:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lv3s;->z:I

    .line 18
    .line 19
    iget-wide v2, p0, Lv3s;->v:J

    .line 20
    .line 21
    iget-wide v4, p0, Lv3s;->w:J

    .line 22
    .line 23
    iget-object v6, p0, Lv3s;->x:Lap5;

    .line 24
    .line 25
    iget-object v8, p0, Lv3s;->t:Lnfi;

    .line 26
    .line 27
    iget-object v9, p0, Lv3s;->s:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-boolean v10, p0, Lv3s;->r:Z

    .line 30
    .line 31
    iget-boolean v11, p0, Lv3s;->u:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Ly3s;->c(IIJJLap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
