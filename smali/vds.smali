.class public final Lvds;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:J

.field public final synthetic s:Lchs;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(JLchs;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lvds;->r:J

    .line 2
    .line 3
    iput-object p3, p0, Lvds;->s:Lchs;

    .line 4
    .line 5
    iput-object p4, p0, Lvds;->t:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput p5, p0, Lvds;->u:I

    .line 8
    .line 9
    iput p6, p0, Lvds;->v:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 13
    .line 14
    .line 15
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
    iget p1, p0, Lvds;->u:I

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
    iget v6, p0, Lvds;->v:I

    .line 18
    .line 19
    iget-wide v0, p0, Lvds;->r:J

    .line 20
    .line 21
    iget-object v2, p0, Lvds;->s:Lchs;

    .line 22
    .line 23
    iget-object v3, p0, Lvds;->t:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lxds;->b(JLchs;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
