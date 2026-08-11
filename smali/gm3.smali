.class public final Lgm3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lnfi;

.field public final synthetic t:Z

.field public final synthetic u:Lswp;

.field public final synthetic v:Lxl3;

.field public final synthetic w:Ldm3;

.field public final synthetic x:Lj3k;

.field public final synthetic y:Lap5;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;ZLswp;Lxl3;Ldm3;Lj3k;Lap5;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgm3;->r:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lgm3;->s:Lnfi;

    .line 4
    .line 5
    iput-boolean p3, p0, Lgm3;->t:Z

    .line 6
    .line 7
    iput-object p4, p0, Lgm3;->u:Lswp;

    .line 8
    .line 9
    iput-object p5, p0, Lgm3;->v:Lxl3;

    .line 10
    .line 11
    iput-object p6, p0, Lgm3;->w:Ldm3;

    .line 12
    .line 13
    iput-object p7, p0, Lgm3;->x:Lj3k;

    .line 14
    .line 15
    iput-object p8, p0, Lgm3;->y:Lap5;

    .line 16
    .line 17
    iput p9, p0, Lgm3;->z:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lgm3;->z:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lgm3;->r:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Lgm3;->s:Lnfi;

    .line 20
    .line 21
    iget-boolean v2, p0, Lgm3;->t:Z

    .line 22
    .line 23
    iget-object v3, p0, Lgm3;->u:Lswp;

    .line 24
    .line 25
    iget-object v4, p0, Lgm3;->v:Lxl3;

    .line 26
    .line 27
    iget-object v5, p0, Lgm3;->w:Ldm3;

    .line 28
    .line 29
    iget-object v6, p0, Lgm3;->x:Lj3k;

    .line 30
    .line 31
    iget-object v7, p0, Lgm3;->y:Lap5;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lyd4;->f(Lkotlin/jvm/functions/Function0;Lnfi;ZLswp;Lxl3;Ldm3;Lj3k;Lap5;Llr5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
