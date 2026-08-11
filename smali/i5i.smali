.class public final Li5i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4c;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Le2n;


# direct methods
.method public synthetic constructor <init>(Le2n;Le2n;I)V
    .locals 0

    .line 1
    iput p3, p0, Li5i;->a:I

    iput-object p1, p0, Li5i;->b:Le2n;

    iput-object p2, p0, Li5i;->c:Le2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Li5i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lnsl;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lffm;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Li5i;->b:Le2n;

    .line 17
    .line 18
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lumo;

    .line 23
    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Lswo;

    .line 26
    .line 27
    sget-object v4, Lid2;->f:Lid2;

    .line 28
    .line 29
    iget-object v6, p0, Li5i;->c:Le2n;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lumo;-><init>(Lvq4;Lvq4;Lid2;Lswo;Le2n;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    iget-object v0, p0, Li5i;->b:Le2n;

    .line 36
    .line 37
    check-cast v0, Lft6;

    .line 38
    .line 39
    iget-object v0, v0, Lft6;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/content/Context;

    .line 42
    .line 43
    iget-object v1, p0, Li5i;->c:Le2n;

    .line 44
    .line 45
    check-cast v1, Lft6;

    .line 46
    .line 47
    invoke-virtual {v1}, Lft6;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lh5i;

    .line 52
    .line 53
    check-cast v1, Let6;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Lh5i;-><init>(Landroid/content/Context;Let6;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
