.class public final synthetic Lper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrer;

.field public final synthetic c:Lsc7;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lrer;Lsc7;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lper;->a:I

    iput-object p1, p0, Lper;->b:Lrer;

    iput-object p2, p0, Lper;->c:Lsc7;

    iput-boolean p3, p0, Lper;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lper;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lper;->b:Lrer;

    .line 7
    .line 8
    iget-object v1, v0, Lrer;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lrer;->d:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lrer;->e:Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lrer;->b()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lper;->c:Lsc7;

    .line 25
    .line 26
    iget-boolean v2, p0, Lper;->d:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lrer;->g0(Lsc7;Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lper;->b:Lrer;

    .line 33
    .line 34
    iget-object v1, v0, Lrer;->b:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lrer;->d:Ljava/lang/Long;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lrer;->e:Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lrer;->b()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v1, p0, Lper;->c:Lsc7;

    .line 51
    .line 52
    iget-boolean v2, p0, Lper;->d:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lrer;->f0(Lsc7;Z)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
