.class public final synthetic Lug2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrg2;

.field public final synthetic b:F

.field public final synthetic c:Lnfi;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lrg2;FLnfi;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug2;->a:Lrg2;

    iput p2, p0, Lug2;->b:F

    iput-object p3, p0, Lug2;->c:Lnfi;

    iput p4, p0, Lug2;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Llr5;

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
    move-result v5

    .line 14
    iget-object v0, p0, Lug2;->a:Lrg2;

    .line 15
    .line 16
    iget v1, p0, Lug2;->b:F

    .line 17
    .line 18
    iget-object v2, p0, Lug2;->c:Lnfi;

    .line 19
    .line 20
    iget v3, p0, Lug2;->d:F

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Luft;->c(Lrg2;FLnfi;FLlr5;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
