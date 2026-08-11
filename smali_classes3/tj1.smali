.class public final Ltj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvsf;


# instance fields
.field public final synthetic a:I

.field public final b:Lx2q;

.field public final c:Lzhu;


# direct methods
.method public constructor <init>(Lak1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltj1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Ltj1;->c:Lzhu;

    .line 26
    iget-object p1, p1, Lak1;->n:Lx2q;

    .line 27
    iput-object p1, p0, Ltj1;->b:Lx2q;

    return-void
.end method

.method public constructor <init>(Lbna;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltj1;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltj1;->c:Lzhu;

    .line 11
    .line 12
    new-instance p1, Lx2q;

    .line 13
    .line 14
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ltj1;->b:Lx2q;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ll16;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltj1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Ltj1;->c:Lzhu;

    .line 22
    iget-object p1, p1, Ll16;->n:Lx2q;

    .line 23
    iput-object p1, p0, Ltj1;->b:Lx2q;

    return-void
.end method


# virtual methods
.method public final a(Lysf;)V
    .locals 1

    .line 1
    iget v0, p0, Ltj1;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltj1;->c:Lzhu;

    .line 10
    .line 11
    check-cast v0, Lbna;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lbna;->l:Lef5;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lef5;->n(Lysf;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Ltj1;->c:Lzhu;

    .line 26
    .line 27
    check-cast v0, Ll16;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Ll16;->o:Lef5;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lef5;->n(Lysf;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Ltj1;->c:Lzhu;

    .line 42
    .line 43
    check-cast v0, Lak1;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lak1;->o:Lef5;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lef5;->n(Lysf;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lrkc;
    .locals 1

    .line 1
    iget v0, p0, Ltj1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltj1;->b:Lx2q;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Ltj1;->b:Lx2q;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Ltj1;->b:Lx2q;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
