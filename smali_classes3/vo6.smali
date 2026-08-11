.class public final synthetic Lvo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbp6;

.field public final synthetic b:Lnfi;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lbp6;Lnfi;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo6;->a:Lbp6;

    iput-object p2, p0, Lvo6;->b:Lnfi;

    iput p3, p0, Lvo6;->c:F

    iput p4, p0, Lvo6;->d:F

    iput p5, p0, Lvo6;->e:I

    iput p6, p0, Lvo6;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvo6;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lvo6;->a:Lbp6;

    .line 18
    .line 19
    iget-object v1, p0, Lvo6;->b:Lnfi;

    .line 20
    .line 21
    iget v2, p0, Lvo6;->c:F

    .line 22
    .line 23
    iget v3, p0, Lvo6;->d:F

    .line 24
    .line 25
    iget v6, p0, Lvo6;->f:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lbb7;->c(Lbp6;Lnfi;FFLlr5;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
