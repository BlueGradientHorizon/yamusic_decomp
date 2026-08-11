.class public abstract Leu7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ltys;

.field public final c:I

.field public final d:Letc;


# direct methods
.method public constructor <init>(ILtys;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu7;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Leu7;->b:Ltys;

    .line 7
    .line 8
    iput p3, p0, Leu7;->c:I

    .line 9
    .line 10
    iget-object p1, p2, Ltys;->d:[Letc;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Leu7;->d:Letc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Leu7;)Z
.end method
