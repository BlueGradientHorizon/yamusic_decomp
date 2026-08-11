.class public final synthetic Lp84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lnfi;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IJFLnfi;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp84;->a:I

    iput-wide p2, p0, Lp84;->b:J

    iput p4, p0, Lp84;->c:F

    iput-object p5, p0, Lp84;->d:Lnfi;

    iput p7, p0, Lp84;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lydg;->W(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget v0, p0, Lp84;->a:I

    .line 15
    .line 16
    iget-wide v1, p0, Lp84;->b:J

    .line 17
    .line 18
    iget v3, p0, Lp84;->c:F

    .line 19
    .line 20
    iget-object v4, p0, Lp84;->d:Lnfi;

    .line 21
    .line 22
    iget v7, p0, Lp84;->e:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Ljh3;->h(IJFLnfi;Llr5;II)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
