.class public final synthetic Ly7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:Lnfi;

.field public final synthetic d:Ljm1;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLnfi;Ljm1;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7g;->a:Ljava/util/List;

    iput-wide p2, p0, Ly7g;->b:J

    iput-object p4, p0, Ly7g;->c:Lnfi;

    iput-object p5, p0, Ly7g;->d:Ljm1;

    iput p6, p0, Ly7g;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lydg;->W(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Ly7g;->a:Ljava/util/List;

    .line 16
    .line 17
    iget-wide v1, p0, Ly7g;->b:J

    .line 18
    .line 19
    iget-object v3, p0, Ly7g;->c:Lnfi;

    .line 20
    .line 21
    iget-object v4, p0, Ly7g;->d:Ljm1;

    .line 22
    .line 23
    iget v5, p0, Ly7g;->e:F

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, La8g;->c(Ljava/util/List;JLnfi;Ljm1;FLlr5;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
