.class public final Lb99;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ld1c;

.field public final synthetic v:Ligb;


# direct methods
.method public synthetic constructor <init>(Le0q;Landroid/view/View;Ljq8;Ld1c;Ligb;I)V
    .locals 0

    .line 1
    iput p6, p0, Lb99;->r:I

    iput-object p2, p0, Lb99;->s:Landroid/view/View;

    iput-object p3, p0, Lb99;->t:Ljava/lang/Object;

    iput-object p4, p0, Lb99;->u:Ld1c;

    iput-object p5, p0, Lb99;->v:Ligb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p1, p0, Lb99;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb99;->u:Ld1c;

    .line 7
    .line 8
    iget-object v0, p0, Lb99;->v:Ligb;

    .line 9
    .line 10
    iget-object v1, p0, Lb99;->s:Landroid/view/View;

    .line 11
    .line 12
    iget-object v2, p0, Lb99;->t:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1, v2, p1, v0}, Le0q;->d(Landroid/view/View;Ljq8;Ld1c;Ligb;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    iget-object p1, p0, Lb99;->u:Ld1c;

    .line 21
    .line 22
    iget-object v0, p0, Lb99;->v:Ligb;

    .line 23
    .line 24
    iget-object v1, p0, Lb99;->s:Landroid/view/View;

    .line 25
    .line 26
    iget-object v2, p0, Lb99;->t:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v1, v2, p1, v0}, Le0q;->b(Landroid/view/View;Ljq8;Ld1c;Ligb;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
