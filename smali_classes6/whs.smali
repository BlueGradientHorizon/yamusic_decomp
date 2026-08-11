.class public final Lwhs;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Z

.field public final synthetic s:Lsel;

.field public final synthetic t:Lap5;


# direct methods
.method public constructor <init>(ZLsel;Lap5;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwhs;->r:Z

    .line 2
    .line 3
    iput-object p2, p0, Lwhs;->s:Lsel;

    .line 4
    .line 5
    iput-object p3, p0, Lwhs;->t:Lap5;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Llr5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x181

    .line 9
    .line 10
    invoke-static {p2}, Lydg;->W(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-boolean v0, p0, Lwhs;->r:Z

    .line 15
    .line 16
    iget-object v1, p0, Lwhs;->s:Lsel;

    .line 17
    .line 18
    iget-object v2, p0, Lwhs;->t:Lap5;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lyhs;->a(ZLsel;Lap5;Llr5;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
