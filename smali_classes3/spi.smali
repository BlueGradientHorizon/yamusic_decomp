.class public final Lspi;
.super Lulg;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ltpi;

.field public final d:Lycw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltpi;Lycw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lspi;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lspi;->c:Ltpi;

    .line 7
    .line 8
    iput-object p3, p0, Lspi;->d:Lycw;

    .line 9
    .line 10
    new-instance p1, Lppi;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p0, p2}, Lppi;-><init>(Lspi;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
