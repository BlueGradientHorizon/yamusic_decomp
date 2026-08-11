.class public final Ld4r;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Lgvk;

.field public final synthetic s:I

.field public final synthetic t:Lgvk;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lgvk;ILgvk;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4r;->r:Lgvk;

    .line 2
    .line 3
    iput p2, p0, Ld4r;->s:I

    .line 4
    .line 5
    iput-object p3, p0, Ld4r;->t:Lgvk;

    .line 6
    .line 7
    iput p4, p0, Ld4r;->u:I

    .line 8
    .line 9
    iput p5, p0, Ld4r;->v:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfvk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, Ld4r;->s:I

    .line 5
    .line 6
    iget-object v2, p0, Ld4r;->r:Lgvk;

    .line 7
    .line 8
    invoke-static {p1, v2, v0, v1}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ld4r;->u:I

    .line 12
    .line 13
    iget v1, p0, Ld4r;->v:I

    .line 14
    .line 15
    iget-object v2, p0, Ld4r;->t:Lgvk;

    .line 16
    .line 17
    invoke-static {p1, v2, v0, v1}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
