.class public final synthetic Li4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/foundation/layout/c;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Lap5;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/foundation/layout/c;FFILap5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li4e;->a:I

    iput p2, p0, Li4e;->b:I

    iput-object p3, p0, Li4e;->c:Landroidx/compose/foundation/layout/c;

    iput p4, p0, Li4e;->d:F

    iput p5, p0, Li4e;->e:F

    iput p6, p0, Li4e;->f:I

    iput-object p7, p0, Li4e;->g:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lfwf;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v7, v0

    .line 8
    :goto_0
    iget v5, p0, Li4e;->a:I

    .line 9
    .line 10
    if-ge v7, v5, :cond_0

    .line 11
    .line 12
    new-instance v1, Lj4e;

    .line 13
    .line 14
    iget v2, p0, Li4e;->b:I

    .line 15
    .line 16
    iget-object v3, p0, Li4e;->c:Landroidx/compose/foundation/layout/c;

    .line 17
    .line 18
    iget v4, p0, Li4e;->d:F

    .line 19
    .line 20
    iget v6, p0, Li4e;->e:F

    .line 21
    .line 22
    iget v8, p0, Li4e;->f:I

    .line 23
    .line 24
    iget-object v9, p0, Li4e;->g:Lap5;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v9}, Lj4e;-><init>(ILandroidx/compose/foundation/layout/c;FIFIILap5;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lap5;

    .line 30
    .line 31
    const v2, 0x57362905

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v0, v1, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p1, v2, v0, v1}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
