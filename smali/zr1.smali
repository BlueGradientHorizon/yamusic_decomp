.class public final Lzr1;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lnfi;

.field public final synthetic s:Lis1;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lg40;

.field public final synthetic v:Lke6;

.field public final synthetic w:F

.field public final synthetic x:Ln95;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lnfi;Lis1;Ljava/lang/String;Lg40;Lke6;FLn95;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzr1;->r:Lnfi;

    .line 2
    .line 3
    iput-object p2, p0, Lzr1;->s:Lis1;

    .line 4
    .line 5
    iput-object p3, p0, Lzr1;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lzr1;->u:Lg40;

    .line 8
    .line 9
    iput-object p5, p0, Lzr1;->v:Lke6;

    .line 10
    .line 11
    iput p6, p0, Lzr1;->w:F

    .line 12
    .line 13
    iput-object p7, p0, Lzr1;->x:Ln95;

    .line 14
    .line 15
    iput p8, p0, Lzr1;->y:I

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
    .locals 9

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
    iget p1, p0, Lzr1;->y:I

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
    iget-object v0, p0, Lzr1;->r:Lnfi;

    .line 18
    .line 19
    iget-object v1, p0, Lzr1;->s:Lis1;

    .line 20
    .line 21
    iget-object v2, p0, Lzr1;->t:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lzr1;->u:Lg40;

    .line 24
    .line 25
    iget-object v4, p0, Lzr1;->v:Lke6;

    .line 26
    .line 27
    iget v5, p0, Lzr1;->w:F

    .line 28
    .line 29
    iget-object v6, p0, Lzr1;->x:Ln95;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lkmd;->k(Lnfi;Lis1;Ljava/lang/String;Lg40;Lke6;FLn95;Llr5;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
