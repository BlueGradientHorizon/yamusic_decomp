.class public final Lg0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lg0p;->a:I

    iput-object p1, p0, Lg0p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg0p;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lg0p;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lg0p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg0p;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/Window;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lg0p;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lu1s;

    .line 16
    .line 17
    sget-object v2, Lo1s;->b:Lo1s;

    .line 18
    .line 19
    iget-boolean v3, v1, Lu1s;->a:Z

    .line 20
    .line 21
    invoke-static {v0, v2, v3}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lg0p;->b:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget-object v2, Lo1s;->c:Lo1s;

    .line 29
    .line 30
    iget-boolean v1, v1, Lu1s;->b:Z

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lg0p;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lzq5;

    .line 39
    .line 40
    iget-object v1, p0, Lg0p;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Le0p;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lzq5;->b:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lzq5;->a:Lvwm;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    xor-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    iget-object v2, v0, Lvwm;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Le3f;

    .line 63
    .line 64
    iget-object v2, v2, Le3f;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lg3f;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lg3f;->f(Z)V

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lg0p;->b:Z

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Lvwm;->F()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
