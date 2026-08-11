.class public abstract Ltqc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvzr;

.field public static final b:Lbvh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvzr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Le8l;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lvzr;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Lj2h;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lj2h;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lvzr;->b:Ljava/lang/Object;

    .line 21
    .line 22
    sput-object v0, Ltqc;->a:Lvzr;

    .line 23
    .line 24
    new-instance v0, Lbvh;

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lbvh;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ltqc;->b:Lbvh;

    .line 32
    .line 33
    return-void
.end method
