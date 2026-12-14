.class Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;
.super Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->c(Lcom/google/gson/Gson;Ljava/lang/reflect/Field;Ljava/lang/String;Lax/e9/a;ZZ)Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/google/gson/Gson;

.field final synthetic f:Ljava/lang/reflect/Field;

.field final synthetic g:Lax/e9/a;

.field final synthetic h:Z

.field final synthetic i:Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;


# direct methods
.method constructor <init>(Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;Ljava/lang/String;ZZLcom/google/gson/Gson;Ljava/lang/reflect/Field;Lax/e9/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;->i:Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;->e:Lcom/google/gson/Gson;

    .line 4
    .line 5
    iput-object p6, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;->f:Ljava/lang/reflect/Field;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;->g:Lax/e9/a;

    .line 8
    .line 9
    iput-boolean p8, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;->h:Z

    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$b;-><init>(Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p5, p6, p7}, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->a(Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;Lcom/google/gson/Gson;Ljava/lang/reflect/Field;Lax/e9/a;)Lcom/google/gson/TypeAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;->d:Lcom/google/gson/TypeAdapter;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method a(Lcom/google/gson/stream/JsonReader;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;->d:Lcom/google/gson/TypeAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->c(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;->f:Ljava/lang/reflect/Field;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;->f:Ljava/lang/reflect/Field;

    .line 22
    .line 23
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
