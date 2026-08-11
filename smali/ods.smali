.class public final Lods;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Llt7;

.field public final synthetic B:Lj3k;

.field public final synthetic C:Lap5;

.field public final synthetic D:I

.field public final synthetic r:Lpds;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lsiu;

.field public final synthetic x:Lhri;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;

.field public final synthetic z:Lswp;


# direct methods
.method public constructor <init>(Lpds;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLsiu;Lhri;Lkotlin/jvm/functions/Function2;Lswp;Llt7;Lj3k;Lap5;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lods;->r:Lpds;

    .line 2
    .line 3
    iput-object p2, p0, Lods;->s:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lods;->t:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-boolean p4, p0, Lods;->u:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lods;->v:Z

    .line 10
    .line 11
    iput-object p6, p0, Lods;->w:Lsiu;

    .line 12
    .line 13
    iput-object p7, p0, Lods;->x:Lhri;

    .line 14
    .line 15
    iput-object p8, p0, Lods;->y:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p9, p0, Lods;->z:Lswp;

    .line 18
    .line 19
    iput-object p10, p0, Lods;->A:Llt7;

    .line 20
    .line 21
    iput-object p11, p0, Lods;->B:Lj3k;

    .line 22
    .line 23
    iput-object p12, p0, Lods;->C:Lap5;

    .line 24
    .line 25
    iput p13, p0, Lods;->D:I

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Llr5;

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
    iget p1, p0, Lods;->D:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lods;->r:Lpds;

    .line 20
    .line 21
    iget-object v1, p0, Lods;->s:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lods;->t:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-boolean v3, p0, Lods;->u:Z

    .line 26
    .line 27
    iget-boolean v4, p0, Lods;->v:Z

    .line 28
    .line 29
    iget-object v5, p0, Lods;->w:Lsiu;

    .line 30
    .line 31
    iget-object v6, p0, Lods;->x:Lhri;

    .line 32
    .line 33
    iget-object v7, p0, Lods;->y:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v8, p0, Lods;->z:Lswp;

    .line 36
    .line 37
    iget-object v9, p0, Lods;->A:Llt7;

    .line 38
    .line 39
    iget-object v10, p0, Lods;->B:Lj3k;

    .line 40
    .line 41
    iget-object v11, p0, Lods;->C:Lap5;

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v13}, Lpds;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLsiu;Lhri;Lkotlin/jvm/functions/Function2;Lswp;Llt7;Lj3k;Lap5;Llr5;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
