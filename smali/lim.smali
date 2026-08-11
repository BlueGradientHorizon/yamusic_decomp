.class public final Llim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llfi;


# instance fields
.field public a:Ljj0;

.field public b:Lpih;

.field public c:Z

.field public final d:Lkim;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkim;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lkim;->c:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Liim;->a:Liim;

    .line 12
    .line 13
    iput-object v1, v0, Lkim;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Llim;->d:Lkim;

    .line 16
    .line 17
    return-void
.end method
