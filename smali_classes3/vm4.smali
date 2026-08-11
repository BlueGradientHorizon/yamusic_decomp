.class public final synthetic Lvm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lnfi;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FJJLnfi;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm4;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lvm4;->b:F

    iput-wide p3, p0, Lvm4;->c:J

    iput-wide p5, p0, Lvm4;->d:J

    iput-object p7, p0, Lvm4;->e:Lnfi;

    iput p8, p0, Lvm4;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6031

    .line 10
    .line 11
    invoke-static {p1}, Lydg;->W(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, Lvm4;->a:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget v1, p0, Lvm4;->b:F

    .line 18
    .line 19
    iget-wide v2, p0, Lvm4;->c:J

    .line 20
    .line 21
    iget-wide v4, p0, Lvm4;->d:J

    .line 22
    .line 23
    iget-object v6, p0, Lvm4;->e:Lnfi;

    .line 24
    .line 25
    iget v7, p0, Lvm4;->f:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v9}, Lihu;->b(Lkotlin/jvm/functions/Function0;FJJLnfi;ILlr5;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
