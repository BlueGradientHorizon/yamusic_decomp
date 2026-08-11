.class public final Liw2;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lba5;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic r:Lmn0;

.field public final synthetic s:Lnfi;

.field public final synthetic t:Lchs;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmn0;Lnfi;Lchs;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lba5;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Liw2;->r:Lmn0;

    .line 2
    .line 3
    iput-object p2, p0, Liw2;->s:Lnfi;

    .line 4
    .line 5
    iput-object p3, p0, Liw2;->t:Lchs;

    .line 6
    .line 7
    iput-object p4, p0, Liw2;->u:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput p5, p0, Liw2;->v:I

    .line 10
    .line 11
    iput-boolean p6, p0, Liw2;->w:Z

    .line 12
    .line 13
    iput p7, p0, Liw2;->x:I

    .line 14
    .line 15
    iput p8, p0, Liw2;->y:I

    .line 16
    .line 17
    iput-object p9, p0, Liw2;->z:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p10, p0, Liw2;->A:Lba5;

    .line 20
    .line 21
    iput p11, p0, Liw2;->B:I

    .line 22
    .line 23
    iput p12, p0, Liw2;->C:I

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
    .locals 13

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
    iget p1, p0, Liw2;->B:I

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
    iget v12, p0, Liw2;->C:I

    .line 18
    .line 19
    iget-object v0, p0, Liw2;->r:Lmn0;

    .line 20
    .line 21
    iget-object v1, p0, Liw2;->s:Lnfi;

    .line 22
    .line 23
    iget-object v2, p0, Liw2;->t:Lchs;

    .line 24
    .line 25
    iget-object v3, p0, Liw2;->u:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget v4, p0, Liw2;->v:I

    .line 28
    .line 29
    iget-boolean v5, p0, Liw2;->w:Z

    .line 30
    .line 31
    iget v6, p0, Liw2;->x:I

    .line 32
    .line 33
    iget v7, p0, Liw2;->y:I

    .line 34
    .line 35
    iget-object v8, p0, Liw2;->z:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v9, p0, Liw2;->A:Lba5;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lot0;->d(Lmn0;Lnfi;Lchs;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lba5;Llr5;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
