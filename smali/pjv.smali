.class public final Lpjv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lrzq;


# instance fields
.field public final a:Lqjv;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrzq;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lrzq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpjv;->c:Lrzq;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqjv;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpjv;->a:Lqjv;

    .line 5
    .line 6
    iput p2, p0, Lpjv;->b:I

    .line 7
    .line 8
    return-void
.end method
