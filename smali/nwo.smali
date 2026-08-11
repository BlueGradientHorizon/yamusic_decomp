.class public final Lnwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4c;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Le2n;

.field public final d:Lv4c;


# direct methods
.method public synthetic constructor <init>(Le2n;Le2n;Lv4c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnwo;->a:I

    iput-object p1, p0, Lnwo;->b:Le2n;

    iput-object p2, p0, Lnwo;->c:Le2n;

    iput-object p3, p0, Lnwo;->d:Lv4c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lnwo;->a:I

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
    iget-object v0, p0, Lnwo;->b:Le2n;

    .line 17
    .line 18
    check-cast v0, Ljr7;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljr7;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lir7;

    .line 26
    .line 27
    iget-object v0, p0, Lnwo;->c:Le2n;

    .line 28
    .line 29
    check-cast v0, Ltrt;

    .line 30
    .line 31
    invoke-virtual {v0}, Ltrt;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Lxip;

    .line 37
    .line 38
    iget-object v0, p0, Lnwo;->d:Lv4c;

    .line 39
    .line 40
    check-cast v0, Lx6w;

    .line 41
    .line 42
    invoke-virtual {v0}, Lx6w;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Lzlt;

    .line 48
    .line 49
    new-instance v1, Lqct;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Lqct;-><init>(Lvq4;Lvq4;Lir7;Lxip;Lzlt;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lnwo;->b:Le2n;

    .line 56
    .line 57
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/content/Context;

    .line 62
    .line 63
    iget-object v1, p0, Lnwo;->c:Le2n;

    .line 64
    .line 65
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lumo;

    .line 70
    .line 71
    iget-object v2, p0, Lnwo;->d:Lv4c;

    .line 72
    .line 73
    check-cast v2, Lxpb;

    .line 74
    .line 75
    invoke-virtual {v2}, Lxpb;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lae2;

    .line 80
    .line 81
    new-instance v3, Lone;

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    invoke-direct {v3, v4, v0, v1, v2}, Lone;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
