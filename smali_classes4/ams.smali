.class public final Lams;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbms;

.field public final synthetic b:Lfkf;


# direct methods
.method public constructor <init>(Lbms;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lams;->a:Lbms;

    .line 2
    .line 3
    check-cast p2, Lfkf;

    .line 4
    .line 5
    iput-object p2, p0, Lams;->b:Lfkf;

    .line 6
    .line 7
    const-wide/16 p1, 0x3e8

    .line 8
    .line 9
    invoke-direct {p0, p3, p4, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lams;->a:Lbms;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbms;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lams;->b:Lfkf;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
