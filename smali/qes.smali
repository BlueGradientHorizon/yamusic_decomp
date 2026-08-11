.class public final Lqes;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lgnx;

.field public final synthetic s:Lcpe;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Lzfp;

.field public final synthetic w:Z

.field public final synthetic x:Lap5;


# direct methods
.method public constructor <init>(Lgnx;Lcpe;JJLzfp;ZLap5;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqes;->r:Lgnx;

    .line 2
    .line 3
    iput-object p2, p0, Lqes;->s:Lcpe;

    .line 4
    .line 5
    iput-wide p3, p0, Lqes;->t:J

    .line 6
    .line 7
    iput-wide p5, p0, Lqes;->u:J

    .line 8
    .line 9
    iput-object p7, p0, Lqes;->v:Lzfp;

    .line 10
    .line 11
    iput-boolean p8, p0, Lqes;->w:Z

    .line 12
    .line 13
    iput-object p9, p0, Lqes;->x:Lap5;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x1b0001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lydg;->W(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lqes;->r:Lgnx;

    .line 17
    .line 18
    iget-object v1, p0, Lqes;->s:Lcpe;

    .line 19
    .line 20
    iget-wide v2, p0, Lqes;->t:J

    .line 21
    .line 22
    iget-wide v4, p0, Lqes;->u:J

    .line 23
    .line 24
    iget-object v6, p0, Lqes;->v:Lzfp;

    .line 25
    .line 26
    iget-boolean v7, p0, Lqes;->w:Z

    .line 27
    .line 28
    iget-object v8, p0, Lqes;->x:Lap5;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lgnx;->C(Lcpe;JJLzfp;ZLap5;Llr5;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
