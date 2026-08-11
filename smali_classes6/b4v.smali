.class public final Lb4v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbut;

.field public final b:Lsvt;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbut;Lsvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb4v;->a:Lbut;

    .line 5
    .line 6
    iput-object p3, p0, Lb4v;->b:Lsvt;

    .line 7
    .line 8
    new-instance p2, Lths;

    .line 9
    .line 10
    const/16 p3, 0x18

    .line 11
    .line 12
    invoke-direct {p2, p3, p1, p0}, Lths;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lb4v;->c:Lc1s;

    .line 20
    .line 21
    return-void
.end method
