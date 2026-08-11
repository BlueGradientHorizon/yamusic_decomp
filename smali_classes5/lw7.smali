.class public final Llw7;
.super Let1;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Lg6x;

.field public final e:Lljr;


# direct methods
.method public constructor <init>(Liah;Lg6x;Lljr;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llw7;->c:I

    .line 15
    iput-object p2, p0, Llw7;->d:Lg6x;

    iput-object p3, p0, Llw7;->e:Lljr;

    .line 16
    iget-object p1, p1, Liah;->e:Lxf6;

    const/4 p2, 0x1

    .line 17
    invoke-direct {p0, p2, p1}, Let1;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lpah;Lg6x;Lljr;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llw7;->c:I

    .line 3
    .line 4
    iget-object p1, p1, Lpah;->c:Lxf6;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0, p1}, Let1;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Llw7;->d:Lg6x;

    .line 11
    .line 12
    iput-object p3, p0, Llw7;->e:Lljr;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Llw7;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le5i;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Llw7;->d:Lg6x;

    .line 12
    .line 13
    iget-object v2, p0, Llw7;->e:Lljr;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lg6x;->U(Lljr;Le5i;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Le5i;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Llw7;->d:Lg6x;

    .line 25
    .line 26
    iget-object v2, p0, Llw7;->e:Lljr;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lg6x;->U(Lljr;Le5i;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
