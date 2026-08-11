.class public final Ldg6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Log6;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lfkf;

.field public final synthetic u:Lnfi;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lap5;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Log6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;ZLkotlin/jvm/functions/Function0;Lap5;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldg6;->r:Log6;

    .line 2
    .line 3
    iput-object p2, p0, Ldg6;->s:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Lfkf;

    .line 6
    .line 7
    iput-object p3, p0, Ldg6;->t:Lfkf;

    .line 8
    .line 9
    iput-object p4, p0, Ldg6;->u:Lnfi;

    .line 10
    .line 11
    iput-boolean p5, p0, Ldg6;->v:Z

    .line 12
    .line 13
    iput-object p6, p0, Ldg6;->w:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p7, p0, Ldg6;->x:Lap5;

    .line 16
    .line 17
    iput p8, p0, Ldg6;->y:I

    .line 18
    .line 19
    iput p9, p0, Ldg6;->z:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 23
    .line 24
    .line 25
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
    iget p1, p0, Ldg6;->y:I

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
    iget v9, p0, Ldg6;->z:I

    .line 18
    .line 19
    iget-object v0, p0, Ldg6;->r:Log6;

    .line 20
    .line 21
    iget-object v1, p0, Ldg6;->s:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v2, p0, Ldg6;->t:Lfkf;

    .line 24
    .line 25
    iget-object v3, p0, Ldg6;->u:Lnfi;

    .line 26
    .line 27
    iget-boolean v4, p0, Ldg6;->v:Z

    .line 28
    .line 29
    iget-object v5, p0, Ldg6;->w:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v6, p0, Ldg6;->x:Lap5;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lkmd;->m(Log6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;ZLkotlin/jvm/functions/Function0;Lap5;Llr5;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
