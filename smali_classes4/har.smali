.class public final Lhar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwar;

.field public final b:Logr;


# direct methods
.method public constructor <init>(Lwar;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhar;->a:Lwar;

    .line 8
    .line 9
    invoke-virtual {p1}, Lwar;->J()Logr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lhar;->b:Logr;

    .line 14
    .line 15
    return-void
.end method
