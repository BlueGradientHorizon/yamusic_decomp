.class public final synthetic Lcxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrxh;
.implements Lsxh;


# instance fields
.field public final synthetic a:Luxh;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Luxh;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcxh;->a:Luxh;

    iput p2, p0, Lcxh;->b:I

    iput p3, p0, Lcxh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ldul;Lkuh;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcxh;->a:Luxh;

    .line 2
    .line 3
    iget v1, p0, Lcxh;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Luxh;->M0(Lkuh;Ldul;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcxh;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1, v2}, Luxh;->M0(Lkuh;Ldul;I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, v1, p2, p3}, Ldul;->G(IILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e(Ldul;Lkuh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcxh;->a:Luxh;

    .line 2
    .line 3
    iget v1, p0, Lcxh;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Luxh;->M0(Lkuh;Ldul;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcxh;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1, v2}, Luxh;->M0(Lkuh;Ldul;I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, v1, p2}, Ldul;->J(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
