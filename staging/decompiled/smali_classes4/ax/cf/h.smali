.class public final synthetic Lax/cf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic q:Lax/cf/i$b;


# direct methods
.method public synthetic constructor <init>(Lax/cf/i$b;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/cf/h;->q:Lax/cf/i$b;

    iput p2, p0, Lax/cf/h;->X:I

    iput p3, p0, Lax/cf/h;->Y:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/cf/h;->q:Lax/cf/i$b;

    iget v1, p0, Lax/cf/h;->X:I

    iget v2, p0, Lax/cf/h;->Y:I

    invoke-static {v0, v1, v2}, Lax/cf/i;->e(Lax/cf/i$b;II)V

    return-void
.end method
