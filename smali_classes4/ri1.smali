.class public final Lri1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lc1s;

.field public final c:Ltod;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri1;->a:Landroid/app/Activity;

    .line 5
    .line 6
    const-class p1, Lb38;

    .line 7
    .line 8
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lri1;->b:Lc1s;

    .line 20
    .line 21
    new-instance p1, Lqi1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0, p0}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ltod;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ltod;-><init>(Lqi1;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lri1;->c:Ltod;

    .line 33
    .line 34
    return-void
.end method
