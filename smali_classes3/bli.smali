.class public final synthetic Lbli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcli;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Lnfi;

.field public final synthetic g:Lj3k;

.field public final synthetic h:F

.field public final synthetic i:Lap5;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcli;IIIFLnfi;Lj3k;FLap5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli;->a:Lcli;

    iput p2, p0, Lbli;->b:I

    iput p3, p0, Lbli;->c:I

    iput p4, p0, Lbli;->d:I

    iput p5, p0, Lbli;->e:F

    iput-object p6, p0, Lbli;->f:Lnfi;

    iput-object p7, p0, Lbli;->g:Lj3k;

    iput p8, p0, Lbli;->h:F

    iput-object p9, p0, Lbli;->i:Lap5;

    iput p10, p0, Lbli;->j:I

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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbli;->j:I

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
    iget-object v0, p0, Lbli;->a:Lcli;

    .line 18
    .line 19
    iget v1, p0, Lbli;->b:I

    .line 20
    .line 21
    iget v2, p0, Lbli;->c:I

    .line 22
    .line 23
    iget v3, p0, Lbli;->d:I

    .line 24
    .line 25
    iget v4, p0, Lbli;->e:F

    .line 26
    .line 27
    iget-object v5, p0, Lbli;->f:Lnfi;

    .line 28
    .line 29
    iget-object v6, p0, Lbli;->g:Lj3k;

    .line 30
    .line 31
    iget v7, p0, Lbli;->h:F

    .line 32
    .line 33
    iget-object v8, p0, Lbli;->i:Lap5;

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v10}, Lcli;->a(IIIFLnfi;Lj3k;FLap5;Llr5;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
