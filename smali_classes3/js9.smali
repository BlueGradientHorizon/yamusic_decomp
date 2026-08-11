.class public final Ljs9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lks9;

.field public final synthetic t:Lj99;

.field public final synthetic u:Lc33;

.field public final synthetic v:Lds9;


# direct methods
.method public synthetic constructor <init>(Lks9;Lj99;Lc33;Lds9;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljs9;->r:I

    iput-object p1, p0, Ljs9;->s:Lks9;

    iput-object p2, p0, Ljs9;->t:Lj99;

    iput-object p3, p0, Ljs9;->u:Lc33;

    iput-object p4, p0, Ljs9;->v:Lds9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljs9;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljs9;->u:Lc33;

    .line 7
    .line 8
    iget-object v0, p0, Ljs9;->v:Lds9;

    .line 9
    .line 10
    iget-object v1, p0, Ljs9;->s:Lks9;

    .line 11
    .line 12
    iget-object v2, p0, Ljs9;->t:Lj99;

    .line 13
    .line 14
    invoke-virtual {v1, v2, p1, v0}, Lks9;->O(Landroid/widget/TextView;Lc33;Lds9;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Ljs9;->u:Lc33;

    .line 23
    .line 24
    iget-object v1, p0, Ljs9;->v:Lds9;

    .line 25
    .line 26
    iget-object v2, p0, Ljs9;->s:Lks9;

    .line 27
    .line 28
    iget-object v3, p0, Ljs9;->t:Lj99;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0, v1}, Lks9;->O(Landroid/widget/TextView;Lc33;Lds9;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, p1}, Lks9;->I(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    iget-object p1, p0, Ljs9;->u:Lc33;

    .line 40
    .line 41
    iget-object v0, p0, Ljs9;->v:Lds9;

    .line 42
    .line 43
    iget-object v1, p0, Ljs9;->s:Lks9;

    .line 44
    .line 45
    iget-object v2, p0, Ljs9;->t:Lj99;

    .line 46
    .line 47
    invoke-virtual {v1, v2, p1, v0}, Lks9;->N(Ld4b;Lc33;Lds9;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
