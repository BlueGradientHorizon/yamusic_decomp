.class public final Lsm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logv;


# instance fields
.field public final synthetic a:Lan5;


# direct methods
.method public constructor <init>(Lan5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm5;->a:Lan5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/http/SslError;Landroid/webkit/SslErrorHandler;Lcdv;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsm5;->a:Lan5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lan5;->l:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lvqi;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Lvqi;->a(Landroid/net/http/SslError;Landroid/webkit/SslErrorHandler;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
