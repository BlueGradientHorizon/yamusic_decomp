.class public final La49;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Le33;

.field public final synthetic t:Ld33;

.field public final synthetic u:Lo49;

.field public final synthetic v:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Le33;Ld33;Lo49;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput p5, p0, La49;->r:I

    iput-object p1, p0, La49;->s:Le33;

    iput-object p2, p0, La49;->t:Ld33;

    iput-object p3, p0, La49;->u:Lo49;

    iput-object p4, p0, La49;->v:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La49;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La49;->t:Ld33;

    .line 7
    .line 8
    iget-object v1, p0, La49;->s:Le33;

    .line 9
    .line 10
    invoke-virtual {v1}, Le33;->d()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, La49;->u:Lo49;

    .line 14
    .line 15
    iget-object v2, p0, La49;->v:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lkhg;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Le33;->b(Lpb8;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    invoke-static {v0}, Le33;->b(Lpb8;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_0
    iget-object v0, p0, La49;->t:Ld33;

    .line 32
    .line 33
    iget-object v1, p0, La49;->s:Le33;

    .line 34
    .line 35
    invoke-virtual {v1}, Le33;->d()V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v1, p0, La49;->u:Lo49;

    .line 39
    .line 40
    iget-object v2, p0, La49;->v:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lkhg;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Le33;->b(Lpb8;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_1
    move-exception v1

    .line 52
    invoke-static {v0}, Le33;->b(Lpb8;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
