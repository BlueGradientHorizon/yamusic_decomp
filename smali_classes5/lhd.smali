.class public final synthetic Llhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbid;

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbid;DLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhd;->a:Lbid;

    iput-wide p2, p0, Llhd;->b:D

    iput-object p4, p0, Llhd;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lwhd;

    .line 2
    .line 3
    iget-object v1, p0, Llhd;->a:Lbid;

    .line 4
    .line 5
    iget-wide v2, p0, Llhd;->b:D

    .line 6
    .line 7
    iget-object v4, p0, Llhd;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lwhd;-><init>(Lbid;DLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
