.class public final Luds;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Llt7;

.field public final synthetic B:Lap5;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:Lsiu;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lhri;

.field public final synthetic y:Lj3k;

.field public final synthetic z:Lswp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lsiu;Lkotlin/jvm/functions/Function2;ZZLhri;Lj3k;Lswp;Llt7;Lap5;II)V
    .locals 1

    .line 1
    sget-object v0, Lses;->a:Lses;

    .line 2
    .line 3
    iput-object p1, p0, Luds;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Luds;->s:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p3, p0, Luds;->t:Lsiu;

    .line 8
    .line 9
    iput-object p4, p0, Luds;->u:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-boolean p5, p0, Luds;->v:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Luds;->w:Z

    .line 14
    .line 15
    iput-object p7, p0, Luds;->x:Lhri;

    .line 16
    .line 17
    iput-object p8, p0, Luds;->y:Lj3k;

    .line 18
    .line 19
    iput-object p9, p0, Luds;->z:Lswp;

    .line 20
    .line 21
    iput-object p10, p0, Luds;->A:Llt7;

    .line 22
    .line 23
    iput-object p11, p0, Luds;->B:Lap5;

    .line 24
    .line 25
    iput p12, p0, Luds;->C:I

    .line 26
    .line 27
    iput p13, p0, Luds;->D:I

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Llr5;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    sget-object p1, Lses;->a:Lses;

    .line 12
    .line 13
    iget p1, p0, Luds;->C:I

    .line 14
    .line 15
    or-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-static {p1}, Lydg;->W(I)I

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    iget p1, p0, Luds;->D:I

    .line 22
    .line 23
    invoke-static {p1}, Lydg;->W(I)I

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    iget-object v0, p0, Luds;->r:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Luds;->s:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v2, p0, Luds;->t:Lsiu;

    .line 32
    .line 33
    iget-object v3, p0, Luds;->u:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-boolean v4, p0, Luds;->v:Z

    .line 36
    .line 37
    iget-boolean v5, p0, Luds;->w:Z

    .line 38
    .line 39
    iget-object v6, p0, Luds;->x:Lhri;

    .line 40
    .line 41
    iget-object v7, p0, Luds;->y:Lj3k;

    .line 42
    .line 43
    iget-object v8, p0, Luds;->z:Lswp;

    .line 44
    .line 45
    iget-object v9, p0, Luds;->A:Llt7;

    .line 46
    .line 47
    iget-object v10, p0, Luds;->B:Lap5;

    .line 48
    .line 49
    invoke-static/range {v0 .. v13}, Lxds;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lsiu;Lkotlin/jvm/functions/Function2;ZZLhri;Lj3k;Lswp;Llt7;Lap5;Llr5;II)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
