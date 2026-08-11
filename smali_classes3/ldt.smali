.class public final Lldt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmok;


# instance fields
.field public final synthetic a:Lmd8;

.field public final synthetic b:Lmdt;


# direct methods
.method public constructor <init>(Lmd8;Lmdt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lldt;->a:Lmd8;

    .line 5
    .line 6
    iput-object p2, p0, Lldt;->b:Lmdt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lldt;->a:Lmd8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lmd8;->K(Lmok;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lldt;->b:Lmdt;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmdt;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
