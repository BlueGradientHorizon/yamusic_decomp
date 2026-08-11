.class public final Ln83;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lnfi;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Object;Lnfi;ZZZII)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln83;->r:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Ln83;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ln83;->t:Lnfi;

    .line 6
    .line 7
    iput-boolean p4, p0, Ln83;->u:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Ln83;->v:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Ln83;->w:Z

    .line 12
    .line 13
    iput p7, p0, Ln83;->x:I

    .line 14
    .line 15
    iput p8, p0, Ln83;->y:I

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
    move-object v6, p1

    .line 2
    check-cast v6, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ln83;->x:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget v8, p0, Ln83;->y:I

    .line 18
    .line 19
    iget-object v0, p0, Ln83;->r:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v1, p0, Ln83;->s:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, Ln83;->t:Lnfi;

    .line 24
    .line 25
    iget-boolean v3, p0, Ln83;->u:Z

    .line 26
    .line 27
    iget-boolean v4, p0, Ln83;->v:Z

    .line 28
    .line 29
    iget-boolean v5, p0, Ln83;->w:Z

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ljmd;->f(Ljava/lang/Integer;Ljava/lang/Object;Lnfi;ZZZLlr5;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
