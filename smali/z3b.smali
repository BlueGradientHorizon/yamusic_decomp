.class public abstract Lz3b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltir;

.field public static final b:Lrt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lft5;->y0:Lft5;

    .line 2
    .line 3
    new-instance v1, Ltir;

    .line 4
    .line 5
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lz3b;->a:Ltir;

    .line 9
    .line 10
    sget-object v0, Lft5;->x0:Lft5;

    .line 11
    .line 12
    new-instance v1, Lrt5;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lz3b;->b:Lrt5;

    .line 18
    .line 19
    return-void
.end method
