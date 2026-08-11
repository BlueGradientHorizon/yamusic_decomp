.class public final Lpo4;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lmn0;

.field public final synthetic s:Lnfi;

.field public final synthetic t:Lchs;

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lmn0;Lnfi;Lchs;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpo4;->r:Lmn0;

    .line 2
    .line 3
    iput-object p2, p0, Lpo4;->s:Lnfi;

    .line 4
    .line 5
    iput-object p3, p0, Lpo4;->t:Lchs;

    .line 6
    .line 7
    iput-boolean p4, p0, Lpo4;->u:Z

    .line 8
    .line 9
    iput p5, p0, Lpo4;->v:I

    .line 10
    .line 11
    iput p6, p0, Lpo4;->w:I

    .line 12
    .line 13
    iput-object p7, p0, Lpo4;->x:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lpo4;->y:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput p9, p0, Lpo4;->z:I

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
    iget p1, p0, Lpo4;->z:I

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
    iget-object v0, p0, Lpo4;->r:Lmn0;

    .line 18
    .line 19
    iget-object v1, p0, Lpo4;->s:Lnfi;

    .line 20
    .line 21
    iget-object v2, p0, Lpo4;->t:Lchs;

    .line 22
    .line 23
    iget-boolean v3, p0, Lpo4;->u:Z

    .line 24
    .line 25
    iget v4, p0, Lpo4;->v:I

    .line 26
    .line 27
    iget v5, p0, Lpo4;->w:I

    .line 28
    .line 29
    iget-object v6, p0, Lpo4;->x:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, p0, Lpo4;->y:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lb6x;->e(Lmn0;Lnfi;Lchs;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
