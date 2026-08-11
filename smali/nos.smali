.class public final Lnos;
.super Loo4;
.source "SourceFile"


# instance fields
.field public H:Z

.field public I:Lkotlin/jvm/functions/Function1;

.field public final J:Lifs;


# direct methods
.method public constructor <init>(ZLhri;Ljke;ZLgho;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 1
    new-instance v6, Lxi2;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {v6, p6, p1, v0}, Lxi2;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p2

    .line 10
    move-object v2, p3

    .line 11
    move v3, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v6}, Lt5;-><init>(Lhri;Ljke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, v0, Lnos;->H:Z

    .line 17
    .line 18
    iput-object p6, v0, Lnos;->I:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance p1, Lifs;

    .line 21
    .line 22
    const/4 p2, 0x5

    .line 23
    invoke-direct {p1, p2, p0}, Lifs;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lnos;->J:Lifs;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final V0(Lzhp;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnos;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Loos;->a:Loos;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Loos;->b:Loos;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Lmip;->v(Lzhp;Loos;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
