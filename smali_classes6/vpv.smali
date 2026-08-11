.class public final Lvpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lymh;


# instance fields
.field public final synthetic a:Lwpv;


# direct methods
.method public constructor <init>(Lwpv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvpv;->a:Lwpv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lanh;Ljava/util/List;)Lree;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lvpv;->a:Lwpv;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lwpv;->a(Lwpv;Lanh;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljpp;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljpp;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final i(Lanh;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    const-string v0, "onDisconnected"

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    const-string v2, "WidgetMediaControllerHandler"

    .line 6
    .line 7
    invoke-static {v1, v2, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
