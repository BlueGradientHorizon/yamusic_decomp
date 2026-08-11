.class public final synthetic Lbho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfk0;

.field public final synthetic b:Landroid/graphics/RuntimeShader;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lfk0;Landroid/graphics/RuntimeShader;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbho;->a:Lfk0;

    iput-object p2, p0, Lbho;->b:Landroid/graphics/RuntimeShader;

    iput-boolean p3, p0, Lbho;->c:Z

    iput-wide p4, p0, Lbho;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Lbho;->b:Landroid/graphics/RuntimeShader;

    iget-wide v3, p0, Lbho;->d:J

    move-object v5, p1

    check-cast v5, Ltfo;

    iget-object v0, p0, Lbho;->a:Lfk0;

    iget-boolean v2, p0, Lbho;->c:Z

    invoke-static/range {v0 .. v5}, Lsb;->a(Lfk0;Landroid/graphics/RuntimeShader;ZJLtfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
