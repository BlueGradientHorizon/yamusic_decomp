.class public final Lvaj;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lwaj;

.field public final synthetic s:Lmfi;

.field public final synthetic t:Lsaj;

.field public final synthetic u:J

.field public final synthetic v:Ln0e;

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:F


# direct methods
.method public constructor <init>(Lwaj;Lmfi;Lsaj;JLn0e;IZF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvaj;->r:Lwaj;

    .line 2
    .line 3
    iput-object p2, p0, Lvaj;->s:Lmfi;

    .line 4
    .line 5
    iput-object p3, p0, Lvaj;->t:Lsaj;

    .line 6
    .line 7
    iput-wide p4, p0, Lvaj;->u:J

    .line 8
    .line 9
    iput-object p6, p0, Lvaj;->v:Ln0e;

    .line 10
    .line 11
    iput p7, p0, Lvaj;->w:I

    .line 12
    .line 13
    iput-boolean p8, p0, Lvaj;->x:Z

    .line 14
    .line 15
    iput p9, p0, Lvaj;->y:F

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lvaj;->t:Lsaj;

    .line 2
    .line 3
    invoke-interface {v0}, Lsaj;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lvaj;->s:Lmfi;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lnwg;->u(Lvw7;I)Lmfi;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v10, p0, Lvaj;->y:F

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    iget-object v2, p0, Lvaj;->r:Lwaj;

    .line 17
    .line 18
    iget-object v4, p0, Lvaj;->t:Lsaj;

    .line 19
    .line 20
    iget-wide v5, p0, Lvaj;->u:J

    .line 21
    .line 22
    iget-object v7, p0, Lvaj;->v:Ln0e;

    .line 23
    .line 24
    iget v8, p0, Lvaj;->w:I

    .line 25
    .line 26
    iget-boolean v9, p0, Lvaj;->x:Z

    .line 27
    .line 28
    invoke-virtual/range {v2 .. v11}, Lwaj;->p1(Lmfi;Lsaj;JLn0e;IZFZ)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
