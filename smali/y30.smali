.class public final Ly30;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Lap5;


# direct methods
.method public constructor <init>(FFLap5;I)V
    .locals 0

    .line 1
    iput p1, p0, Ly30;->r:F

    .line 2
    .line 3
    iput p2, p0, Ly30;->s:F

    .line 4
    .line 5
    iput-object p3, p0, Ly30;->t:Lap5;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Llr5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x1b7

    .line 9
    .line 10
    invoke-static {p2}, Lydg;->W(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget v0, p0, Ly30;->r:F

    .line 15
    .line 16
    iget v1, p0, Ly30;->s:F

    .line 17
    .line 18
    iget-object v2, p0, Ly30;->t:Lap5;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lz30;->c(FFLap5;Llr5;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
