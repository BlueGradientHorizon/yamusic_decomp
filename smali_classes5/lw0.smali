.class public final Llw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmh;

.field public final b:Lvwm;


# direct methods
.method public constructor <init>(Ldih;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmh;

    .line 8
    .line 9
    invoke-direct {v0}, Lmh;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Llw0;->a:Lmh;

    .line 13
    .line 14
    new-instance v0, Lvwm;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lhvm;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v2, v0}, Lhvm;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lvwm;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p1, v0, Lvwm;->b:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Lk7t;

    .line 33
    .line 34
    invoke-direct {p1}, Lk7t;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lvwm;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, p0, Llw0;->b:Lvwm;

    .line 40
    .line 41
    return-void
.end method
