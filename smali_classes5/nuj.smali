.class public final Lnuj;
.super Lpuj;
.source "SourceFile"


# instance fields
.field public final c:Lilp;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpuj;-><init>(Landroid/os/IBinder;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lilp;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Lilp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnuj;->c:Lilp;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ILjp7;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljp7;->b()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li02;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v0, v2}, Li02;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lnuj;->c:Lilp;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lilp;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljp7;->b()Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p2, Ljp7;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method
