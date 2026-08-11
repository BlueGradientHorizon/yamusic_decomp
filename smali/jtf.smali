.class public final Ljtf;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic r:Lkjc;

.field public final synthetic s:Lnfi;

.field public final synthetic t:Lduf;

.field public final synthetic u:Lj3k;

.field public final synthetic v:Lpx0;

.field public final synthetic w:Lnx0;

.field public final synthetic x:Lljc;

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkjc;Lnfi;Lduf;Lj3k;Lpx0;Lnx0;Lljc;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljtf;->r:Lkjc;

    .line 2
    .line 3
    iput-object p2, p0, Ljtf;->s:Lnfi;

    .line 4
    .line 5
    iput-object p3, p0, Ljtf;->t:Lduf;

    .line 6
    .line 7
    iput-object p4, p0, Ljtf;->u:Lj3k;

    .line 8
    .line 9
    iput-object p5, p0, Ljtf;->v:Lpx0;

    .line 10
    .line 11
    iput-object p6, p0, Ljtf;->w:Lnx0;

    .line 12
    .line 13
    iput-object p7, p0, Ljtf;->x:Lljc;

    .line 14
    .line 15
    iput-boolean p8, p0, Ljtf;->y:Z

    .line 16
    .line 17
    iput-object p9, p0, Ljtf;->z:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput p10, p0, Ljtf;->A:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 23
    .line 24
    .line 25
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
    iget p1, p0, Ljtf;->A:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Ljtf;->r:Lkjc;

    .line 18
    .line 19
    iget-object v1, p0, Ljtf;->s:Lnfi;

    .line 20
    .line 21
    iget-object v2, p0, Ljtf;->t:Lduf;

    .line 22
    .line 23
    iget-object v3, p0, Ljtf;->u:Lj3k;

    .line 24
    .line 25
    iget-object v4, p0, Ljtf;->v:Lpx0;

    .line 26
    .line 27
    iget-object v5, p0, Ljtf;->w:Lnx0;

    .line 28
    .line 29
    iget-object v6, p0, Ljtf;->x:Lljc;

    .line 30
    .line 31
    iget-boolean v7, p0, Ljtf;->y:Z

    .line 32
    .line 33
    iget-object v8, p0, Ljtf;->z:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lql3;->j(Lkjc;Lnfi;Lduf;Lj3k;Lpx0;Lnx0;Lljc;ZLkotlin/jvm/functions/Function1;Llr5;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
