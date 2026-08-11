.class public final Lel0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Lgl0;

.field public final synthetic s:Lgvk;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lgl0;Lgvk;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel0;->r:Lgl0;

    .line 2
    .line 3
    iput-object p2, p0, Lel0;->s:Lgvk;

    .line 4
    .line 5
    iput-wide p3, p0, Lel0;->t:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lfvk;

    .line 2
    .line 3
    iget-object v0, p0, Lel0;->r:Lgl0;

    .line 4
    .line 5
    iget-object v0, v0, Lgl0;->r:Lhl0;

    .line 6
    .line 7
    iget-object v1, v0, Lhl0;->b:Lg40;

    .line 8
    .line 9
    iget-object v0, p0, Lel0;->s:Lgvk;

    .line 10
    .line 11
    iget v2, v0, Lgvk;->a:I

    .line 12
    .line 13
    iget v3, v0, Lgvk;->b:I

    .line 14
    .line 15
    int-to-long v4, v2

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shl-long/2addr v4, v2

    .line 19
    int-to-long v2, v3

    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v6

    .line 26
    or-long/2addr v2, v4

    .line 27
    iget-wide v4, p0, Lel0;->t:J

    .line 28
    .line 29
    sget-object v6, Liqf;->a:Liqf;

    .line 30
    .line 31
    invoke-interface/range {v1 .. v6}, Lg40;->a(JJLiqf;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {p1, v0, v1, v2}, Lfvk;->f(Lfvk;Lgvk;J)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
