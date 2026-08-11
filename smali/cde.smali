.class public final Lcde;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lode;

.field public final synthetic s:Lxld;

.field public final synthetic t:I

.field public final synthetic u:Lm95;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lode;Lxld;ILm95;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcde;->r:Lode;

    .line 2
    .line 3
    iput-object p2, p0, Lcde;->s:Lxld;

    .line 4
    .line 5
    iput p3, p0, Lcde;->t:I

    .line 6
    .line 7
    iput-object p4, p0, Lcde;->u:Lm95;

    .line 8
    .line 9
    iput p5, p0, Lcde;->v:I

    .line 10
    .line 11
    iput p6, p0, Lcde;->w:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 15
    .line 16
    .line 17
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcde;->v:I

    .line 10
    .line 11
    or-int/lit8 v5, p1, 0x1

    .line 12
    .line 13
    iget v6, p0, Lcde;->w:I

    .line 14
    .line 15
    iget-object v0, p0, Lcde;->r:Lode;

    .line 16
    .line 17
    iget-object v1, p0, Lcde;->s:Lxld;

    .line 18
    .line 19
    iget v2, p0, Lcde;->t:I

    .line 20
    .line 21
    iget-object v3, p0, Lcde;->u:Lm95;

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Ljf0;->d(Lode;Lxld;ILm95;Llr5;II)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
