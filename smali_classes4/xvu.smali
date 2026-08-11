.class public final synthetic Lxvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;

.field public final synthetic c:Lpzc;

.field public final synthetic d:Lap5;

.field public final synthetic e:Lap5;

.field public final synthetic f:Z

.field public final synthetic g:Lkqu;

.field public final synthetic h:Ldwu;

.field public final synthetic i:Lya0;


# direct methods
.method public synthetic constructor <init>(Lap5;Lpzc;Lap5;Lap5;ZLkqu;Ldwu;Lya0;II)V
    .locals 0

    .line 1
    iput p10, p0, Lxvu;->a:I

    iput-object p1, p0, Lxvu;->b:Lap5;

    iput-object p2, p0, Lxvu;->c:Lpzc;

    iput-object p3, p0, Lxvu;->d:Lap5;

    iput-object p4, p0, Lxvu;->e:Lap5;

    iput-boolean p5, p0, Lxvu;->f:Z

    iput-object p6, p0, Lxvu;->g:Lkqu;

    iput-object p7, p0, Lxvu;->h:Ldwu;

    iput-object p8, p0, Lxvu;->i:Lya0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxvu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    iget-object v1, p0, Lxvu;->b:Lap5;

    .line 20
    .line 21
    iget-object v2, p0, Lxvu;->c:Lpzc;

    .line 22
    .line 23
    iget-object v3, p0, Lxvu;->d:Lap5;

    .line 24
    .line 25
    iget-object v4, p0, Lxvu;->e:Lap5;

    .line 26
    .line 27
    iget-boolean v5, p0, Lxvu;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lxvu;->g:Lkqu;

    .line 30
    .line 31
    iget-object v7, p0, Lxvu;->h:Ldwu;

    .line 32
    .line 33
    iget-object v8, p0, Lxvu;->i:Lya0;

    .line 34
    .line 35
    invoke-static/range {v1 .. v10}, La9g;->a(Lap5;Lpzc;Lap5;Lap5;ZLkqu;Ldwu;Lya0;Llr5;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    move-object v8, p1

    .line 42
    check-cast v8, Llr5;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, Lydg;->W(I)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    iget-object v0, p0, Lxvu;->b:Lap5;

    .line 55
    .line 56
    iget-object v1, p0, Lxvu;->c:Lpzc;

    .line 57
    .line 58
    iget-object v2, p0, Lxvu;->d:Lap5;

    .line 59
    .line 60
    iget-object v3, p0, Lxvu;->e:Lap5;

    .line 61
    .line 62
    iget-boolean v4, p0, Lxvu;->f:Z

    .line 63
    .line 64
    iget-object v5, p0, Lxvu;->g:Lkqu;

    .line 65
    .line 66
    iget-object v6, p0, Lxvu;->h:Ldwu;

    .line 67
    .line 68
    iget-object v7, p0, Lxvu;->i:Lya0;

    .line 69
    .line 70
    invoke-static/range {v0 .. v9}, La9g;->i(Lap5;Lpzc;Lap5;Lap5;ZLkqu;Ldwu;Lya0;Llr5;I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
