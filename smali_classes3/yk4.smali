.class public final synthetic Lyk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnfi;

.field public final synthetic b:Lj3k;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lap5;


# direct methods
.method public synthetic constructor <init>(Lnfi;Lj3k;FJLkotlin/jvm/functions/Function2;Lap5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk4;->a:Lnfi;

    iput-object p2, p0, Lyk4;->b:Lj3k;

    iput p3, p0, Lyk4;->c:F

    iput-wide p4, p0, Lyk4;->d:J

    iput-object p6, p0, Lyk4;->e:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lyk4;->f:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x1b0181

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lydg;->W(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lyk4;->a:Lnfi;

    .line 17
    .line 18
    iget-object v1, p0, Lyk4;->b:Lj3k;

    .line 19
    .line 20
    iget v2, p0, Lyk4;->c:F

    .line 21
    .line 22
    iget-wide v3, p0, Lyk4;->d:J

    .line 23
    .line 24
    iget-object v5, p0, Lyk4;->e:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iget-object v6, p0, Lyk4;->f:Lap5;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lriq;->i(Lnfi;Lj3k;FJLkotlin/jvm/functions/Function2;Lap5;Llr5;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
