.class public final synthetic Le08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcli;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lv4e;

.field public final synthetic e:Lnfi;

.field public final synthetic f:Lpzc;

.field public final synthetic g:Lj3k;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcli;Ljava/util/ArrayList;Lv4e;Lnfi;Lpzc;Lj3k;II)V
    .locals 0

    .line 1
    iput p8, p0, Le08;->a:I

    iput-object p1, p0, Le08;->b:Lcli;

    iput-object p2, p0, Le08;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Le08;->d:Lv4e;

    iput-object p4, p0, Le08;->e:Lnfi;

    iput-object p5, p0, Le08;->f:Lpzc;

    iput-object p6, p0, Le08;->g:Lj3k;

    iput p7, p0, Le08;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Le08;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Le08;->h:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v1, p0, Le08;->b:Lcli;

    .line 23
    .line 24
    iget-object v2, p0, Le08;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Le08;->d:Lv4e;

    .line 27
    .line 28
    iget-object v4, p0, Le08;->e:Lnfi;

    .line 29
    .line 30
    iget-object v5, p0, Le08;->f:Lpzc;

    .line 31
    .line 32
    iget-object v6, p0, Le08;->g:Lj3k;

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v8}, Lcli;->b(Ljava/util/ArrayList;Lv4e;Lnfi;Lpzc;Lj3k;Llr5;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    move-object v6, p1

    .line 41
    check-cast v6, Llr5;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget p1, p0, Le08;->h:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Lydg;->W(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v0, p0, Le08;->b:Lcli;

    .line 57
    .line 58
    iget-object v1, p0, Le08;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v2, p0, Le08;->d:Lv4e;

    .line 61
    .line 62
    iget-object v3, p0, Le08;->e:Lnfi;

    .line 63
    .line 64
    iget-object v4, p0, Le08;->f:Lpzc;

    .line 65
    .line 66
    iget-object v5, p0, Le08;->g:Lj3k;

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, Ldzp;->p(Lcli;Ljava/util/ArrayList;Lv4e;Lnfi;Lpzc;Lj3k;Llr5;I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
