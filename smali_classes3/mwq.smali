.class public final synthetic Lmwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lhr4;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLhr4;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmwq;->a:Z

    iput-object p2, p0, Lmwq;->b:Lhr4;

    iput p3, p0, Lmwq;->c:I

    iput p4, p0, Lmwq;->d:F

    iput-object p5, p0, Lmwq;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lmwq;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lzhp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lmwq;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lmip;->c(Lzhp;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v1, Lg64;

    .line 14
    .line 15
    iget-object v2, p0, Lmwq;->b:Lhr4;

    .line 16
    .line 17
    iget v3, p0, Lmwq;->c:I

    .line 18
    .line 19
    iget v4, p0, Lmwq;->d:F

    .line 20
    .line 21
    iget-object v5, p0, Lmwq;->e:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v6, p0, Lmwq;->f:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lg64;-><init>(Lhr4;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lmip;->p(Lzhp;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
