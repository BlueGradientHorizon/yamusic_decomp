.class public final Lk3n;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Z

.field public final synthetic s:Lp3n;

.field public final synthetic t:Lnfi;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:I


# direct methods
.method public constructor <init>(ZLp3n;Lnfi;JJI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk3n;->r:Z

    .line 2
    .line 3
    iput-object p2, p0, Lk3n;->s:Lp3n;

    .line 4
    .line 5
    iput-object p3, p0, Lk3n;->t:Lnfi;

    .line 6
    .line 7
    iput-wide p4, p0, Lk3n;->u:J

    .line 8
    .line 9
    iput-wide p6, p0, Lk3n;->v:J

    .line 10
    .line 11
    iput p8, p0, Lk3n;->w:I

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
    iget p1, p0, Lk3n;->w:I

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
    iget-boolean v0, p0, Lk3n;->r:Z

    .line 18
    .line 19
    iget-object v1, p0, Lk3n;->s:Lp3n;

    .line 20
    .line 21
    iget-object v2, p0, Lk3n;->t:Lnfi;

    .line 22
    .line 23
    iget-wide v3, p0, Lk3n;->u:J

    .line 24
    .line 25
    iget-wide v5, p0, Lk3n;->v:J

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Ll3n;->a(ZLp3n;Lnfi;JJLlr5;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
